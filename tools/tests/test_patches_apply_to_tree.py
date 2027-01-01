"""The patch set applied to the tree, which is the only thing that proves it can be built.

At `d3e3d869` a patch was committed that could not apply: its hunk header and context were written by
hand, and the context expected a blank line between `initViewStub()` and `:cond_0` that the tree does not
have. The Python job went green on that commit anyway, because nothing in it ever applied a patch to
`tree/`; the first thing to notice was the smoke preflight, which spends an emulator run to say so.

`test_patch_set` checks the patches' own invariants (hunk counts, ORDER, one patch per file). This applies
the whole set to a copy of every file the patches name, and requires patch(1) to report neither an offset
nor fuzz. It then reads the patched smali, so the check is on what the build would compile, not on the
patch's text.
"""
import importlib.util
import os
import shutil
import subprocess
import tempfile
import unittest


def _patch_set():
    """test_patch_set's helpers, loaded by path so this module runs under discover or as a module."""
    path = os.path.join(os.path.dirname(os.path.abspath(__file__)), "test_patch_set.py")
    spec = importlib.util.spec_from_file_location("test_patch_set", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


ps = _patch_set()

ROOT = ps.ROOT
TREE = os.path.join(ROOT, "tree")
APPLY = os.path.join(ROOT, "patches", "apply.sh")


def patched_paths():
    """Every file in tree/ that some patch names."""
    out = set()
    for name in ps.patch_names():
        out |= ps.targets(ps.patch_lines(name))
    return sorted(out)


class ThePatchSetAppliesToTheTree(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.paths = patched_paths()
        cls.work = tempfile.mkdtemp(prefix="patched-tree-")
        # A patch may create its file (a new smali class): copy only what the tree already has, and
        # let patch(1) fail if a patch that expects to modify a file finds none.
        for rel in cls.paths:
            src = os.path.join(TREE, rel)
            if not os.path.isfile(src):
                continue
            dst = os.path.join(cls.work, rel)
            os.makedirs(os.path.dirname(dst), exist_ok=True)
            shutil.copyfile(src, dst)
        cls.result = subprocess.run(
            ["bash", APPLY, cls.work], capture_output=True, text=True, cwd=ROOT)

    @classmethod
    def tearDownClass(cls):
        shutil.rmtree(cls.work, ignore_errors=True)

    def test_every_patch_applies_at_zero_offset_with_no_fuzz(self):
        self.assertEqual(0, self.result.returncode,
                         "patches/apply.sh refused the tree:\n%s%s"
                         % (self.result.stdout[-4000:], self.result.stderr[-4000:]))
        self.assertIn("applied %d patches" % len(ps.patch_names()), self.result.stdout)

    def test_list_initialization_attaches_the_floating_decorator(self):
        rel = "smali_classes3/com/sec/android/app/myfiles/ui/pages/filelist/ListBehavior.smali"
        with open(os.path.join(self.work, rel), encoding="utf-8") as fh:
            text = fh.read()
        start = text.index(".method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;")
        body = text[start:text.index(".end method", start)]
        margin_listener = body.index("->addOnMarginChangedListener(")
        padding = body.index(
            "ListBehavior;->initRecyclerViewPadding(Ljava/lang/Integer;)V", margin_listener)
        lifecycle_observer = body.index("->e(Landroidx/lifecycle/a0;", padding)
        self.assertLess(margin_listener, padding)
        self.assertLess(padding, lifecycle_observer)
        self.assertIn("const/4 v0, 0x0", body[margin_listener:padding],
                      "initialise with a null inset; the path-bar reservation is not inset-dependent")


if __name__ == "__main__":
    unittest.main()
