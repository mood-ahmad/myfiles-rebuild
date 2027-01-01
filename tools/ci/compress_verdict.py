#!/usr/bin/env python3
"""The verdict of a forced-compress-failure run, as a program instead of the last lines of a shell script.

Why this exists: compress-failure.sh decides its own verdict inline - was the archive ever seen, is it still on
disk - and no test could reach it, because reaching it needs a device. The verdict is the part that says whether
the app leaves a truncated archive behind, so it is the part worth a test.

The three answers, and the one that is easy to get wrong:
  - the archive was never seen: the run proves nothing, and it must not read as a pass. A compress that failed
    before it wrote anything is the shape of a run where the failure never happened.
  - the archive was seen and is gone: the cleanup ran, and the app does not leave a file that opens with an error.
  - the archive was seen and is still there: the defect this script exists for.

  tools/ci/compress_verdict.py --seen "<name size>" --now "<name size or empty>"
  tools/ci/compress_verdict.py --seen "" --now ""

Exit 0 only when the archive was seen and is gone.
"""
import argparse
import sys

GONE = "gone"
STILL_THERE = "still-there"
NEVER_CREATED = "never-created"


def verdict(seen, now):
    """(verdict, line). `seen` is what the archive looked like when it was first found; `now` is what it is now."""
    seen = (seen or "").strip()
    now = (now or "").strip()
    if not seen:
        return NEVER_CREATED, ("the archive was never created, so there is nothing to clean up and this run "
                               "proves nothing")
    if not now:
        return GONE, "the archive was seen (%s) and is not there any more" % seen
    return STILL_THERE, "the half-written archive survived the failure: %s" % now


def main(argv=None):
    ap = argparse.ArgumentParser()
    ap.add_argument("--seen", default="", help="the archive as first seen, e.g. 'cfail.zip 16777216'")
    ap.add_argument("--now", default="", help="the archive as it is now, empty when it is gone")
    args = ap.parse_args(argv)
    state, line = verdict(args.seen, args.now)
    print("%s\t%s" % (state, line))
    return 0 if state == GONE else 1


if __name__ == "__main__":
    sys.exit(main())
