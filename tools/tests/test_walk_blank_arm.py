"""The @blank-screen arm of judge_expect, driven from the shipped text of ui-walk.sh.

The arm is the only thing that decides whether a route promised as a blank screen may record `ok`, and the walk's
own comment says why it matters: a route that records ok on the home screen says nothing about which screen it is.
The functions are extracted from tools/ci/ui-walk.sh rather than copied, so this test reads what the walk ships.

The stub is a real uiautomator-shaped dump, not a fake judge: `is_blank` shells out to uiauto.py exactly as the walk
does, so the arm's answer is the arm's own.
"""
import os
import subprocess
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SRC = os.path.join(ROOT, "tools", "ci", "ui-walk.sh")

BLANK = """<?xml version="1.0" encoding="UTF-8"?>
<hierarchy rotation="0">
  <node index="0" text="" resource-id="com.android.systemui:id/status_bar" class="android.widget.FrameLayout"
        package="com.android.systemui" bounds="[0,0][320,24]" />
</hierarchy>
"""

POPULATED = """<?xml version="1.0" encoding="UTF-8"?>
<hierarchy rotation="0">
  <node index="0" text="My Files" class="android.widget.TextView" package="com.pkg" bounds="[10,100][200,140]" />
  <node index="1" text="Downloads" class="android.widget.TextView" package="com.pkg" bounds="[10,200][200,240]" />
</hierarchy>
"""

SCRIPT = r"""
set -uo pipefail
src="$1"; work="$2"; dump="$3"
OUT=$work
: > "$OUT/expect-candidates.tsv"
cp "$dump" "$OUT/ui.xml"
awk '
  /^PY=/ { print; next }
  /^expect_of\(\) \{/ { p = 1 }
  /^is_blank\(\) \{/ { p = 1 }
  /^texts\(\) \{/ { p = 1 }
  /^judge_expect\(\) \{/ { p = 1 }
  p { print }
  p && /^\}$/ { p = 0 }
' "$src" > "$work/fn.sh"
. "$work/fn.sh"
declare -A EXPECT=([blankroute]="@blank-screen")
cd "$(dirname "$src")/../.." || exit 3
judge_expect blankroute
echo "judge_exit=$?"
"""


def judge(dump_text):
    work = tempfile.mkdtemp()
    dump = os.path.join(work, "dump.xml")
    with open(dump, "w") as fh:
        fh.write(dump_text)
    got = subprocess.run(["bash", "-c", SCRIPT, "t", SRC, work, dump], capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class WalkBlankArmTests(unittest.TestCase):
    def test_a_blank_screen_keeps_the_promise(self):
        code, out = judge(BLANK)
        self.assertEqual(0, code, out)
        self.assertIn("judge_exit=0", out)

    def test_a_populated_screen_fails_the_arm(self):
        code, out = judge(POPULATED)
        self.assertIn("judge_exit=1", out, out)


if __name__ == "__main__":
    unittest.main()
