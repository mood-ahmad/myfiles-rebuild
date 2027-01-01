"""uiauto.py at its entry point: the four answers the walk asks of a dump, and the exit code for each failure.

The existing test covers `first`'s judgement. This one covers what the walk's shell script actually consumes - a
coordinate or an exit code - because a helper that returns None and a script that exits 0 are not the same fact:
`find` returning 0 on a screen with no match would tap (0, 0), and `blank` returning 0 on a full screen would
record a populated screen as empty.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "ci", "uiauto.py")

DUMP = """<?xml version="1.0" encoding="UTF-8"?>
<hierarchy rotation="0">
  <node index="0" text="" resource-id="com.android.systemui:id/status_bar" class="android.widget.FrameLayout"
        package="com.android.systemui" bounds="[0,0][320,24]" />
  <node index="1" text="My Files" resource-id="" class="android.widget.TextView" package="com.pkg"
        bounds="[10,100][200,140]" />
  <node index="2" text="" content-desc="Images" resource-id="" class="android.widget.ImageView" package="com.pkg"
        bounds="[10,300][150,380]" />
</hierarchy>
"""

EMPTY = """<?xml version="1.0" encoding="UTF-8"?>
<hierarchy rotation="0">
  <node index="0" text="" resource-id="com.android.systemui:id/status_bar" class="android.widget.FrameLayout"
        package="com.android.systemui" bounds="[0,0][320,24]" />
</hierarchy>
"""


def run(dump, *args):
    d = tempfile.mkdtemp()
    path = os.path.join(d, "ui.xml")
    with open(path, "w") as fh:
        fh.write(dump)
    got = subprocess.run([sys.executable, TOOL] + list(args[:1]) + [path] + list(args[1:]),
                         capture_output=True, text=True)
    return got.returncode, got.stdout.strip(), got.stderr.strip()


class UiautoCliTests(unittest.TestCase):
    def test_find_returns_a_centre_for_text(self):
        code, out, _err = run(DUMP, "find", "text", "My Files")
        self.assertEqual(0, code)
        self.assertEqual("105 120", out)

    def test_find_matches_content_desc_too(self):
        code, out, _err = run(DUMP, "find", "text", "Images")
        self.assertEqual(0, code)
        self.assertEqual("80 340", out)

    def test_find_exits_1_when_nothing_matches(self):
        code, out, _err = run(DUMP, "find", "text", "Not On This Screen")
        self.assertEqual(1, code, "a screen with no match must not hand the walk a coordinate")
        self.assertEqual("", out)

    def test_find_without_a_value_is_a_usage_error(self):
        code, _out, err = run(DUMP, "find")
        self.assertEqual(2, code)
        self.assertIn("needs a value", err)

    def test_blank_is_0_on_a_screen_with_no_real_text(self):
        code, _out, _err = run(EMPTY, "blank")
        self.assertEqual(0, code)

    def test_blank_is_1_on_a_screen_with_text(self):
        code, _out, _err = run(DUMP, "blank")
        self.assertEqual(1, code, "a populated screen must not read as blank")

    def test_the_status_bar_alone_does_not_make_a_screen_populated(self):
        code, _out, _err = run(EMPTY, "blank")
        self.assertEqual(0, code)

    def test_a_missing_dump_is_not_a_pass(self):
        got = subprocess.run([sys.executable, TOOL, "blank", "/nonexistent/ui.xml"], capture_output=True, text=True)
        self.assertNotEqual(0, got.returncode)


if __name__ == "__main__":
    unittest.main()
