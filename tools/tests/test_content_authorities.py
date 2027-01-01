"""The gate that catches a content:// authority the built manifest does not declare, driven at its entry point.

A content Uri only resolves when its authority matches a declared one byte for byte. A near miss - different case,
an old name left behind - does not throw: query() falls through to NO_MATCH and the feature is silently dead. The
declared list comes from the real base APK's manifest, which is what the system registers; the literals come from a
synthetic tree, which is what the gate reads. Nothing could make this gate fail.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "check_content_authorities.py")  # the shim build.sh runs, which puts tools/identity on the path
APK = os.path.join(ROOT, "base", "myfiles-15.6.03.3.apk")
DECLARED = "com.sec.android.app.myfiles.FileProvider"

SMALI = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a()V
    const-string v0, "%s"
    return-void
.end method
"""


def tree(literal):
    d = tempfile.mkdtemp()
    full = os.path.join(d, "smali/com/x/A.smali")
    os.makedirs(os.path.dirname(full))
    with open(full, "w") as fh:
        fh.write(SMALI % literal)
    return d


def run(tree_dir, mapping=None):
    args = [sys.executable, GATE, "--apk", APK, "--tree", tree_dir]
    if mapping is not None:
        path = os.path.join(tree_dir, "authority-map.json")
        with open(path, "w") as fh:
            fh.write(mapping)
        args += ["--map", path]
    got = subprocess.run(args, capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


@unittest.skipUnless(os.path.exists(APK), "no base APK on this box")
class ContentAuthoritiesTests(unittest.TestCase):
    def test_a_declared_authority_passes(self):
        code, out = run(tree("content://%s/files" % DECLARED))
        self.assertEqual(0, code, out)

    def test_a_case_mismatch_fails(self):
        code, out = run(tree("content://%s/files" % DECLARED.lower()))
        self.assertEqual(1, code, out)
        self.assertIn(DECLARED.lower(), out)

    def test_another_apps_authority_is_not_this_gates_business(self):
        code, out = run(tree("content://media/external/images/media"))
        self.assertEqual(0, code, out)

    def test_a_renamed_authority_the_map_knows_fails_when_undeclared(self):
        code, out = run(tree("content://com.sec.android.app.myfiles.OldProvider/x"),
                        mapping='[["com.sec.android.app.myfiles.OldProvider", "%s"]]' % DECLARED)
        self.assertEqual(1, code, out)
        self.assertIn("OldProvider", out)

    def test_an_apk_that_declares_nothing_is_not_a_pass(self):
        got = subprocess.run([sys.executable, GATE, "--apk", os.path.join(ROOT, "base", "nonexistent.apk"),
                              "--tree", tree("content://%s/files" % DECLARED)], capture_output=True, text=True)
        self.assertNotEqual(0, got.returncode, got.stdout + got.stderr)


if __name__ == "__main__":
    unittest.main()
