"""Regression tests for ParcelFileDescriptor ownership in e7.i.c(Bundle, String)."""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
CHECK = os.path.join(ROOT, "tools", "guards", "check_pfd_close.py")

BASE = """.class public Le7/i;
.super Ljava/lang/Object;
.method public static c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5
    const/4 v4, 0x0
:try_start_0
    invoke-static {v1, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;
    move-result-object v4
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J
    move-object p1, v4
:try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    goto :goto_0
:catch_0
    move-exception p1
    if-eqz v4, :cond_no_pfd
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
:cond_no_pfd
    const/4 p1, 0x0
:goto_0
    const-string v0, "fileDescriptor"
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    return-void
.end method
"""


def run(source):
    with tempfile.TemporaryDirectory() as d:
        path = os.path.join(d, "smali_classes2", "e7", "i.smali")
        os.makedirs(os.path.dirname(path))
        with open(path, "w", encoding="utf-8") as fh:
            fh.write(source)
        return subprocess.run([sys.executable, CHECK, "--tree", d],
                              capture_output=True, text=True)


class PfdOwnershipTests(unittest.TestCase):
    def test_success_transfers_live_descriptor_and_failure_closes_it(self):
        got = run(BASE)
        self.assertEqual(0, got.returncode, got.stdout + got.stderr)

    def test_success_must_transfer_descriptor_to_bundle(self):
        broken = BASE.replace("    move-object p1, v4\n", "")
        self.assertNotEqual(BASE, broken)
        got = run(broken)
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)
        self.assertIn("does not transfer", got.stdout)

    def test_success_must_not_close_descriptor_before_transfer(self):
        broken = BASE.replace(
            "    move-object p1, v4\n",
            "    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n"
            "    move-object p1, v4\n")
        self.assertNotEqual(BASE, broken)
        got = run(broken)
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)
        self.assertIn("closes", got.stdout)

    def test_failure_path_must_close_descriptor(self):
        got = run(BASE.replace(
            "    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n", ""))
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)
        self.assertIn("does not close", got.stdout)


if __name__ == "__main__":
    unittest.main()
