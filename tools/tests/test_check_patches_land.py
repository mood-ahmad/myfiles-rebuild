import tempfile
import unittest
from pathlib import Path

from tools.check_patches_land import check

GOOD = """--- a/smali/A.smali
+++ b/smali/A.smali
@@ -1,2 +1,4 @@
 .class A
+    const-string v0, "MARKER"
+    invoke-static {v0}, Lx;->y(Ljava/lang/String;)V
 .method m()V
"""

# The same two added lines, but the hunk header counts one addition instead of two. This is
# what a hand-edited or badly regenerated patch looks like: patch applies the lines the header
# accounts for, drops the rest, and exits 0.
TRUNCATED = """--- a/smali/A.smali
+++ b/smali/A.smali
@@ -1,2 +1,3 @@
 .class A
+    const-string v0, "MARKER"
+    invoke-static {v0}, Lx;->y(Ljava/lang/String;)V
 .method m()V
"""

PRISTINE = ".class A\n.method m()V\n"


def make_patch_dir(tmp: Path, patch_text: str) -> Path:
    (tmp / "patches").mkdir()
    (tmp / "patches" / "ORDER").write_text("p.patch\n")
    (tmp / "patches" / "p.patch").write_text(patch_text)
    return tmp / "patches"


class PatchesLand(unittest.TestCase):
    def test_lines_the_patch_adds_and_the_tree_has_pass(self):
        tmp = Path(tempfile.mkdtemp())
        patch_dir = make_patch_dir(tmp, GOOD)
        tree = tmp / "tree"
        (tree / "smali").mkdir(parents=True)
        (tree / "smali" / "A.smali").write_text(
            '.class A\n    const-string v0, "MARKER"\n    invoke-static {v0}, Lx;->y(Ljava/lang/String;)V\n.method m()V\n'
        )
        self.assertEqual(check(tree, patch_dir), [])

    def test_a_line_the_patch_adds_but_the_tree_lacks_fails(self):
        # The tree is what a silently dropped hunk leaves behind: the patch adds two lines,
        # the file has one of them, and nothing about the patch itself says anything is wrong.
        tmp = Path(tempfile.mkdtemp())
        patch_dir = make_patch_dir(tmp, GOOD)
        tree = tmp / "tree"
        (tree / "smali").mkdir(parents=True)
        (tree / "smali" / "A.smali").write_text('.class A\n    const-string v0, "MARKER"\n.method m()V\n')
        problems = check(tree, patch_dir)
        self.assertTrue(problems, "a patch whose added line is not in the tree must fail")
        self.assertIn("invoke-static", problems[0])

    def test_a_patch_naming_a_file_the_tree_lacks_fails(self):
        tmp = Path(tempfile.mkdtemp())
        patch_dir = make_patch_dir(tmp, GOOD)
        (tmp / "tree").mkdir()
        problems = check(tmp / "tree", patch_dir)
        self.assertTrue(problems)
        self.assertIn("not in the tree", problems[0])


if __name__ == "__main__":
    unittest.main()
