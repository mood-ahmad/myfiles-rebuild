"""The log-zip descriptor must be closed on the path that measured it and on the path where measuring threw.

`e7/i.c(Bundle, String)` opened the log archive through `ParcelFileDescriptor.open`, read its size and never
closed it. A close at the end of the body is not the fix: the measurement can throw, and a descriptor open when
it does leaks exactly the same way. These tests drive `tools/guards/check_pfd_close.py` at its own exit code.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GUARD = os.path.join(ROOT, "tools", "guards", "check_pfd_close.py")

HEADER = ".class public final Le7/i;\n.super Ljava/lang/Object;\n\n"

OPEN = """    invoke-static {v1, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
"""

FIXED = """.method public static c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0
    :try_start_0
""" + OPEN + """
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz v4, :cond_no_pfd

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_no_pfd
    return-void

    :goto_0
    return-void
.end method
"""

NO_CLOSE = FIXED.replace("    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n    :try_end_0",
                         "    :try_end_0").replace(
    "    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n\n    :cond_no_pfd", "\n    :cond_no_pfd")

HANDLER_ONLY_MISSING = FIXED.replace(
    "    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n\n    :cond_no_pfd", "\n    :cond_no_pfd")


class PfdCloseTest(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.tree = os.path.join(self.tmp, "tree")
        os.makedirs(os.path.join(self.tree, "smali_classes2", "e7"))

    def write(self, body):
        with open(os.path.join(self.tree, "smali_classes2", "e7", "i.smali"), "w", encoding="utf-8") as fh:
            fh.write(HEADER + body)

    def run_guard(self):
        return subprocess.run([sys.executable, GUARD, "--tree", self.tree], capture_output=True, text=True)

    def test_both_paths_closed_is_green(self):
        self.write(FIXED)
        r = self.run_guard()
        self.assertEqual(r.returncode, 0, r.stdout)

    def test_no_close_at_all_is_red(self):
        self.write(NO_CLOSE)
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("is never closed", r.stdout)

    def test_a_close_that_skips_the_handler_is_red(self):
        self.write(HANDLER_ONLY_MISSING)
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("does not close", r.stdout)

    def test_a_directory_that_is_not_a_tree_exits_2(self):
        empty = os.path.join(self.tmp, "empty")
        os.makedirs(empty)
        r = subprocess.run([sys.executable, GUARD, "--tree", empty], capture_output=True, text=True)
        self.assertEqual(r.returncode, 2, r.stdout)


if __name__ == "__main__":
    unittest.main()
