"""The unknown-class baseline counts instructions, not (class, file) pairs.

The gate's job is to notice a class the platform does not have, reached by an instruction
that resolves it. Recording one entry per pair was not enough: a file that already named
the class once could gain a second unguarded resolution and the gate stayed green, which
is the defect it exists to catch. These tests fix the unit in place with a two-file tree
and an API table that knows no classes at all.
"""
import os
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
GATE = os.path.join(os.path.dirname(HERE), "check_api_level.py")

SMALI = """.class public Lcom/example/Own;
.super Ljava/lang/Object;
"""


def make_tree(root, instructions):
    os.makedirs(os.path.join(root, "smali"), exist_ok=True)
    path = os.path.join(root, "smali", "Own.smali")
    with open(path, "w", encoding="utf-8") as fh:
        fh.write(SMALI)
        for ins in instructions:
            fh.write("    %s\n" % ins)
    return path


class UnknownUnit(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.tree = os.path.join(self.tmp, "tree")
        self.xml = os.path.join(self.tmp, "api-versions.xml")
        with open(self.xml, "w", encoding="utf-8") as fh:
            # No <class> elements: every class named in the tree is unknown to the table.
            fh.write('<?xml version="1.0"?><api version="3"></api>\n')

    def run_gate(self, baseline):
        r = subprocess.run([sys.executable, GATE, "--tree", self.tree, "--xml", self.xml,
                            "--unknown-baseline", baseline],
                           capture_output=True, text=True)
        return r.returncode, r.stdout + r.stderr

    def write_baseline(self, lines):
        path = os.path.join(self.tmp, "baseline.tsv")
        with open(path, "w", encoding="utf-8") as fh:
            fh.write("# ratchet: %d\n" % len(lines))
            for line in lines:
                fh.write(line + "\n")
        return path

    def test_one_instruction_matching_the_recorded_count_passes(self):
        make_tree(self.tree, ["const-class v0, Lcom/example/Ghost;"])
        code, out = self.run_gate(self.write_baseline(["com/example/Ghost\tsmali/Own.smali\t1",
                                 "java/lang/Object\tsmali/Own.smali\t1"]))
        self.assertEqual(code, 0, out)
        self.assertIn("2 pair(s)", out)

    def test_second_instruction_in_a_recorded_pair_fails(self):
        # The pair is in the baseline; only the number of instructions changed. The old
        # gate, whose unit was the pair, passed exactly this tree.
        make_tree(self.tree, ["const-class v0, Lcom/example/Ghost;",
                              "new-instance v1, Lcom/example/Ghost;"])
        code, out = self.run_gate(self.write_baseline(["com/example/Ghost\tsmali/Own.smali\t1",
                                 "java/lang/Object\tsmali/Own.smali\t1"]))
        self.assertEqual(code, 1, out)
        self.assertIn("2 instruction(s) now, 1 recorded", out)

    def test_baseline_line_without_a_count_is_refused(self):
        make_tree(self.tree, ["const-class v0, Lcom/example/Ghost;"])
        code, out = self.run_gate(self.write_baseline(["com/example/Ghost\tsmali/Own.smali"]))
        self.assertEqual(code, 2, out)
        self.assertIn("without an instruction count", out)

    def test_unknown_class_outside_the_baseline_still_fails(self):
        make_tree(self.tree, ["const-class v0, Lcom/example/Ghost;",
                              "const-class v1, Lcom/example/Other;"])
        code, out = self.run_gate(self.write_baseline(["com/example/Ghost\tsmali/Own.smali\t1",
                                 "java/lang/Object\tsmali/Own.smali\t1"]))
        self.assertEqual(code, 1, out)
        self.assertIn("com/example/Other", out)


if __name__ == "__main__":
    unittest.main()
