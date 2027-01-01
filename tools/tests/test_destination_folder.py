"""A copy whose destination folder cannot be created must fail, not write into a folder that is not there.

`si/b` created the parent of the copy destination and dropped the answer, so the write that followed failed half
the operation later with its reason lost. These tests drive `tools/guards/check_destination_folder.py` at its own
exit code: green on the fixed shape, red when the result is dropped, and red when nothing turns a false into a
throw on the engine's channel.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GUARD = os.path.join(ROOT, "tools", "guards", "check_destination_folder.py")

HEADER = ".class public final Lsi/b;\n.super Ljava/lang/Object;\n\n"

CHECKED = """.method public final f(Le7/i;Lih/l;)Z
    .locals 4

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v10

    if-nez v10, :cond_space_flag

    new-instance v10, Lch/g;

    const-string v11, "The destination folder could not be created"

    invoke-direct {v10, v11}, Lch/g;-><init>(Ljava/lang/String;)V

    throw v10

    :cond_space_flag
    const/4 v8, 0x1

    return v8
.end method
"""

DROPPED = """.method public final f(Le7/i;Lih/l;)Z
    .locals 4

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_space_flag
    const/4 v8, 0x1

    return v8
.end method
"""

CHECKED_NO_THROW = """.method public final f(Le7/i;Lih/l;)Z
    .locals 4

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v10

    if-nez v10, :cond_space_flag

    const-string v11, "LocalOperation"

    invoke-static {v11, v11}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_space_flag
    const/4 v8, 0x1

    return v8
.end method
"""


class DestinationFolderTest(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.tree = os.path.join(self.tmp, "tree")
        os.makedirs(os.path.join(self.tree, "smali_classes3", "si"))

    def write(self, body):
        with open(os.path.join(self.tree, "smali_classes3", "si", "b.smali"), "w", encoding="utf-8") as fh:
            fh.write(HEADER + body)

    def run_guard(self):
        return subprocess.run([sys.executable, GUARD, "--tree", self.tree], capture_output=True, text=True)

    def test_the_fixed_shape_is_green(self):
        self.write(CHECKED)
        r = self.run_guard()
        self.assertEqual(r.returncode, 0, r.stdout)
        self.assertIn("1 site(s) throw", r.stdout)

    def test_a_dropped_result_is_red(self):
        self.write(DROPPED)
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("the mkdir result is dropped", r.stdout)

    def test_a_check_that_only_logs_is_red(self):
        self.write(CHECKED_NO_THROW)
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("no mkdir site turns a false into a throw", r.stdout)

    def test_a_directory_that_is_not_a_tree_exits_2(self):
        empty = os.path.join(self.tmp, "empty")
        os.makedirs(empty)
        r = subprocess.run([sys.executable, GUARD, "--tree", empty], capture_output=True, text=True)
        self.assertEqual(r.returncode, 2, r.stdout)


if __name__ == "__main__":
    unittest.main()
