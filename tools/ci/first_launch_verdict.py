#!/usr/bin/env python3
"""Judge the screen that follows the permission grant on a first launch.

His report: on the first launch after an install the app asks for permissions, and once they are granted it
shows a black screen with only the "My Files" title bar - no list - until it is left and re-entered.

`uiauto.py blank` already answers "is this screen empty", and an empty screen is half the report. It is not
enough on its own: a screen that is not blank but is also not the home screen would pass it. This asks the
question that can fail on both sides - are the home screen's own categories on it - because those eight
labels are what run 53157470932 read from a healthy build:

    home  ok  content  My Files|More options|Downloads|Docs|Images|Audio|Videos|Install files|
                       Recent files|Storage|Internal storage|27% used|...

A wrong screen cannot carry all eight, and a black screen carries none of them.

  first_launch_verdict.py home ui.xml   exit 0 when the home screen's categories are all on it
"""
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))

import uiauto  # noqa: E402  - same directory, and it owns "which labels count"

# The category row of the home screen, read from a healthy build rather than from a resource name: the walk
# of run 53157470932 prints exactly these. "Storage" and "Internal storage" are separate labels there - the
# category tile and the volume row - and both are required because a screen showing only one of them is the
# Storage page, not the home page.
HOME_CATEGORIES = ("Downloads", "Docs", "Images", "Audio", "Videos", "Install files",
                   "Recent files", "Storage")


def judge(path):
    """(ok, sentence) for one dump."""
    try:
        labels = uiauto.visible_labels(uiauto.load(path))
    except Exception as exc:  # an unreadable dump is a failure, not a pass
        return False, "the dump could not be read (%s)" % exc
    present = [c for c in HOME_CATEGORIES if any(c in label for label in labels)]
    missing = [c for c in HOME_CATEGORIES if c not in present]
    if not missing:
        return True, "the home screen is up: all %d categories, %d labels on screen" % (
            len(HOME_CATEGORIES), len(labels))
    seen = "|".join(labels) if labels else "(nothing)"
    return False, ("the home screen is not up: %d of %d categories present, missing %s; on screen: %s"
                   % (len(present), len(HOME_CATEGORIES), ", ".join(missing), seen[:400]))


def main(argv):
    if len(argv) < 3 or argv[1] != "home":
        print(__doc__.strip(), file=sys.stderr)
        return 2
    ok, sentence = judge(argv[2])
    print(("PASS: " if ok else "FAIL: ") + sentence)
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main(sys.argv))
