#!/usr/bin/env python3
"""Check ParcelFileDescriptor ownership in e7.i.c(Bundle, String).

The success path transfers the live descriptor to the Bundle's Parcelable value register.
The exception path closes the local descriptor before storing null. Closing the success
path descriptor here would invalidate the handle the caller is meant to consume.
"""
import argparse
import os
import re
import sys

TARGET = "smali_classes2/e7/i.smali"
OPEN = re.compile(
    r"Landroid/os/ParcelFileDescriptor;->open\\([^)]*\\)"
    r"Landroid/os/ParcelFileDescriptor;"
)
CATCH = re.compile(
    r"^\\.catch\\s+\\S+\\s+\\{\\s*:(\\S+)\\s+"
    r"\\.\\.\\s*:(\\S+)\\}\\s*:(\\S+)\\s*$"
)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args()
    if not os.path.isdir(args.tree) or not any(
        d.startswith("smali") and os.path.isdir(os.path.join(args.tree, d))
        for d in os.listdir(args.tree)
    ):
        print("NOT A DECODED TREE: %s has no smali directory" % args.tree)
        return 2

    path = os.path.join(args.tree, TARGET)
    if not os.path.exists(path):
        print("MISSING %s" % TARGET)
        return 1
    lines = open(path, encoding="utf-8", errors="replace").read().splitlines()
    bad = 0
    for i, line in enumerate(lines):
        if not OPEN.search(line):
            continue
        j = i + 1
        while j < len(lines) and not lines[j].strip():
            j += 1
        nxt = lines[j].strip() if j < len(lines) else ""
        if not nxt.startswith("move-result-object"):
            print("%s:%d the descriptor is not kept" % (TARGET, i + 1))
            bad += 1
            continue
        reg = nxt.split()[-1].rstrip(",")
        close = re.compile(
            r"invoke-\\S+\\s+\\{" + re.escape(reg) +
            r"\\}, Landroid/os/ParcelFileDescriptor;->close\\(\\)V"
        )
        end = i
        while end < len(lines) and not lines[end].startswith(".end method"):
            end += 1
        method_start = i
        while method_start > 0 and not lines[method_start].startswith(".method"):
            method_start -= 1
        method = lines[method_start:end]

        try_end = next((t for t in range(i + 1, end)
                        if lines[t].strip() == ":try_end_0"), None)
        if try_end is None:
            print("%s:%d has no :try_end_0 boundary" % (TARGET, i + 1))
            bad += 1
            continue
        transfer = re.compile(r"^move-object\\s+p1,\\s*" + re.escape(reg) + r"$")
        if not any(transfer.match(lines[t].strip()) for t in range(i + 1, try_end)):
            print("%s:%d the success path does not transfer %s to Bundle value register p1"
                  % (TARGET, i + 1, reg))
            bad += 1
        if any(close.search(lines[t]) for t in range(i + 1, try_end)):
            print("%s:%d closes %s before transferring it to the Bundle owner"
                  % (TARGET, i + 1, reg))
            bad += 1

        found_handler = False
        for k, raw in enumerate(method):
            match = CATCH.match(raw.strip())
            if not match:
                continue
            start_label, end_label, handler_label = match.groups()
            absolute_start = next((t for t in range(method_start, end)
                                   if lines[t].strip() == ":" + start_label), None)
            absolute_end = next((t for t in range(method_start, end)
                                 if lines[t].strip() == ":" + end_label), None)
            handler_start = next((t for t in range(method_start, end)
                                  if lines[t].strip() == ":" + handler_label), None)
            if (absolute_start is None or absolute_end is None or handler_start is None
                    or not (absolute_start <= i < absolute_end)):
                continue
            found_handler = True
            handler_end = next((t for t in range(handler_start + 1, end)
                                if lines[t].strip().startswith(":catch")
                                or lines[t].startswith(".end method")), end)
            if not any(close.search(lines[t]) for t in range(handler_start, handler_end)):
                print("%s:%d the exception handler %s does not close %s"
                      % (TARGET, i + 1, handler_label, reg))
                bad += 1
            break
        if not found_handler:
            print("%s:%d no exception handler covers the descriptor open" % (TARGET, i + 1))
            bad += 1

    if bad:
        return 1
    print("OK: %s transfers the live descriptor on success and closes it on failure" % TARGET)
    return 0


if __name__ == "__main__":
    sys.exit(main())
