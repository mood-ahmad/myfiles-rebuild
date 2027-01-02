"""The floor classification must describe the baseline exactly, and a cited guard must still be a guard.

The check itself lives in tools/guards/check_floor_classification.py and runs in tools/verify.sh against the
tree. These tests cover the rules that make it worth running: one line per baseline line, in order, a verdict
from the fixed set, and evidence that names a file and a line for anything called guarded.
"""
import os
import subprocess
import sys
import tempfile
import unittest

TOOLS_DIR = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(TOOLS_DIR, "guards"))
import check_floor_classification
import check_guards

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
CHECK = os.path.join(ROOT, "tools", "guards", "check_floor_classification.py")


def run(baseline_rows, guard_rows, tree=None):
    with tempfile.TemporaryDirectory() as d:
        b = os.path.join(d, "baseline.tsv")
        g = os.path.join(d, "guards.tsv")
        open(b, "w").write("\n".join(baseline_rows) + "\n")
        open(g, "w").write("\n".join(guard_rows) + "\n")
        cmd = [sys.executable, CHECK, "--baseline", b, "--guards", g]
        if tree:
            cmd += ["--tree", tree]
        return subprocess.run(cmd, capture_output=True, text=True)


BASE = "android/x/Y->z()V\tsmali_classes2/a/b.smali"


class FloorClassificationTests(unittest.TestCase):
    def test_the_repository_classification_describes_the_repository_baseline(self):
        got = subprocess.run([sys.executable, CHECK], capture_output=True, text=True)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)
        self.assertIn("classified", got.stdout)

    def test_a_missing_classification_line_fails(self):
        got = run([BASE], ["# only a comment"])
        self.assertEqual(1, got.returncode)
        self.assertIn("the baseline has 1 line(s) and the classification has 0", got.stdout)

    def test_a_reordered_or_different_site_fails(self):
        got = run([BASE], ["android/x/Y->other()V\tsmali_classes2/a/b.smali\tunknown\t\t-\t0\t0"])
        self.assertEqual(1, got.returncode)

    def test_a_verdict_outside_the_set_fails(self):
        got = run([BASE], [BASE + "\tprobably-fine\t\t-\t0\t0"])
        self.assertEqual(1, got.returncode)
        self.assertIn("is not one of", got.stdout)

    def test_a_guarded_verdict_without_evidence_fails(self):
        got = run([BASE], [BASE + "\tguarded-in-method\tSDK_INT branch\t-\t0\t0"])
        self.assertEqual(1, got.returncode)
        self.assertIn("must name its evidence", got.stdout)

    def test_a_guarded_verdict_whose_line_lost_its_guard_fails(self):
        with tempfile.TemporaryDirectory() as tree:
            os.makedirs(os.path.join(tree, "smali_classes2", "a"))
            open(os.path.join(tree, "smali_classes2", "a", "b.smali"), "w").write(
                ".method public z()V\n    nop\n.end method\n")
            got = run([BASE], [BASE + "\tguarded-in-method\tSDK_INT branch\tsmali_classes2/a/b.smali:2\t0\t0"], tree=tree)
            self.assertEqual(1, got.returncode)
            self.assertIn("no longer carries a guard mechanism", got.stdout)


class MechanismPatternTests(unittest.TestCase):
    """A guard on an API level is written with a comparison, and the cited line may be that comparison.

    This gate refused a guard that check_guards.judge had already accepted, because its mechanism pattern listed
    if-eqz and if-nez but none of the comparison forms - so citing the `if-lt` line answered "no longer carries a
    guard mechanism" while the guard was right there. F-094's o3/z guard hit it three times in a row.
    """

    def test_comparison_forms_count_as_a_mechanism(self):
        for line in ("    if-lt v3, v4, :cond_2", "    if-ge v3, v4, :cond_do", "    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I"):
            self.assertTrue(check_guards.carries_mechanism(line, kind="any"), line)

    def test_an_ordinary_instruction_is_not_a_mechanism(self):
        self.assertFalse(check_guards.carries_mechanism("    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I", kind="any"))


if __name__ == "__main__":
    unittest.main()
