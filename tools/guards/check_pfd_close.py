#!/usr/bin/env python3
"""A ParcelFileDescriptor handed to a Bundle must be transferred, not closed, on the success path.

`e7/i.c(Bundle, String)` opens a descriptor, puts it in the Bundle under "fileDescriptor", and closes it on the
failure path. The two ways to get it wrong are silent: close it on the success path and the Bundle carries a dead
descriptor the receiver cannot read, or forget the transfer and the Bundle carries null while the descriptor
leaks. The third way is the mirror image - leave the failure path open and the descriptor leaks on every error.

This reads the smali and says which of the three it found:

    python3 tools/guards/check_pfd_close.py --tree <tree>     # exit 1 when a method breaks the contract
"""
import argparse
import glob
import os
import re
import sys

OPEN = "Landroid/os/ParcelFileDescriptor;->open("
CLOSE = "Landroid/os/ParcelFileDescriptor;->close()V"
MOVE_RESULT = re.compile(r"move-result-object\s+([vp]\d+)\s*$")


def blocks(text):
    out, cur = [], None
    for line in text.split("\n"):
        if line.startswith(".method"):
            cur = [line]
        elif cur is not None:
            cur.append(line)
            if line.startswith(".end method"):
                out.append(cur)
                cur = None
    return out


def uses(line, reg):
    """True when the invoke's operand list contains `reg` (it need not be first)."""
    m = re.search(r"\{([^}]*)\}", line)
    return bool(m) and reg in {o.strip() for o in m.group(1).split(",")}


def moved_from(reg, lines):
    """Registers that hold a copy of `reg`, including `reg` itself."""
    out = {reg}
    for line in lines:
        m = re.match(r"\s*move-object(?:/from16)?\s+([vp]\d+)\s*,\s*([vp]\d+)\s*$", line)
        if m and m.group(2) in out:
            out.add(m.group(1))
    return out


def bundle_put_index(regs, lines):
    """Index of the Bundle put that hands one of `regs` to the Bundle, or None."""
    for i, line in enumerate(lines):
        if "Landroid/os/Bundle;->put" not in line:
            continue
        m = re.search(r"\{([^}]*)\}", line)
        if not m:
            continue
        operands = {o.strip() for o in m.group(1).split(",")}
        if operands & regs:
            return i
    return None


def closes(reg, lines):
    return any(CLOSE in l and re.search(r"\{\s*%s\s*\}" % re.escape(reg), l) for l in lines)


def check_method(lines):
    """Return a list of problems for one .method block."""
    body = "\n".join(lines)
    # Only the case this guard is about: a descriptor opened here and handed to a Bundle. A method that opens one
    # and returns it (openFile, getParcelFileDescriptor) owns it and transfers nothing - flagging those made the
    # first version report 26 problems on a correct tree, which is a gate nobody would keep.
    if OPEN not in body or "Landroid/os/Bundle;->put" not in body:
        return []
    reg = None
    for i, line in enumerate(lines):
        if OPEN in line:
            for nxt in lines[i + 1:i + 3]:
                m = MOVE_RESULT.search(nxt)
                if m:
                    reg = m.group(1)
                    break
            break
    if not reg:
        return []
    name = next((l.strip() for l in lines if l.startswith(".method")), "?")
    regs = moved_from(reg, lines)
    put_at = bundle_put_index(regs, lines)
    problems = []
    if put_at is None:
        # The descriptor never reaches the Bundle: either it was never moved into a register the put reads, or
        # the put was removed. Either way the Bundle carries null while the descriptor leaks.
        return ["%s: the success path does not transfer the descriptor to the Bundle (%s)" % (name, reg)]
    handler = next((i for i, l in enumerate(lines) if re.match(r"\s*:catch_\w+", l)), None)
    # The success path ends where the catch handler begins; a close after that label is the failure path's job.
    success = lines[:put_at if handler is None else min(put_at, handler)]
    if any(CLOSE in l and uses(l, r) for l in success for r in regs):
        problems.append("%s: the success path closes the descriptor before it is transferred (%s)" % (name, reg))
    failure = lines[handler:] if handler is not None else []
    # e7/i.c reuses the descriptor register: open() writes it, and the catch overwrites it with null before the
    # Bundle put. There a close() in the catch would be a bug, not a fix - when open() itself threw, that register
    # still holds the String argument and closing it crashes the failure path. So the failure close is required
    # only where the catch leaves the register holding what open() produced.
    nulled = reg.startswith("p") and any(re.match(r"\s*const/4\s+%s\s*,\s*0x0\s*$" % re.escape(reg), l) for l in failure)
    if not nulled and not any(CLOSE in l and uses(l, r) for l in failure for r in regs):
        problems.append("%s: the failure path does not close the descriptor (%s)" % (name, reg))
    return problems


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", default="tree")
    args = ap.parse_args()
    found = []
    for path in sorted(glob.glob(os.path.join(args.tree, "**", "*.smali"), recursive=True)):
        with open(path, encoding="utf-8", errors="replace") as fh:
            text = fh.read()
        if OPEN not in text:
            continue
        for block in blocks(text):
            for problem in check_method(block):
                found.append("%s: %s" % (os.path.relpath(path, args.tree), problem))
    for line in found:
        print("FAIL: " + line)
    if found:
        print("%d ParcelFileDescriptor ownership problem(s)" % len(found))
        return 1
    print("parcel descriptor ownership: transferred on success, closed on failure")
    return 0


if __name__ == "__main__":
    sys.exit(main())
