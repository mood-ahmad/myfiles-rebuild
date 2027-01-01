"""check_guards.py at its entry point: an inverted floor guard must be red, a correct one green.

The gate exists because the guard was written `if-lt` where `if-ge` belonged, twice in one night, and the site it was
supposed to protect stayed reachable on the device. Only its judge function was tested; the script was not. The API
table is a fixture in the platform's own api-versions.xml shape, so the version boundaries under test are stated
rather than borrowed from the SDK.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "check_guards.py")

XML = """<?xml version="1.0" encoding="utf-8"?>
<api version="2">
  <class name="android/widget/TextView" since="1">
    <method name="setLineHeight(IF)V" since="34"/>
  </class>
</api>
"""

GUARDED = """.class public Lcom/x/A;
.super Landroid/widget/TextView;
.method public a()V
    .locals 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-lt v0, v1, :cond_1
    const/4 v0, 0x0
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineHeight(IF)V
    :cond_1
    return-void
.end method
"""

INVERTED = GUARDED.replace("if-lt v0, v1, :cond_1", "if-ge v0, v1, :cond_1")


def tree(body):
    d = tempfile.mkdtemp()
    full = os.path.join(d, "smali/com/x/A.smali")
    os.makedirs(os.path.dirname(full))
    with open(full, "w") as fh:
        fh.write(body)
    return d


def run(tree_dir, baseline=None):
    d = tempfile.mkdtemp()
    xml = os.path.join(d, "api.xml")
    with open(xml, "w") as fh:
        fh.write(XML)
    args = [sys.executable, GATE, "--tree", tree_dir, "--xml", xml, "--floor", "33"]
    if baseline:
        path = os.path.join(d, "baseline.tsv")
        with open(path, "w") as fh:
            fh.write(baseline)
        args += ["--baseline", path]
    got = subprocess.run(args, capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class CheckGuardsCliTests(unittest.TestCase):
    def test_a_correct_guard_is_green(self):
        code, out = run(tree(GUARDED))
        self.assertEqual(0, code, out)

    def test_an_inverted_guard_is_red(self):
        # if-lt skips the call below the floor, which is the guard; if-ge skips it at and above the floor, which
        # leaves the call reachable exactly where the method does not exist.
        code, out = run(tree(INVERTED))
        self.assertNotEqual(0, code, "an if-lt where if-ge belongs leaves the site reachable and must fail")
        self.assertIn("INVERTED", out)

    def test_a_missing_api_table_is_refused(self):
        got = subprocess.run([sys.executable, GATE, "--tree", tree(GUARDED), "--xml", "/nonexistent.xml"],
                             capture_output=True, text=True)
        self.assertEqual(2, got.returncode)
        self.assertIn("no api-versions.xml", got.stderr)


if __name__ == "__main__":
    unittest.main()
