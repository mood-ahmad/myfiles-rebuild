#!/usr/bin/env python3
"""Does the SDK_INT guard around an above-floor call site actually skip the call below the floor?

check_api_level.py finds the call sites that need a newer API than the declared floor; this checks the
other half, the one that failed twice in one night. Both times the guard was written `if-lt` when it should
have been `if-ge`, so on the floor the code jumped *into* the call it was meant to avoid. The patch applied,
the build was green, the counter was satisfied, and the app crashed on the same line it had crashed on
before. A green build cannot see the difference; this can.

For every above-floor call site, walk back to the nearest `sget ... SDK_INT` and the conditional that
compares it, then work out which side of the branch the call is on:

    if-lt / if-le  (jump when SDK_INT < floor)   call in the jump block  -> INVERTED
    if-ge / if-gt  (jump when SDK_INT >= floor)  call in the fall-through -> INVERTED

Anything else is reported as UNGUARDED (no comparison found), UNKNOWN (the comparison is not a plain
SDK_INT-vs-constant), or OK. Only INVERTED fails the run: an unguarded site is what the baseline already
records, and the point here is to catch a guard that lies about itself.

  tools/check_guards.py --tree build/tree --xml <sdk>/platforms/android-34/data/api-versions.xml --floor 33
  tools/check_guards.py --tree build/tree --xml ... --floor 33 --baseline tools/api-floor-baseline.tsv
"""
import argparse
import os
import re
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import check_api_level as api  # the same scan, the same definition of "above the floor"

COND = re.compile(r"^\s*(if-(?:lt|le|gt|ge|eq|ne|eqz|nez|ltz|lez|gtz|gez))\s+(v\d+)\s*,\s*(v\d+)\s*,\s*(:\w+)")
CONDZ = re.compile(r"^\s*(if-(?:eqz|nez|ltz|lez|gtz|gez))\s+(v\d+)\s*,\s*(:\w+)")
CONST = re.compile(r"^\s*const(?:/4|/16|/high16)?\s+(v\d+)\s*,\s*(0x[0-9a-fA-F]+|-?\d+)")
SGET_SDK = re.compile(r"^\s*sget\s+(v\d+)\s*,\s*Landroid/os/Build\$VERSION;->SDK_INT:I")
LABEL = re.compile(r"^\s*(:\w+)")


# Two questions, one recogniser. `judge` asks whether a *call site* is behind an API-level guard, and only the
# forms that can carry an API comparison count. The floor classification asks a weaker question about the line it
# cites as evidence - "does this still carry the thing I cited" - and its rows cite null tests, reflective loads and
# try/catch for the guarded-by-construction verdicts, so it passes kind="any". Keeping both patterns here, and both
# callers going through carries_mechanism, is what stops the two from drifting: they disagreed once already because
# the floor gate had its own list, which had if-eqz and if-nez and none of the comparison forms (F-094).
MECHANISM_ANY = re.compile(r"SDK_INT|sget-boolean|Class;->forName|if-eqz|if-nez|if-lt|if-ge|if-le|if-gt"
                           r"|try_start|catch")


def carries_mechanism(text, kind="api"):
    """Does this text carry a guard mechanism? `kind="api"` is judge's question, `kind="any"` the floor table's.

    The api kind is answered with judge's own patterns - SGET_SDK and COND - rather than a third list, so a call site
    judge would accept and a cited evidence line the floor gate would reject cannot happen again.
    """
    lines = text.splitlines()
    if kind == "any":
        return any(MECHANISM_ANY.search(line) for line in lines)
    return any(SGET_SDK.match(line) or COND.match(line) for line in lines)


def load_lines(path, cache):
    if path not in cache:
        with open(path, encoding="utf-8", errors="ignore") as fh:
            cache[path] = fh.readlines()
    return cache[path]


def judge(tree, path, line, need):
    """Return (verdict, detail) for the call at 1-based `line` in `path`.

    The comparison and its target label are method-local in Smali. Labels such as
    :cond_0 are routinely reused by different methods in the same file, so searching
    the whole file can mistake a forward branch for a backward jump and hide an
    inverted guard as UNKNOWN.
    """
    cache = judge.cache
    lines = load_lines(path, cache)
    i = line - 1
    if i < 0 or i >= len(lines):
        return "UNKNOWN", "line out of range"

    # Restrict every part of the analysis to the method containing the call.
    method_start = None
    for j in range(i, -1, -1):
        if lines[j].lstrip().startswith(".method "):
            method_start = j
            break
    method_end = None
    for j in range(i + 1, len(lines)):
        if lines[j].strip().startswith(".end method"):
            method_end = j
            break
    if method_start is None or method_end is None:
        return "UNKNOWN", "call is not inside a complete method"

    lo = max(method_start, i - 80)
    # nearest SDK_INT read before the call, but never from a previous method
    sdk_reg = None
    sdk_at = None
    for j in range(i - 1, lo - 1, -1):
        m = SGET_SDK.match(lines[j])
        if m:
            sdk_reg, sdk_at = m.group(1), j
            break
    if sdk_reg is None:
        return "UNGUARDED", "no SDK_INT read in the 80 lines before it"

    # the constant it is compared against, and the conditional that does the comparing
    cond = None
    for j in range(sdk_at + 1, i + 1):
        m = COND.match(lines[j])
        if m and sdk_reg in (m.group(2), m.group(3)):
            cond = (j, m.group(1), m.group(2), m.group(3), m.group(4))
            break
    if cond is None:
        return "UNKNOWN", "SDK_INT read at line %d but no plain comparison against it" % (sdk_at + 1)
    cj, kind, a, b, label = cond

    # Equality comparisons cannot prove an SDK lower-bound guard.
    if kind not in ("if-lt", "if-le", "if-gt", "if-ge"):
        return "UNKNOWN", "comparison at line %d is not an ordered SDK_INT comparison" % (cj + 1)

    const_at = None
    const_val = None
    # Smali often loads the constant before reading SDK_INT. Search from the
    # method start, retaining the last matching const assignment before the branch.
    for j in range(method_start + 1, cj):
        m = CONST.match(lines[j])
        if m and m.group(1) in (a, b) and m.group(1) != sdk_reg:
            const_at, const_val = j, int(m.group(2), 0)
    if const_at is None:
        return "UNKNOWN", "comparison at line %d is not against a constant" % (cj + 1)
    if const_val != need:
        return "UNKNOWN", "guarded at %d, but the call needs %d" % (const_val, need)

    # Normalize the comparison direction: if SDK_INT is the right operand, the
    # relational operator has the opposite meaning for SDK_INT.
    sdk_is_left = (a == sdk_reg)
    if sdk_is_left:
        jumps_when_below = kind in ("if-lt", "if-le")
        jumps_when_at_or_above = kind in ("if-ge", "if-gt")
    else:
        jumps_when_below = kind in ("if-gt", "if-ge")
        jumps_when_at_or_above = kind in ("if-lt", "if-le")

    # Labels are local to this method. A repeated :cond_0 in an earlier method
    # must not shadow the target of this branch.
    target = None
    for j in range(method_start + 1, method_end):
        m = LABEL.match(lines[j])
        if m and m.group(1) == label:
            target = j
            break
    if target is None:
        return "UNKNOWN", "the target label %s is not in this method" % label
    if target <= cj:
        return "UNKNOWN", "the branch at line %d jumps backwards" % (cj + 1)

    block_end = method_end
    for j in range(target + 1, method_end):
        if LABEL.match(lines[j]):
            block_end = j
            break
    in_jump = target <= i < block_end

    if jumps_when_below and in_jump:
        return "INVERTED", "line %d jumps to %s below API %d and the call is in that block" % (cj + 1, label, need)
    if jumps_when_at_or_above and not in_jump:
        return "INVERTED", "line %d jumps to %s at/above API %d and the call falls through" % (cj + 1, label, need)
    return "OK", "guarded by line %d (%s)" % (cj + 1, kind)


judge.cache = {}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--tree", required=True)
    ap.add_argument("--xml", required=True)
    ap.add_argument("--floor", type=int, default=33)
    ap.add_argument("--baseline", default=None,
                    help="only check the sites this baseline records (the ones that exist today)")
    ap.add_argument("--top", type=int, default=20)
    args = ap.parse_args()

    if not os.path.isfile(args.xml):
        print("error: no api-versions.xml at %s" % args.xml, file=sys.stderr)
        return 2
    classes, methods, fields = api.load_api(args.xml)

    wanted = None
    if args.baseline:
        if not os.path.isfile(args.baseline):
            print("error: no baseline at %s" % args.baseline, file=sys.stderr)
            return 2
        wanted = set()
        for line in open(args.baseline, encoding="utf-8"):
            line = line.strip()
            if not line or line.startswith("#"):
                continue
            parts = line.split("\t")
            if len(parts) == 2:
                wanted.add((parts[0], parts[1]))

    counts = {"OK": 0, "INVERTED": 0, "UNGUARDED": 0, "UNKNOWN": 0}
    bad = []
    for cls, meth, path, line in api.scan(args.tree, None):
        since = methods.get((cls, meth), classes.get(cls))
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        if wanted is not None and ("%s->%s" % (cls, meth), rel) not in wanted:
            continue
        verdict, detail = judge(args.tree, path, line, since)
        counts[verdict] = counts.get(verdict, 0) + 1
        if verdict == "INVERTED":
            bad.append((rel, line, cls, meth, detail))
    for cls, name, path, line in api.scan_fields(args.tree, None):
        since = fields.get((cls, name), classes.get(cls))
        if since is None or since <= args.floor:
            continue
        rel = os.path.relpath(path, args.tree)
        if wanted is not None and ("%s->%s:" % (cls, name), rel) not in wanted:
            continue
        verdict, detail = judge(args.tree, path, line, since)
        counts[verdict] = counts.get(verdict, 0) + 1
        if verdict == "INVERTED":
            bad.append((rel, line, cls, "%s (field)" % name, detail))

    print("above floor %d, by what guards them: OK %d, UNGUARDED %d, UNKNOWN %d, INVERTED %d"
          % (args.floor, counts["OK"], counts["UNGUARDED"], counts["UNKNOWN"], counts["INVERTED"]))
    for rel, line, cls, meth, detail in bad[:args.top]:
        print("  INVERTED %s:%d %s->%s  %s" % (rel, line, cls, meth, detail))
    if counts["INVERTED"]:
        print("FAIL: %d guard(s) send the floor into the call they were written to avoid"
              % counts["INVERTED"])
        return 1
    print("OK: no above-floor call site is reached by its own guard below the floor")
    return 0


if __name__ == "__main__":
    sys.exit(main())
