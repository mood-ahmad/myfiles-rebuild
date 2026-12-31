import os
import sys
import tempfile
import unittest

sys.path.insert(0, os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
import check_guards


class GuardMethodScopeTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.path = os.path.join(self.tmp.name, "Example.smali")
        check_guards.judge.cache = {}

    def tearDown(self):
        self.tmp.cleanup()

    def judge_call(self, source):
        with open(self.path, "w", encoding="utf-8") as fh:
            fh.write(source)
        lines = source.splitlines()
        call_line = next(i for i, line in enumerate(lines, 1)
                         if "Landroid/view/View;->newApi()V" in line)
        return check_guards.judge(self.tmp.name, self.path, call_line, 34)

    def test_duplicate_label_in_previous_method_does_not_hide_inverted_guard(self):
        source = """.class public LExample;
.super Ljava/lang/Object;

.method public first()V
    :cond_0
    return-void
.end method

.method public second()V
    .locals 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-ge v0, v1, :cond_0
    invoke-static {}, Landroid/view/View;->newApi()V
    :cond_0
    return-void
.end method
"""
        verdict, _ = self.judge_call(source)
        self.assertEqual(verdict, "INVERTED")

    def test_reversed_operands_are_interpreted_correctly(self):
        source = """.class public LExample;
.super Ljava/lang/Object;

.method public second()V
    .locals 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v0, 0x22
    if-gt v0, v1, :cond_0
    invoke-static {}, Landroid/view/View;->newApi()V
    :cond_0
    return-void
.end method
"""
        verdict, _ = self.judge_call(source)
        self.assertEqual(verdict, "OK")

    def test_equality_comparison_is_not_accepted_as_a_floor_guard(self):
        source = """.class public LExample;
.super Ljava/lang/Object;

.method public second()V
    .locals 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x22
    if-ne v0, v1, :cond_0
    invoke-static {}, Landroid/view/View;->newApi()V
    :cond_0
    return-void
.end method
"""
        verdict, _ = self.judge_call(source)
        self.assertEqual(verdict, "UNKNOWN")


if __name__ == "__main__":
    unittest.main()
