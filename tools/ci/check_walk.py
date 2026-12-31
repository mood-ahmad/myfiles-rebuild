#!/usr/bin/env python3
"""Did the walk report what it is expected to report?

A green walk is only as good as what it expects. `ui-walk.sh` exits 0 when a route reports `missing`, which
is right - a screen this build does not have is a finding, not a failure - but the same exit code covers a
screen that used to open and has stopped. Run after run, a regression there reads as a shorter report and
the judge stays green.

This compares the report with tools/ci/routes.expected.tsv, one `route<TAB>status` line per route, and
fails on any difference in either direction: a route that is expected and absent, a route that reports a
different status, and a route that reports at all and is not in the file.

  tools/ci/check_walk.py walk/report.txt tools/ci/routes.expected.tsv

Exit 0 when they agree, 1 when they do not, 2 when a file is missing - a check that cannot run is not a pass.
"""
import sys


def read_report(path):
    seen = {}
    with open(path, encoding="utf-8") as fh:
        for line in fh:
            parts = line.rstrip("\n").split("\t")
            if len(parts) < 2 or not parts[0] or parts[0].startswith("#"):
                continue
            seen[parts[0]] = parts[1]
    return seen


def read_expected(path):
    want = {}
    with open(path, encoding="utf-8") as fh:
        for line in fh:
            line = line.rstrip("\n")
            if not line or line.startswith("#"):
                continue
            parts = line.split("\t")
            if len(parts) != 2:
                raise ValueError("expected line is not route<TAB>status: %r" % line)
            want[parts[0]] = parts[1]
    return want


def main(argv):
    if len(argv) != 3:
        print("usage: check_walk.py <report.txt> <routes.expected.tsv>", file=sys.stderr)
        return 2
    try:
        seen = read_report(argv[1])
        want = read_expected(argv[2])
    except (OSError, ValueError) as exc:
        print("FAIL: %s" % exc, file=sys.stderr)
        return 2
    if not want:
        print("FAIL: %s expects nothing, so it would pass any walk at all" % argv[2], file=sys.stderr)
        return 2
    bad = []
    for route in sorted(want):
        if route not in seen:
            bad.append("%s: expected %s, the walk never reported it" % (route, want[route]))
        elif seen[route] != want[route]:
            bad.append("%s: expected %s, reported %s" % (route, want[route], seen[route]))
    for route in sorted(seen):
        if route not in want:
            bad.append("%s: reported %s, but %s does not expect it" % (route, seen[route], argv[2]))
    if bad:
        print("FAIL: the walk did not report what is expected (%d route(s))" % len(bad))
        for line in bad:
            print("             %s" % line)
        return 1
    print("OK: every route reported what %s expects (%d route(s))" % (argv[2], len(want)))
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv))
