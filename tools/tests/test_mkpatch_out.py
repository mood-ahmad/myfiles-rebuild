"""mkpatch --out refuses to replace a patch with a regeneration that differs from it.

Why this exists: regenerating a patch from a tree that is not current silently drops whatever another
run added to that file, and the result looks like a normal commit. It happened repeatedly before the
refusal existed. The tool now writes only when nothing is lost, and this proves both halves: it writes
when the file is new or identical, and it refuses, with the difference printed, when it is not.
"""
import os
import shutil
import subprocess
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
MK = os.path.join(ROOT, "tools", "pipeline", "mkpatch.sh")
REL = "smali_classes3/com/sec/android/app/myfiles/ui/PickerActivity.smali"


class MkpatchOutTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.base = os.path.join(self.tmp, "base")
        self.edited = os.path.join(self.tmp, "edited")
        src = os.path.join(ROOT, "tree", REL)
        for d in (self.base, self.edited):
            os.makedirs(os.path.join(d, os.path.dirname(REL)), exist_ok=True)
            shutil.copy(src, os.path.join(d, REL))
        self.out = os.path.join(self.tmp, "p.patch")

    def tearDown(self):
        shutil.rmtree(self.tmp)

    def edit(self, old, new):
        p = os.path.join(self.edited, REL)
        text = open(p).read()
        self.assertIn(old, text)
        open(p, "w").write(text.replace(old, new, 1))

    def run_mk(self):
        return subprocess.run(["bash", MK, "--out", self.out, self.base, self.edited, REL],
                              capture_output=True, text=True)

    def test_writes_a_new_patch(self):
        self.edit(".locals 2", ".locals 3")
        r = self.run_mk()
        self.assertEqual(r.returncode, 0, r.stderr)
        self.assertTrue(os.path.exists(self.out))

    def test_rewriting_the_same_patch_is_allowed(self):
        self.edit(".locals 2", ".locals 3")
        self.assertEqual(self.run_mk().returncode, 0)
        self.assertEqual(self.run_mk().returncode, 0)

    def test_a_different_regeneration_is_refused(self):
        self.edit(".locals 2", ".locals 3")
        self.assertEqual(self.run_mk().returncode, 0)
        before = open(self.out).read()
        self.edit(".locals 3", ".locals 4")
        r = self.run_mk()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("REFUSE", r.stderr)
        self.assertIn("differs from it", r.stderr)
        self.assertEqual(open(self.out).read(), before, "the refused run must not touch the file")


if __name__ == "__main__":
    unittest.main()
