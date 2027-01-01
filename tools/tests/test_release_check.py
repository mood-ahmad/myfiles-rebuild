"""The release gate is invoked by something now, and the invocation fails closed.

`tools/check-release.py` answers a real question and nothing called it: the README told a person to run it with a
<tagged sha> to fill in. `tools/ci/release-check.sh` is the invocation, and this proves it refuses the four ways an
invocation cannot be a release - an untagged commit, the local-test certificate flag, a missing APK, a commit that
does not exist - and that it does not pass an APK it cannot read.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
WRAPPER = os.path.join(ROOT, "tools", "ci", "release-check.sh")


def run(*args):
    got = subprocess.run(["bash", WRAPPER] + list(args), capture_output=True, text=True, cwd=ROOT)
    return got.returncode, got.stdout + got.stderr


class ReleaseCheckTests(unittest.TestCase):
    def test_an_untagged_commit_is_refused(self):
        code, out = run("--commit", "HEAD")
        self.assertEqual(2, code, out)
        self.assertIn("is not tagged", out)

    def test_the_local_test_certificate_flag_is_refused(self):
        code, out = run("--allow-foreign-cert")
        self.assertEqual(2, code, out)
        self.assertIn("not a release", out)

    def test_a_missing_apk_is_refused(self):
        code, out = run("--commit", "v0.2.11", "--apk", "/nonexistent/filemanager.apk")
        self.assertEqual(2, code, out)
        self.assertIn("no APK at", out)

    def test_a_commit_that_does_not_exist_is_refused(self):
        code, out = run("--commit", "0000000000000000000000000000000000000000")
        self.assertEqual(2, code, out)
        self.assertIn("is not a commit", out)

    def test_an_apk_the_gate_cannot_read_does_not_pass(self):
        empty = os.path.join(tempfile.mkdtemp(), "filemanager.apk")
        open(empty, "wb").close()
        code, out = run("--commit", "v0.2.11", "--apk", empty)
        self.assertNotEqual(0, code, out)
        self.assertNotIn("release     OK", out)


if __name__ == "__main__":
    unittest.main()
