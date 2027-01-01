#!/usr/bin/env python3
"""Refuse a null guard whose branch polarity is inverted.

A guard written as `if-nez vX, :label` branches *away* when the register is not null, so the code that falls
through is the code that runs when it *is* null. Put a dereference of that same register on the fall-through
path and the guard does the opposite of what it says: the work is skipped whenever the object exists, and the
one case it lets through is the one that throws.

The shape is easy to write and impossible to see in a diff, so it is checked here instead of by eye. Five
occurrences were found in `patches/` on 2027-01-01 - in `counters_refresh`, `knox_compat` (two) and
`user_id_compat` (two) - where every reflective compatibility shim returned null on the non-null path and
would have thrown on the null one.

    python3 tools/check_guard_polarity.py --repo .        # exit 1 when a guard is inverted
"""
import argparse
import glob
import os
import re
import sys

IF_NEZ = re.compile(r"^\s*if-nez\s+(v\d+|p\d+)\s*,\s*(:\w+)\s*$")
STOP = re.compile(r"^\s*(:\w+|goto|if-|return|throw|packed-switch|sparse-switch|\.catch|\.end)")
DEREF = re.compile(
    r"^\s*(?:i|s)get(?:-\w+)?\s+\S+,\s*({r})\s*,|"          # iget-object vA, vX, ...
    r"^\s*(?:i|s)put(?:-\w+)?\s+\S+,\s*({r})\s*,|"          # iput-object vA, vX, ...
    r"^\s*invoke-(?:virtual|interface|direct)(?:/range)?\s+\{\s*({r})\s*[,}]"  # receiver in vX
)


def findings(text, source="<text>"):
    """Return (line number, register, label, line) for every inverted guard in `text`."""
    out = []
    lines = text.splitlines()
    for i, line in enumerate(lines):
        m = IF_NEZ.match(line)
        if not m:
            continue
        reg, label = m.group(1), m.group(2)
        deref = DEREF.pattern.replace("{r}", re.escape(reg))
        for nxt in lines[i + 1:i + 6]:
            if not nxt.strip() or nxt.lstrip().startswith("#"):
                continue
            if re.match(r"^\s*:try_start", nxt):
                continue  # a try-block marker is not a join: the guard's fall-through runs into it
            if STOP.match(nxt):
                break
            if re.match(deref, nxt):
                out.append((i + 1, reg, label, nxt.strip(), source))
                break
    return out


def scan(repo):
    found = []
    for path in sorted(glob.glob(os.path.join(repo, "patches", "*.patch"))):
        with open(path, encoding="utf-8", errors="replace") as fh:
            # Only the lines this patch adds: a context line is somebody else's code, not ours to judge.
            added = "\n".join(l[1:] if l.startswith("+") and not l.startswith("+++") else ""
                              for l in fh.read().splitlines())
        found.extend(findings(added, os.path.relpath(path, repo)))
    return found


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--repo", default=".")
    args = ap.parse_args()
    bad = scan(args.repo)
    for line_no, reg, label, text, source in bad:
        print(f"{source}:{line_no}: if-nez {reg}, {label} guards a dereference of {reg}: {text}")
    if bad:
        print(f"\n{len(bad)} inverted guard(s). A null guard branches when the register is null: use if-eqz.")
        return 1
    print("guard polarity: no inverted null guard in patches/")
    return 0


if __name__ == "__main__":
    sys.exit(main())
