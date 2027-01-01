#!/usr/bin/env python3
"""The verdict of a file-operations run, as a program instead of the last lines of a shell script.

Why this exists: tools/ci/file-ops.sh decided its own verdict inline, and the only tests over it
(tools/tests/test_file_ops.py) could check that the script contained the right sentences, not that the
verdict was right. Two mutations proved it - inverting the failure gate so a failed operation exits 0, and
inverting the summary so a skipped run claims every operation worked - and the suite stayed green both
times (7 tests, 0 failures). A verdict no test can fail is the same defect as a walk arm that records ok
without judging.

Reading the rows instead of a flag also closes two ways the stage could report success with nothing behind
it, both of which the shell version had:

  - every row `wall` (the harness could not reach the folder browser at all): 13 rows, `FAILED` never set,
    exit 0, and the summary printed "every file operation worked, checked on the device".
  - no rows at all (the operations never ran): same summary, same exit 0.

Usage:  fileops_verdict.py <fileops.txt>
Exit 0 only when every row is `worked`, `skipped` or `refused` and there is at least one row.
"""

import sys

WORKED = "worked"
SKIPPED = "skipped"
# `refused` is an answer, not a failure: op_create_named records it when the filesystem will not take a
# name a person could type (a 120-character name), and the row then says so instead of the app dying.
REFUSED = "refused"
ALLOWED = (WORKED, SKIPPED, REFUSED)

WORKED_LINE = "every file operation worked, checked on the device"
SKIPPED_LINE = ("all runnable file operations worked; native-only operations were skipped when the matching "
                "ABI library was absent")


def rows(path):
    out = []
    with open(path, encoding="utf-8", errors="replace") as fh:
        for line in fh:
            line = line.rstrip("\n")
            if not line.strip():
                continue
            fields = line.split("\t")
            route = fields[0]
            status = fields[1] if len(fields) > 1 else ""
            evidence = fields[3] if len(fields) > 3 else (fields[2] if len(fields) > 2 else "")
            out.append((route, status, evidence))
    return out


def main(argv):
    if len(argv) != 2:
        print("usage: fileops_verdict.py <fileops.txt>", file=sys.stderr)
        return 2
    try:
        recorded = rows(argv[1])
    except FileNotFoundError:
        print("::error::the file-operations harness recorded nothing: %s does not exist" % argv[1])
        return 1

    if not recorded:
        print("::error::the file-operations harness recorded no rows: nothing was run, so nothing worked")
        return 1

    bad = [(r, s, e) for r, s, e in recorded if s not in ALLOWED]
    if bad:
        for route, status, evidence in bad:
            print("::error::%s: %s - %s" % (route, status or "no status", evidence))
        print("::error::a file operation did not work; see %s for the screen and the device evidence" % argv[1])
        return 1

    counts = {}
    for _, status, _ in recorded:
        counts[status] = counts.get(status, 0) + 1
    print("worked %d, skipped %d, refused %d"
          % (counts.get(WORKED, 0), counts.get(SKIPPED, 0), counts.get(REFUSED, 0)))
    print(SKIPPED_LINE if counts.get(SKIPPED) else WORKED_LINE)
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv))
