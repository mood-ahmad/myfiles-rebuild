"""A move whose source is already gone has succeeded, not failed (F-045).

The decision is in smali. After the copy, `si/b.C()` deletes the source and throws `ch/g` with `ch/a.K`
when `File.delete()` returns false. The fix is one condition in front of the delete, and the three outcomes
are each pinned here to the instruction that produces them:

  the delete succeeds                    -> `goto :goto_2`, the success path
  the delete fails, the source is gone   -> the new `exists()` guard takes that same success path
  the delete fails, the source is there  -> `ch/g` with `ch/a.K` is built and thrown, untouched by this fix

The hunk lives in `patches/smali_classes3_si_b_removed_info.patch`, the patch that owns `si/b.smali`,
because the repo's rule is one file, one patch. This test reads that patch and works on the F-045 hunk only.

What it cannot prove, and the row says a device settles: that a copy holding an open descriptor keeps
reading after the source is unlinked. That is the kernel's behaviour, not this tree's.
"""
import os
import re
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
OWNER = os.path.join(ROOT, "patches", "smali_classes3_si_b_removed_info.patch")


def f045_hunk():
    """The hunk that carries the fix, selected by what it contains rather than by a comment.

    It was selected by a prose marker, `MARK`, until 2027-01-01. The patch was regenerated that day and
    its comment now reads "The move wanted the source gone", so the marker matched nothing and these
    three tests errored on a tree where the fix was present and correct - a guard that fails while the
    code is right, which is the surest way to stop a suite being read. The hunk is the one that asks
    `:cond_delete_source`, and the patch has exactly one of those.
    """
    with open(OWNER, encoding="utf-8") as fh:
        body = fh.read()
    hunks = [h for h in re.split(r"(?m)^(?=@@ )", body) if ":cond_delete_source" in h]
    if len(hunks) != 1:
        raise AssertionError("expected one hunk in %s carrying :cond_delete_source, found %d"
                             % (os.path.basename(OWNER), len(hunks)))
    return hunks[0]


class MoveSourceAlreadyGone(unittest.TestCase):
    def test_the_guard_asks_before_it_deletes(self):
        hunk = f045_hunk()
        self.assertLess(hunk.index("Ljava/io/File;->exists()Z"), hunk.index("Ljava/io/File;->delete()Z"),
                        "the exists() check has to come before the delete, or it decides nothing")

    def test_a_source_that_is_gone_takes_the_success_path(self):
        hunk = f045_hunk()
        self.assertIn("if-eqz v2, :cond_delete_source", hunk,
                      "when exists() says the file is gone, the delete must be skipped")
        self.assertIn("goto :goto_2", hunk,
                      "and the skipped delete must reach the same success label the delete reaches")

    def test_the_fix_adds_a_condition_and_rewrites_nothing(self):
        hunk = f045_hunk()
        removed = [l for l in hunk.splitlines() if l.startswith("-") and not l.startswith("---")]
        self.assertEqual(removed, [], "this fix adds a condition; it must not rewrite the existing one")
        self.assertNotIn("Lch/a;->K:Lch/a;", hunk,
                         "the throw for a source that is there and cannot be deleted is not part of this hunk")

    def test_the_hunk_is_in_the_patch_that_owns_the_file(self):
        self.assertTrue(os.path.isfile(OWNER))
        with open(OWNER, encoding="utf-8") as fh:
            body = fh.read()
        self.assertIn("a/smali_classes3/si/b.smali", body)
        self.assertNotIn("move_source_already_gone", body,
                         "a separate patch for the same file breaks the one-file-one-patch rule")


if __name__ == "__main__":
    unittest.main()
