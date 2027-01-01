"""floor_callgraph.py at its entry point: the verdict it prints for a site, from the tree it is given.

The first run of this tool called the ClassValue sites guarded because it treated every try as a guard, and a verdict
nobody can falsify is worse than no verdict. Only the guard pattern was tested; the script was not. These cases drive
the CLI: a site whose own method branches on SDK_INT is guarded-in-method, the same site without the branch is
cannot-tell, and a site that is not in the tree says so.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "floor_callgraph.py")

GUARDED = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a()V
    .locals 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-lt v0, v1, :cond_0
    return-void
    :cond_0
    return-void
.end method
"""

UNGUARDED = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a()V
    .locals 2
    return-void
.end method
"""


def tree(body):
    d = tempfile.mkdtemp()
    full = os.path.join(d, "smali/com/x/A.smali")
    os.makedirs(os.path.dirname(full))
    with open(full, "w") as fh:
        fh.write(body)
    return d


def run(tree_dir, site):
    got = subprocess.run([sys.executable, TOOL, "--tree", tree_dir, "--site", site], capture_output=True, text=True)
    return got.returncode, got.stdout.strip(), got.stderr.strip()


class FloorCallgraphCliTests(unittest.TestCase):
    def test_a_guarded_site_reads_guarded_in_method(self):
        code, out, err = run(tree(GUARDED), "Lcom/x/A;->a()V")
        self.assertEqual(0, code, err)
        self.assertEqual("guarded-in-method", out.split("\t")[1])

    def test_an_unguarded_site_reads_cannot_tell(self):
        code, out, err = run(tree(UNGUARDED), "Lcom/x/A;->a()V")
        self.assertEqual(0, code, err)
        self.assertEqual("cannot-tell", out.split("\t")[1])

    def test_a_site_that_is_not_in_the_tree_says_so(self):
        code, out, err = run(tree(GUARDED), "Lcom/x/Nowhere;->a()V")
        self.assertEqual(0, code, err)
        self.assertEqual("cannot-tell", out.split("\t")[1])
        self.assertIn("not found in the tree", out)


if __name__ == "__main__":
    unittest.main()
