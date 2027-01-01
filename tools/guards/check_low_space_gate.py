#!/usr/bin/env python3
"""The low-space gate must refuse when it cannot measure the volume.

`sn/a.d(String)` answers "is free space below the reserve": it reads `StatFs`, takes 5% of the total clamped to
300 MB..1 GB, and returns true when free space is under that. `sn/a.f(File)` calls it and throws `ch/f` with
`ch/a.V` (out of storage) when it says yes - the free-space check that stops a copy before it starts.

The catch returned `v0`, which is zero at that point, so a `StatFs` read that threw was read as **"space is
fine"**: `f` did not throw, the copy started, and it failed later, mid-write, with a different error, on a volume
nothing had measured. The failure mode of a check must not be "pass". This one fails safe: a volume it cannot
measure is treated as short of space, so the operation is refused before it writes anything.

  tools/guards/check_low_space_gate.py --tree build/tree

Exit 0 when the exception path answers "low space", 1 when it answers "fine", 2 when the method or its handler
cannot be found.
"""
import argparse
import os
import re
import sys

TARGET = "smali_classes3/sn/a.smali"
METHOD = "d(Ljava/lang/String;)Z"
CATCH = re.compile(r"\.catch Ljava/lang/Exception; \{[^}]*\} :(\S+)")
GOTO = re.compile(r"^goto(?:/16|/32)? :(\S+)$")
RETURN = re.compile(r"^return(?: v(\d+))?$")
TRUE_CONST = re.compile(r"^const/(?:4|16) v(\d+), 0x1$")
SIG = re.compile(r"\.method[^\n]*?([\w$<>]+)\(([^)]*)\)(\S+)")


def method_body(text, name, params):
    cur, body, found = None, [], None
    for line in text.splitlines():
        if cur is None:
            if line.startswith(".method"):
                m = SIG.search(line)
                cur = (m.group(1), m.group(2)) if m else None
                body = []
            continue
        if line.startswith(".end method"):
            if cur == (name, params):
                found = list(body)
            cur = None
            continue
        body.append(line)
    return found


def blocks(body):
    out, cur = {}, None
    for line in body:
        s = line.strip()
        if s.startswith(":"):
            cur = s
            out.setdefault(cur, [])
            continue
        if cur is not None and s and not s.startswith("."):
            out[cur].append(s)
    return out


def follow(table, label, hops=3):
    seen, out, cur = set(), [], label
    for _ in range(hops):
        if cur is None or cur in seen or cur not in table:
            break
        seen.add(cur)
        body = table[cur]
        out.extend(body)
        nxt = None
        for line in body:
            m = GOTO.match(line)
            if m:
                nxt = ":" + m.group(1)
        cur = nxt
    return out


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    args = ap.parse_args(argv)

    path = os.path.join(args.tree, TARGET)
    try:
        with open(path, encoding="utf-8", errors="replace") as fh:
            text = fh.read()
    except OSError as exc:
        print("FAIL: %s" % exc, file=sys.stderr)
        return 2

    body = method_body(text, "d", "Ljava/lang/String;")
    if body is None:
        print("FAIL: %s has no d(String) - the low-space check this guard is about is not here any more" % TARGET,
              file=sys.stderr)
        return 2
    handler = next((m.group(1) for line in body for m in [CATCH.search(line)] if m), None)
    if not handler:
        print("FAIL: %s d(String) has no Exception handler - this guard cannot say what a failed StatFs read means"
              % TARGET, file=sys.stderr)
        return 2

    lines = follow(blocks(body), ":" + handler)
    if not lines:
        print("FAIL: %s d(String) has an Exception handler this guard cannot read" % TARGET, file=sys.stderr)
        return 2

    # The last two instructions decide it: a constant 1 into a register, then that register returned.
    const = None
    for i, line in enumerate(lines):
        m = TRUE_CONST.match(line)
        if m:
            const = (m.group(1), i)
    ret = None
    for i in range(len(lines) - 1, -1, -1):
        m = RETURN.match(lines[i])
        if m:
            ret = (m.group(1), i)
            break

    if const and ret and const[0] == ret[0] and const[1] < ret[1]:
        print("OK: a StatFs read that throws is read as low space, so the operation is refused before it writes")
        return 0

    print("FAIL: a StatFs read that throws is read as space being fine")
    print("             the handler ends with %r - it must answer low space (const/4 vN, 0x1 then return vN), or "
          "the copy starts on a volume nothing measured and fails mid-write instead of before it" % lines[-3:])
    return 1


if __name__ == "__main__":
    sys.exit(main())
