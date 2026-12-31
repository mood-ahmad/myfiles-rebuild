"""The resource table and the decoded tree must name the same files, in both directions.

Two things are proved here without a decoded tree: the check refuses (exit 2) when it cannot compare -
no res/ at all, or configuration directories that disagree - instead of reporting every file as a gap.
The agreement itself needs a decoded tree, and it is not skipped silently: the build runs this check on
every build against the tree it just decoded (tools/pipeline/build.sh, step 5b), which is where a real
disagreement gets caught. With a tree at $RESOURCE_TREE, or at <repo>/tree, this test asserts it here too.
"""
import os
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
TOOL = os.path.join(ROOT, "tools", "guards", "check_resource_files.py")
APK = os.path.join(ROOT, "base", "myfiles-15.6.03.3.apk")
TREE = os.environ.get("RESOURCE_TREE") or os.path.join(ROOT, "tree")


def run(tree):
    return subprocess.run([sys.executable, TOOL, "--apk", APK, "--tree", tree],
                          capture_output=True, text=True)


class ResourceFiles(unittest.TestCase):
    def test_refuses_when_there_is_no_decoded_tree(self):
        with tempfile.TemporaryDirectory() as work:
            r = run(work)
        self.assertEqual(r.returncode, 2, r.stdout + r.stderr)
        self.assertIn("no res/", r.stderr)

    def test_refuses_when_the_configuration_directories_disagree(self):
        # One directory the table does not have. The point of the refusal is that a gap list here
        # would be a list of the reader's own blind spots, not a verdict on the tree.
        with tempfile.TemporaryDirectory() as work:
            os.makedirs(os.path.join(work, "res", "values-zzz"))
            with open(os.path.join(work, "res", "values-zzz", "x.xml"), "w", encoding="utf-8") as fh:
                fh.write("<resources/>\n")
            r = run(work)
        self.assertEqual(r.returncode, 2, r.stdout + r.stderr)
        self.assertIn("REFUSE", r.stderr)
        self.assertIn("only in the tree", r.stderr)

    @unittest.skipUnless(os.path.isdir(os.path.join(TREE, "res")),
                         "no decoded tree; the build runs this check against the tree it decodes")
    def test_the_table_and_the_tree_name_the_same_files(self):
        r = run(TREE)
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertIn("OK: every file-backed entry has its decoded file", r.stdout)


if __name__ == "__main__":
    unittest.main()
