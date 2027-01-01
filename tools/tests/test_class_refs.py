"""The gate that catches a patch referencing a class the tree does not have, driven at its entry point.

build.sh runs it twice and dex assembly does not resolve cross-references, so this is the only thing standing
between a patch and a NoClassDefFoundError on a device. Every branch: a reference that resolves, a reference that
does not (named with its file and line), a tree that is not there, a baseline that already knows the class, a new
class the baseline does not know, --record, and a reference into another app's namespace, which is not this
project's to resolve.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "guards", "check_class_refs.py")
NS = "com/sec/android/app/myfiles"

CALLER = """.class public Lcom/x/Caller;
.super Ljava/lang/Object;
.method public a()V
    invoke-static {}, Lcom/sec/android/app/myfiles/present/Missing;->b()V
    return-void
.end method
"""

PRESENT = """.class public Lcom/sec/android/app/myfiles/present/Present;
.super Ljava/lang/Object;
"""


def tree(files):
    d = tempfile.mkdtemp()
    for rel, body in files.items():
        full = os.path.join(d, rel)
        os.makedirs(os.path.dirname(full), exist_ok=True)
        with open(full, "w") as fh:
            fh.write(body)
    return d


def run(*args):
    got = subprocess.run([sys.executable, GATE] + list(args), capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class ClassRefsTests(unittest.TestCase):
    def test_a_resolving_reference_passes(self):
        d = tree({"smali/com/sec/android/app/myfiles/present/Present.smali": PRESENT,
                  "smali/com/x/Caller.smali": CALLER.replace("/present/Missing;", "/present/Present;")})
        code, out = run("--tree", d)
        self.assertEqual(0, code, out)

    def test_a_reference_to_a_missing_class_fails_with_file_and_line(self):
        d = tree({"smali/com/x/Caller.smali": CALLER})
        code, out = run("--tree", d)
        self.assertEqual(1, code, out)
        self.assertIn("REFUSE:", out)
        self.assertIn("L%s/present/Missing;" % NS, out)
        self.assertIn("smali/com/x/Caller.smali:4", out)

    def test_a_tree_that_is_not_there_is_refused(self):
        code, out = run("--tree", "/nonexistent-tree-for-this-test")
        self.assertEqual(1, code, out)
        self.assertIn("REFUSE: no tree", out)

    def test_a_baseline_that_knows_the_class_passes(self):
        d = tree({"smali/com/x/Caller.smali": CALLER})
        baseline = os.path.join(d, "known-missing.txt")
        with open(baseline, "w") as fh:
            fh.write("%s/present/Missing\n" % NS)
        code, out = run("--tree", d, "--baseline", baseline)
        self.assertEqual(0, code, out)
        self.assertIn("already missing in the base APK", out)

    def test_a_class_the_baseline_does_not_know_fails(self):
        d = tree({"smali/com/x/Caller.smali": CALLER})
        baseline = os.path.join(d, "known-missing.txt")
        with open(baseline, "w") as fh:
            fh.write("%s/present/SomeOther\n" % NS)
        code, out = run("--tree", d, "--baseline", baseline)
        self.assertEqual(1, code, out)
        self.assertIn("Missing", out)

    def test_record_writes_the_baseline_it_found(self):
        d = tree({"smali/com/x/Caller.smali": CALLER})
        recorded = os.path.join(d, "recorded.txt")
        code, out = run("--tree", d, "--record", recorded)
        self.assertEqual(0, code, out)
        with open(recorded) as fh:
            self.assertIn("%s/present/Missing" % NS, fh.read())

    def test_another_apps_namespace_is_not_this_gates_business(self):
        body = CALLER.replace("Lcom/sec/android/app/myfiles/present/Missing;", "Lcom/example/other/Thing;")
        d = tree({"smali/com/x/Caller.smali": body})
        code, out = run("--tree", d)
        self.assertEqual(0, code, out)


if __name__ == "__main__":
    unittest.main()
