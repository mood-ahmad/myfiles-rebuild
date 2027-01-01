"""The branch-direction gate must fail on a guard that sends the tested value to the wrong side.

Ported from `port/aosp` after it was run against this patch set in both states: it names the five inverted
null guards of P-28 on the tree before the fix and reports nothing on the tree after it. These fixtures pin
that behaviour without needing the real tree, so the gate cannot rot into a script that always prints OK.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "check_branch_direction.py")

SMALI = """\
.class public Lx/Y;
.method public static a(Ljava/lang/Object;)V
    .locals 2
    const/4 v0, 0x0
{guard}
    invoke-virtual {{p0}}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v0
    :done
    return-void
.end method
"""

PATCH = """\
--- a/x/Y.smali
+++ b/x/Y.smali
@@ -1,9 +1,10 @@
{added}
"""


def build(tmp, guard):
    tree = os.path.join(tmp, "tree", "x")
    patches = os.path.join(tmp, "patches")
    os.makedirs(tree)
    os.makedirs(patches)
    with open(os.path.join(tree, "Y.smali"), "w", encoding="utf-8") as fh:
        fh.write(SMALI.format(guard=guard))
    added = "\n".join("+" + line for line in SMALI.format(guard=guard).splitlines())
    with open(os.path.join(patches, "p.patch"), "w", encoding="utf-8") as fh:
        fh.write(PATCH.format(added=added))
    return os.path.join(tmp, "tree"), patches


def run(tree, patches):
    env = dict(os.environ)
    env.pop("API_XML", None)
    return subprocess.run([sys.executable, TOOL, "--tree", tree, "--patches", patches],
                          capture_output=True, text=True, env=env)


class BranchDirectionTests(unittest.TestCase):
    def test_inverted_null_guard_fails(self):
        with tempfile.TemporaryDirectory() as tmp:
            tree, patches = build(tmp, "    if-nez p0, :done")
            r = run(tree, patches)
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn("FAIL", r.stdout)
        self.assertIn("if-nez p0, :done", r.stdout)

    def test_correct_null_guard_passes(self):
        with tempfile.TemporaryDirectory() as tmp:
            tree, patches = build(tmp, "    if-eqz p0, :done")
            r = run(tree, patches)
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertIn("and 1 null guard(s)", r.stdout)

    def test_a_register_used_only_as_an_argument_still_counts(self):
        # The PDF refusal shipped `if-nez v1, :cond_no_text` before `Resources.getText(v1)`, and this gate passed
        # it because it counted only the receiver of an invoke. The register there is an argument. Run
        # 53189834930 measured the result: a refusal screen whose TextView was empty, because the text was set
        # only when the id was NOT found.
        smali = """\
.class public Lx/Z;
.method public static b(Landroid/content/res/Resources;I)V
    .locals 2
    if-nez p1, :cond_no_text
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;
    move-result-object v0
    :cond_no_text
    return-void
.end method
"""
        # Rule B lives here, not in the polarity checker: a null argument is not a crash, so that one stays
        # dereference-only on purpose. This asserts the gate whose question is which side reads the value.
        with tempfile.TemporaryDirectory() as tmp:
            tree = os.path.join(tmp, "tree", "x")
            patches = os.path.join(tmp, "patches")
            os.makedirs(tree)
            os.makedirs(patches)
            open(os.path.join(tree, "Z.smali"), "w", encoding="utf-8").write(smali)
            added = "\n".join("+" + line for line in smali.splitlines())
            open(os.path.join(patches, "p.patch"), "w", encoding="utf-8").write(
                "--- a/x/Z.smali\n+++ b/x/Z.smali\n@@ -1,8 +1,8 @@\n" + added + "\n")
            r = run(os.path.join(tmp, "tree"), patches)
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn("falls through only when p1 is null", r.stdout)

    def test_a_tree_that_does_not_line_up_is_skipped_not_a_crash(self):
        # The patch numbers lines in the patched file. Pointed at a tree that is shorter, the gate must pass
        # over the file, not die: a gate that raises on a mismatched tree reports a red nobody can act on.
        with tempfile.TemporaryDirectory() as tmp:
            tree, patches = build(tmp, "    if-nez p0, :done")
            with open(os.path.join(patches, "p.patch"), encoding="utf-8") as fh:
                patch = fh.read().replace("+1,10 @@", "+90,10 @@")
            with open(os.path.join(patches, "p.patch"), "w", encoding="utf-8") as fh:
                fh.write(patch)
            r = run(tree, patches)
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)
        self.assertNotIn("Traceback", r.stderr)


if __name__ == "__main__":
    unittest.main()
