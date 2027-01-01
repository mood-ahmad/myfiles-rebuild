#!/usr/bin/env python3
"""The sort popup's promise has to be able to fail.

P-21's assertion is behavioural: tap the sort chip and require the popup's own text. The popup shows four
choices at once (Name, Date, Type, Size - read from the `sort-menu` operation's artifact in run 53147429585),
so the promise is `all:Name,Date,Type,Size` and this file proves the matcher behind it in both directions:

  * a dump of the open popup satisfies it,
  * the same screen before the tap does not,
  * a popup that has lost one choice does not, and says which one.

The fixtures are written here rather than taken from an artifact so the test runs anywhere; the real
artifact is checked separately, in the commit that added the route.
"""
import os
import subprocess
import sys
import tempfile
import textwrap
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
UIAUTO = os.path.join(ROOT, "tools", "ci", "uiauto.py")


def dump(rows):
    """A uiautomator dump carrying one node per label, at increasing heights."""
    nodes = []
    for i, label in enumerate(rows):
        top = 100 + i * 40
        nodes.append(
            '<node index="%d" text="%s" resource-id="" class="android.widget.TextView" package="com.mhmdahmd.myfiles" '
            'content-desc="" clickable="true" enabled="true" bounds="[10,%d][300,%d]" />' % (i, label, top, top + 30)
        )
    return '<?xml version="1.0" encoding="UTF-8"?><hierarchy rotation="0"><node index="0" text="" ' \
           'resource-id="" class="android.widget.FrameLayout" package="com.mhmdahmd.myfiles" ' \
           'content-desc="" bounds="[0,0][320,640]">%s</node></hierarchy>' % "".join(nodes)


class SortPopupPromise(unittest.TestCase):
    def run_all(self, rows, wanted):
        with tempfile.NamedTemporaryFile("w", suffix=".xml", delete=False, encoding="utf-8") as fh:
            fh.write(dump(rows))
            path = fh.name
        try:
            return subprocess.run([sys.executable, UIAUTO, "all", path, wanted],
                                  capture_output=True, text=True)
        finally:
            os.unlink(path)

    def test_the_open_popup_keeps_the_promise(self):
        r = self.run_all(["Navigate up", "Date, Sort by", "Name", "Date", "Type", "Size"],
                         "Name,Date,Type,Size")
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)

    def test_the_screen_before_the_tap_does_not(self):
        r = self.run_all(["Navigate up", "Date, Sort by", "walk-probe.pdf"], "Name,Date,Type,Size")
        self.assertNotEqual(r.returncode, 0, "the chip's own label satisfied a promise about the popup")
        self.assertIn("missing", r.stdout)

    def test_a_popup_that_lost_a_choice_does_not(self):
        r = self.run_all(["Navigate up", "Date, Sort by", "Name", "Date", "Type"], "Name,Date,Type,Size")
        self.assertNotEqual(r.returncode, 0)
        self.assertIn("Size", r.stdout, "the failure has to name the choice that is missing")

    def test_a_wrong_label_is_named(self):
        # The defect this whole class keeps meeting: a check asserting a string nobody read from the build.
        # `@string/time` is "Date" in this build, so a promise of "Time" must fail and say so.
        r = self.run_all(["Name", "Date", "Type", "Size"], "Name,Time,Type,Size")
        self.assertNotEqual(r.returncode, 0)
        self.assertIn("Time", r.stdout)


if __name__ == "__main__":
    unittest.main()
