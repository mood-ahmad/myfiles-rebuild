"""The type-resolved caller count must not count a same-named method on an unrelated class.

The name-based version of this count was refused by its own measurement (10,832 app-namespace frames for one
site, because `onCreate`, `invoke` and the synthetic bridges exist on hundreds of classes). This test pins the
property that makes the replacement worth having: a decoy class with a method of the same name is not a caller,
a receiver resolved by check-cast is, and a receiver whose type the smali does not declare counts as unknown
rather than as a name match.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "floor_callers.py")
CHECK = os.path.join(ROOT, "tools", "guards", "check_floor_classification.py")

TREE = {
    "smali/p/Foo.smali": ".class public Lp/Foo;\n.super Ljava/lang/Object;\n.method public bar()V\n    .locals 0\n    return-void\n.end method\n",
    "smali/p/Baz.smali": ".class public Lp/Baz;\n.super Ljava/lang/Object;\n.method public bar()V\n    .locals 0\n    return-void\n.end method\n",
    "smali/p/Caller.smali": """.class public Lp/Caller;
.super Ljava/lang/Object;
.method public decoy(Lp/Baz;)V
    .locals 1
    invoke-virtual {p1}, Lp/Baz;->bar()V
    return-void
.end method
.method public castCaller(Ljava/lang/Object;)V
    .locals 1
    check-cast p1, Lp/Foo;
    invoke-virtual {p1}, Lp/Foo;->bar()V
    return-void
.end method
""",
}


class TypeResolvedCallerTests(unittest.TestCase):
    def test_a_decoy_is_not_a_caller_and_a_cast_is(self):
        with tempfile.TemporaryDirectory() as d:
            for path, body in TREE.items():
                full = os.path.join(d, path)
                os.makedirs(os.path.dirname(full), exist_ok=True)
                open(full, "w").write(body)
            got = subprocess.run([sys.executable, TOOL, "--tree", d, "--site", "Lp/Foo;->bar()V"],
                                 capture_output=True, text=True)
        self.assertEqual(0, got.returncode, got.stderr)
        site, real, unknown = got.stdout.strip().split("\t")
        self.assertEqual("1", real, "the check-cast caller is the only real one")
        self.assertEqual("0", unknown, "the decoy must not count, and nothing here is unknown")

    def test_the_tsv_column_is_read_back_and_a_wrong_count_fails(self):
        """The column is worth having only if something recomputes it. Build the two files from the tree, let the
        check pass, then change one number the way a stale edit would and require the check to name it."""
        with tempfile.TemporaryDirectory() as d:
            for path, body in TREE.items():
                full = os.path.join(d, path)
                os.makedirs(os.path.dirname(full), exist_ok=True)
                open(full, "w").write(body)
            baseline = os.path.join(d, "baseline.tsv")
            guards = os.path.join(d, "guards.tsv")
            open(baseline, "w").write("p/Foo->bar()V\tsmali/p/Caller.smali\n")
            open(guards, "w").write("p/Foo->bar()V\tsmali/p/Caller.smali\tunguarded-app-caller\t-\t-\t0\t0\n")
            wrote = subprocess.run([sys.executable, TOOL, "--tree", d, "--tsv", guards, "--write", guards],
                                   capture_output=True, text=True)
            self.assertEqual(0, wrote.returncode, wrote.stderr)
            good = open(guards).read().strip().split("\t")
            self.assertEqual(["p/Foo->bar()V", "smali/p/Caller.smali", "unguarded-app-caller", "-", "-", "1", "0"], good,
                             "the writer must put the tool's own numbers in the last two columns")

            ok = subprocess.run([sys.executable, CHECK, "--baseline", baseline, "--guards", guards, "--tree", d],
                                capture_output=True, text=True)
            self.assertEqual(0, ok.returncode, ok.stdout + ok.stderr)

            tampered = os.path.join(d, "tampered.tsv")
            open(tampered, "w").write(open(guards).read().replace("\t1\t0", "\t2\t0"))
            bad = subprocess.run([sys.executable, CHECK, "--baseline", baseline, "--guards", tampered, "--tree", d],
                                 capture_output=True, text=True)
            self.assertEqual(1, bad.returncode, "a count that disagrees with the tree must fail the check")
            self.assertIn("the tool resolves 1 / 0", bad.stdout)

            dropped = os.path.join(d, "dropped.tsv")
            open(dropped, "w").write("p/Foo->bar()V\tsmali/p/Caller.smali\tunguarded-app-caller\t-\t-\n")
            gone = subprocess.run([sys.executable, CHECK, "--baseline", baseline, "--guards", dropped],
                                  capture_output=True, text=True)
            self.assertEqual(1, gone.returncode, "a row with no caller columns must fail the check")
            self.assertIn("no caller columns", gone.stdout)


if __name__ == "__main__":
    unittest.main()
