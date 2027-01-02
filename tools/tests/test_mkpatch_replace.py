#!/usr/bin/env python3
"""`mkpatch.sh --out` must refuse to overwrite a patch, and show what an overwrite would drop.

Three incidents on 2027-01-01 had one cause: a patch file rewritten without reading what it currently says - a
hand-edited hunk header, a regeneration that dropped another run's hunks, and a regeneration that removed a fix
while looking like it added one. A shell redirect cannot be guarded, because it truncates the file before the
script runs, so the target is named with --out and the script does the writing.

Both directions are asserted here: a differing patch is refused without --replace and left byte-identical, and
--replace writes it after printing the difference.
"""
import os
import shutil
import subprocess
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
MK = os.path.join(ROOT, 'tools', 'pipeline', 'mkpatch.sh')

REL = 'smali_classes3/a/b.smali'


class MkpatchReplace(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.pristine = os.path.join(self.tmp, 'pristine')
        self.edited = os.path.join(self.tmp, 'edited')
        for tree in (self.pristine, self.edited):
            os.makedirs(os.path.join(tree, 'smali_classes3', 'a'))
        self.write(self.pristine, 'line one\nline two\n')
        self.write(self.edited, 'line one\nline two\nline three\n')
        self.out = os.path.join(self.tmp, 'out.patch')

    def tearDown(self):
        shutil.rmtree(self.tmp, ignore_errors=True)

    def write(self, tree, text):
        with open(os.path.join(tree, REL), 'w', encoding='utf-8') as f:
            f.write(text)

    def run_mk(self, *args):
        return subprocess.run(['bash', MK] + list(args) + ['--out', self.out, self.pristine, self.edited, REL],
                              capture_output=True, text=True)

    def read_out(self):
        with open(self.out, encoding='utf-8') as f:
            return f.read()

    def test_first_write_creates_the_patch(self):
        r = self.run_mk()
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertIn('line three', self.read_out())

    def test_an_identical_regeneration_writes_nothing(self):
        self.assertEqual(self.run_mk().returncode, 0)
        before = self.read_out()
        r = self.run_mk()
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertIn('unchanged', r.stdout)
        self.assertEqual(self.read_out(), before)

    def test_a_differing_regeneration_is_refused_and_the_file_is_untouched(self):
        self.assertEqual(self.run_mk().returncode, 0)
        before = self.read_out()
        # The edited tree changes, so the new patch would drop the line three hunk.
        self.write(self.edited, 'line one\nline two changed\n')
        r = self.run_mk()
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn('refusing to overwrite', r.stderr)
        self.assertIn('line three', r.stdout, 'the difference must be printed, so a dropped hunk is visible')
        self.assertEqual(self.read_out(), before)

    def test_replace_writes_it_after_showing_the_difference(self):
        self.assertEqual(self.run_mk().returncode, 0)
        self.write(self.edited, 'line one\nline two changed\n')
        r = self.run_mk('--replace')
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertIn('line three', r.stdout)
        self.assertIn('two changed', self.read_out())
        self.assertNotIn('line three', self.read_out())

    def test_a_patch_cannot_be_written_without_out(self):
        # The blind form: the caller redirected stdout into patches/, and the redirect truncated the file
        # before the script ran, so nothing could compare what landed with what was there. That form is gone.
        got = subprocess.run(['bash', MK, self.pristine, self.edited, REL], capture_output=True, text=True)
        self.assertEqual(2, got.returncode, got.stdout + got.stderr)
        self.assertIn('--out', got.stderr)

    def test_a_stale_base_cannot_pass_silently(self):
        # The failure this exists for: a pass regenerates a patch from a tree that is behind main, so the
        # regeneration would delete the hunks another pass added. Here the on-disk patch carries a hunk the
        # stale base knows nothing about; regenerating from that base must refuse and leave the file alone.
        self.assertEqual(0, self.run_mk().returncode)
        with open(self.out, encoding='utf-8') as f:
            good = f.read()
        with open(self.out, 'w', encoding='utf-8') as f:
            f.write(good + 'diff --git a/other b/other\n--- a/other\n+++ b/other\n@@ -1 +1 @@\n-x\n+y\n')
        before = self.read_out()
        got = self.run_mk()
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)
        self.assertIn('differs', got.stdout)
        self.assertIn('-diff --git a/other', got.stdout)   # the hunk a stale base would have dropped
        self.assertEqual(before, self.read_out())


if __name__ == '__main__':
    unittest.main()
