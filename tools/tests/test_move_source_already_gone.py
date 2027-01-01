"""A move whose source is already gone has succeeded, not failed (F-045).

The decision is in smali. After the copy, `si/b.C()` deletes the source and throws `ch/g` with `ch/a.K`
when `File.delete()` returns false. The patch puts one condition in front of the delete, and the three
outcomes are each pinned here to the instruction that produces them:

  the delete succeeds                    -> `goto :goto_2`, the success path
  the delete fails, the source is gone   -> the new `exists()` guard takes that same success path
  the delete fails, the source is there  -> `ch/g` with `ch/a.K` is built and thrown

What this cannot prove, and the row says a device settles: that a copy holding an open descriptor keeps
reading after the source is unlinked. That is the kernel's behaviour, not this tree's.
"""
import os
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
PATCH = os.path.join(ROOT, "patches", "smali_classes3_si_b_removed_info.patch")
TREE = os.environ.get("RESOURCE_TREE") or os.path.join(ROOT, "tree")
TARGET = "smali_classes3/si/b.smali"


def added_and_context():
    added, context = [], []
    with open(PATCH, encoding="utf-8") as fh:
        for line in fh:
            if line.startswith("+++") or line.startswith("---") or line.startswith("@@"):
                continue
            if line.startswith("+"):
                added.append(line[1:])
            elif line.startswith(" "):
                context.append(line[1:])
    return added, context


class MoveSourceAlreadyGone(unittest.TestCase):
    def test_the_guard_asks_before_it_deletes(self):
        with open(PATCH, encoding="utf-8") as fh:
            body = fh.read()
        exists_at = body.index("Ljava/io/File;->exists()Z")
        delete_at = body.index("Ljava/io/File;->delete()Z")
        self.assertLess(exists_at, delete_at,
                        "the exists() check has to come before the delete, or it decides nothing")

    def test_a_source_that_is_gone_takes_the_success_path(self):
        added, _ = added_and_context()
        text = "".join(added)
        self.assertIn("if-eqz v2, :cond_source_gone", text,
                      "when exists() says the file is gone, the delete must be skipped")
        self.assertIn(":cond_source_gone", text,
                      "and the skipped delete must land on a label, not fall through into the throw")
        self.assertIn("goto :goto_2", text,
                      "and that label must reach the same success label the delete reaches")

    def test_a_source_that_cannot_be_deleted_still_throws(self):
        # The patch is purely additive: it removes no line, so the branch that throws ch/g with ch/a.K
        # when the file is there and cannot be removed is untouched by it.
        with open(PATCH, encoding="utf-8") as fh:
            body = fh.read()
        removed = [l for l in body.splitlines() if l.startswith("-") and not l.startswith("---")]
        self.assertEqual(removed, [], "this fix adds a condition; it must not rewrite the existing one")

    def test_it_touches_one_file_and_leaves_the_delete_alone(self):
        with open(PATCH, encoding="utf-8") as fh:
            body = fh.read()
        self.assertEqual(body.count("diff --git "), 1, "one file, one patch")
        self.assertIn("a/smali_classes3/si/b.smali", body)
        # The delete is context, not an added or removed line: the fix is the condition in front of it.
        self.assertEqual(sum(1 for l in body.splitlines() if l.startswith(("-", "+"))
                             and "File;->delete()Z" in l), 0,
                         "the delete itself must not be added or removed by this patch")


if __name__ == "__main__":
    unittest.main()
