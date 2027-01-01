"""A null guard must branch when the register is null, not when it is not.

Five guards in `patches/` had it backwards: `if-nez p0, :done` followed by a call on `p0` skips the call
whenever the object exists and dereferences it in the one case it does not. Every reflective compatibility
shim in `knox_compat` and `user_id_compat` returned null on the non-null path because of it, and
`counters_refresh` never ran its refresh at all - the walk stayed green because the feature was simply dead.

The checker is tested against the shape, not only against today's patches, so a future patch carrying the
same mistake is caught by the suite rather than by a reader who has to notice a two-letter difference.
"""
import importlib.util
import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "check_guard_polarity.py")

spec = importlib.util.spec_from_file_location("check_guard_polarity", TOOL)
guard = importlib.util.module_from_spec(spec)
spec.loader.exec_module(guard)


class GuardPolarityTests(unittest.TestCase):
    def test_inverted_guard_before_a_field_read_is_found(self):
        smali = "\n".join([
            "    move-result-object v0",
            "    if-nez v0, :cond_9",
            "    iget-object v0, v0, Lih/b;->f:Ljava/util/List;",
            "    :cond_9",
        ])
        found = guard.findings(smali)
        self.assertEqual(len(found), 1, found)
        self.assertEqual(found[0][1], "v0")

    def test_inverted_guard_before_a_receiver_call_is_found(self):
        smali = "\n".join([
            "    if-nez p0, :done",
            "",
            "    :try_start_0",
            "    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;",
            "    :done",
        ])
        found = guard.findings(smali)
        self.assertEqual(len(found), 1, found)

    def test_correct_guard_is_clean(self):
        smali = "\n".join([
            "    if-eqz p0, :done",
            "    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;",
            "    :done",
        ])
        self.assertEqual(guard.findings(smali), [])

    def test_guard_that_branches_to_work_is_clean(self):
        # `if-nez` is right when the fall-through is a return, not a dereference: nothing is read.
        smali = "\n".join([
            "    if-nez v1, :cond_10",
            "    const/4 v1, 0x2",
            "    invoke-static {v0, v1}, Ltl/l1;->a(II)V",
            "    :cond_10",
        ])
        self.assertEqual(guard.findings(smali), [])

    def test_the_patch_set_is_clean(self):
        self.assertEqual(guard.scan(ROOT), [])


if __name__ == "__main__":
    unittest.main()
