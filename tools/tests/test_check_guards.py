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
    const/16 v0, 0x22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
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


class SharedRecogniserTests(unittest.TestCase):
    """One recogniser, two questions: judge's "api" and the floor table's "any".

    They disagreed once because the floor gate kept its own list, which had if-eqz and if-nez and none of the
    comparison forms, so it rejected an if-lt guard judge had already accepted (F-094). These tests pin the
    difference to the named parameter rather than to two patterns.
    """

    def test_api_kind_accepts_the_comparison_forms_and_the_sdk_int_read(self):
        for line in ("    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I",
                     "    if-lt v3, v4, :cond_2",
                     "    if-ge v3, v4, :cond_do"):
            self.assertTrue(check_guards.carries_mechanism(line, kind="api"), line)

    def test_api_kind_rejects_a_null_test_because_that_is_not_an_api_guard(self):
        self.assertFalse(check_guards.carries_mechanism("    if-eqz v0, :cond_0", kind="api"))

    def test_any_kind_accepts_the_broader_evidence_the_floor_table_cites(self):
        for line in ("    if-eqz v0, :cond_0", "    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0",
                     "    sget-boolean v0, Lcom/x;->a:Z"):
            self.assertTrue(check_guards.carries_mechanism(line, kind="any"), line)

    def test_neither_kind_accepts_an_ordinary_instruction(self):
        line = "    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I"
        self.assertFalse(check_guards.carries_mechanism(line, kind="api"))
        self.assertFalse(check_guards.carries_mechanism(line, kind="any"))


if __name__ == "__main__":
    unittest.main()
