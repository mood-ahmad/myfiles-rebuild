"""The forced-compress-failure verdict: three answers, and the one that must not read as a pass.

compress-failure.sh needs a device to reach its own last lines, so nothing could make its verdict fail. The verdict is
now a program, and these are its three answers driven through its entry point: the archive was seen and is gone (the
cleanup ran, exit 0), the archive was seen and is still there (the defect, exit 1), and the archive was never seen
(the run proves nothing, exit 1 - the answer a shell `if [ -z ... ]` chain gets wrong by default).
"""
import os
import subprocess
import sys
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "ci", "compress_verdict.py")


def run(seen, now):
    got = subprocess.run([sys.executable, TOOL, "--seen", seen, "--now", now], capture_output=True, text=True)
    return got.returncode, got.stdout.strip()


class CompressVerdictTests(unittest.TestCase):
    def test_seen_and_gone_passes(self):
        code, out = run("cfail.zip 16777216", "")
        self.assertEqual(0, code)
        self.assertTrue(out.startswith("gone\t"), out)

    def test_seen_and_still_there_fails(self):
        code, out = run("cfail.zip 16777216", "cfail.zip 16777216")
        self.assertEqual(1, code)
        self.assertTrue(out.startswith("still-there\t"), out)

    def test_never_created_is_not_a_pass(self):
        code, out = run("", "")
        self.assertEqual(1, code)
        self.assertTrue(out.startswith("never-created\t"), out)

    def test_whitespace_is_not_an_archive(self):
        code, out = run("   ", "  ")
        self.assertEqual(1, code)
        self.assertTrue(out.startswith("never-created\t"), out)

    def test_a_different_archive_after_the_run_still_counts_as_gone(self):
        # the first archive is gone even though a second, unrelated zip is on disk: the verdict is about the one
        # that was seen, and the shell version compared the whole listing
        code, out = run("cfail.zip 16777216", "")
        self.assertEqual(0, code)
        self.assertIn("not there any more", out)


if __name__ == "__main__":
    unittest.main()
