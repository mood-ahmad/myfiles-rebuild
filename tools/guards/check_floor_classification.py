#!/usr/bin/env python3
"""Is every line of the API-floor baseline classified, and does the classification still point at a guard?

The baseline (`tools/api-floor-baseline.tsv`) is an inventory of above-floor call sites; it says nothing about
whether a site is guarded. That distinction is the whole question for the shrink - a guarded site is finished
work, an unguarded one is a crash waiting for its path - and a static count cannot see it. This check keeps
`tools/api-floor-guards.tsv` honest:

  - one classification line per baseline line, same signature and same file, in the same order: nothing added,
    nothing dropped, nothing silently re-ordered when a site is closed;
  - the verdict is one of the fixed set: guarded-in-method, guarded-at-caller, guarded-by-construction,
    no-guard-in-method, no-guard-in-callers, unguarded-app-caller, cannot-tell, unknown. `unknown` is the
    tree not answering; `cannot-tell` is the walk not resolving, and the two are kept apart on purpose;
  - a guarded verdict names its evidence as <path>:<line> or <path>:<start>-<end>, and with --tree that path
    and line are read back: the file must exist and the cited line must carry the mechanism (SDK_INT,
    sget-boolean, Class.forName, or a branch), so a guard that moves or disappears fails here instead of
    leaving a classification describing code that is no longer there;
  - every row carries its caller counts as two columns, callers_resolved and callers_unknown, and with --tree
    those two numbers are recomputed by tools/guards/floor_callers.py and compared: a count that no longer
    matches what the tree says fails here. The column exists because a site with no caller is finished work and
    a site with a caller is a crash on that path, and a number typed into the file cannot tell you which.

Exit 0 when it all agrees, 1 when it does not, 2 when a file is missing.

  tools/check_floor_classification.py
  tools/check_floor_classification.py --tree build/tree
"""
import argparse
import os
import re
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
VERDICTS = ("guarded-in-method", "guarded-at-caller", "guarded-by-construction", "no-guard-in-method",
            "no-guard-in-callers", "unguarded-app-caller", "cannot-tell", "unknown")
sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
import check_guards  # the one recogniser, shared with judge: see check_guards.carries_mechanism
# The floor table cites more than API comparisons - null tests, reflective loads, try/catch - for its
# guarded-by-construction verdicts, so it asks the "any" question rather than judge's "api" one. The pattern
# lives in check_guards either way, because a second list here is how the two came to disagree (F-094).


def rows(path):
    out = []
    with open(path, encoding="utf-8") as fh:
        for n, line in enumerate(fh, 1):
            line = line.rstrip("\n")
            if not line.strip() or line.startswith("#"):
                continue
            out.append((n, line.split("\t")))
    return out


def parse_evidence(text):
    m = re.match(r"^(?P<path>[^\s:]+):(?P<start>\d+)(?:-(?P<end>\d+))?$", text.strip())
    if not m:
        return None
    return m.group("path"), int(m.group("start")), int(m.group("end") or m.group("start"))


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--baseline", default=os.path.join(ROOT, "tools", "api-floor-baseline.tsv"))
    ap.add_argument("--guards", default=os.path.join(ROOT, "tools", "api-floor-guards.tsv"))
    ap.add_argument("--tree", default=None, help="decoded tree, to read each cited guard line back")
    args = ap.parse_args(argv)

    try:
        baseline = rows(args.baseline)
        guards = rows(args.guards)
    except OSError as exc:
        print("FAIL: %s" % exc, file=sys.stderr)
        return 2

    bad = []
    if len(baseline) != len(guards):
        bad.append("the baseline has %d line(s) and the classification has %d" % (len(baseline), len(guards)))
    for (bn, brow), (gn, grow) in zip(baseline, guards):
        if len(grow) < 7:
            bad.append("line %d: no caller columns (want sig, file, verdict, mechanism, evidence, "
                       "callers_resolved, callers_unknown)" % gn)
            continue
        if len(grow) < 3:
            bad.append("line %d of the classification is not sig<TAB>file<TAB>verdict" % gn)
            continue
        if brow[0] != grow[0] or brow[1] != grow[1]:
            bad.append("line %d: baseline %r in %r, classified %r in %r" % (gn, brow[0], brow[1], grow[0], grow[1]))
        if grow[2] not in VERDICTS:
            bad.append("line %d: %r is not one of %s" % (gn, grow[2], ", ".join(VERDICTS)))
        for idx, label in ((5, "callers_resolved"), (6, "callers_unknown")):
            if not re.match(r"^\d+$", grow[idx].strip()):
                bad.append("line %d: %s is %r, not a count" % (gn, label, grow[idx]))
        if grow[2].startswith("guarded"):
            evidence = grow[4] if len(grow) > 4 else ""
            parsed = parse_evidence(evidence)
            if not parsed:
                bad.append("line %d: a guarded verdict must name its evidence as path:line (got %r)" % (gn, evidence))
            elif args.tree:
                path, start, end = parsed
                full = os.path.join(args.tree, path)
                try:
                    with open(full, encoding="utf-8", errors="replace") as fh:
                        lines = fh.readlines()
                except OSError:
                    bad.append("line %d: %s is not in the tree" % (gn, path))
                else:
                    if start > len(lines):
                        bad.append("line %d: %s:%d is past the end of the file (%d lines)" % (gn, path, start, len(lines)))
                    elif not check_guards.carries_mechanism("".join(lines[start - 1:end]), kind="any"):
                        bad.append("line %d: %s:%d no longer carries a guard mechanism" % (gn, path, start))
    if args.tree and not bad:
        sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
        import floor_callers
        frames, sup, impl = floor_callers.load(args.tree)
        for gn, grow in guards:
            real, unknown = floor_callers.count(frames, sup, impl, grow[0])
            if (str(real), str(unknown)) != (grow[5].strip(), grow[6].strip()):
                bad.append("line %d: the file says %s resolved / %s unknown caller(s) for %s, the tool resolves "
                           "%d / %d" % (gn, grow[5].strip(), grow[6].strip(), grow[0], real, unknown))
    if bad:
        print("FAIL: the floor classification does not describe the baseline (%d problem(s))" % len(bad))
        for b in bad:
            print("             %s" % b)
        return 1
    counts = {}
    for _, grow in guards:
        counts[grow[2]] = counts.get(grow[2], 0) + 1
    print("OK: %d site(s) classified - %s" % (len(guards), ", ".join("%s %d" % (k, counts[k]) for k in VERDICTS if k in counts)))
    return 0


if __name__ == "__main__":
    sys.exit(main())
