"""The discarded-value census must refuse a site nobody read, and must fail when it cannot see the tree.

`tools/ci/discarded_result.py` records every call whose return value is a failure signal and says what the code
does with it. The defect it exists to find is the one no catch census can see: `File.delete()` returned false,
nobody looked, and the app reports success. A table of 161 rows is only worth having if a new row cannot arrive
without a reading, so these tests drive the script's own entry point and read its exit code: green on a recorded
and read site, red on an unrecorded one, red on a recorded one whose reading was removed, and 2 when the
directory is not a decoded tree.

The readings live in the script as JUDGEMENTS and FILE_NOTES, so a test supplies its own reading for the
synthetic site instead of editing the table by hand.
"""
import contextlib
import importlib.util
import io
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SCRIPT = os.path.join(ROOT, "tools", "ci", "discarded_result.py")

CLASS = """.class public final Lzz/a;
.super Ljava/lang/Object;


.method public static d(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x1

    return v0
.end method
"""


def load(judgements=None, notes=None):
    spec = importlib.util.spec_from_file_location("discarded_result_under_test", SCRIPT)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    mod.JUDGEMENTS = judgements or {}
    mod.FILE_NOTES = notes or {}
    return mod


def run_main(mod, *args):
    buf = io.StringIO()
    old = sys.argv
    sys.argv = ["discarded_result.py"] + list(args)
    try:
        with contextlib.redirect_stdout(buf):
            rc = mod.main()
    finally:
        sys.argv = old
    return rc, buf.getvalue()


class DiscardedResultTest(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.tree = os.path.join(self.tmp, "tree")
        os.makedirs(os.path.join(self.tree, "smali_classes3", "zz"))
        self.site = os.path.join(self.tree, "smali_classes3", "zz", "a.smali")
        with open(self.site, "w", encoding="utf-8") as fh:
            fh.write(CLASS)
        self.tsv = os.path.join(self.tmp, "table.tsv")
        self.reading = {"smali_classes3/zz/a.smali": "test reading: the caller writes and the write reports"}

    def generate(self):
        mod = load(notes=self.reading)
        rc, out = run_main(mod, "--tree", self.tree, "--tsv", self.tsv)
        self.assertEqual(rc, 0, out)
        self.assertIn("wrote 1 rows", out)
        return mod

    def test_a_recorded_and_read_site_is_green(self):
        self.generate()
        mod = load(notes=self.reading)
        rc, out = run_main(mod, "--check", "--tree", self.tree, "--tsv", self.tsv)
        self.assertEqual(rc, 0, out)
        self.assertIn("1 sites match the table", out)

    def test_an_unread_site_is_red(self):
        self.generate()
        # same table, same tree, and the reading is gone: the site is recorded but nobody looked at it
        mod = load(notes={})
        rc, out = run_main(mod, "--check", "--tree", self.tree, "--tsv", self.tsv)
        self.assertEqual(rc, 1, out)
        self.assertIn("UNJUDGED", out)

    def test_an_unrecorded_site_is_red(self):
        self.generate()
        with open(self.site, "a", encoding="utf-8") as fh:
            fh.write(CLASS.replace("Lzz/a;", "Lzz/b;"))
        mod = load(notes=self.reading)
        rc, out = run_main(mod, "--check", "--tree", self.tree, "--tsv", self.tsv)
        self.assertEqual(rc, 1, out)
        self.assertIn("UNRECORDED", out)

    def test_a_gone_site_is_red(self):
        self.generate()
        with open(self.site, "w", encoding="utf-8") as fh:
            fh.write(CLASS.replace("Ljava/io/File;->delete()Z", "Ljava/io/File;->getName()Ljava/lang/String;"))
        mod = load(notes=self.reading)
        rc, out = run_main(mod, "--check", "--tree", self.tree, "--tsv", self.tsv)
        self.assertEqual(rc, 1, out)
        self.assertIn("GONE", out)

    def test_a_tree_that_is_not_decoded_exits_2(self):
        empty = os.path.join(self.tmp, "empty")
        os.makedirs(empty)
        r = subprocess.run([sys.executable, SCRIPT, "--check", "--tree", empty, "--tsv", self.tsv],
                           capture_output=True, text=True)
        self.assertEqual(r.returncode, 2, r.stdout)
        self.assertIn("NOT A DECODED TREE", r.stdout)


if __name__ == "__main__":
    unittest.main()
