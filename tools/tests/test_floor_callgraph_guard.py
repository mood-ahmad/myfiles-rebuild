"""A try block is not a guard, and the tool must not treat one as one.

The first run of tools/guards/floor_callgraph.py reported the ClassValue sites as guarded-in-method because its
guard pattern counted a bare `try_start` as a guard. That is the green-on-nothing defect inside the tool built
to find it: a try around a call only guards it when the handler catches the resolution failure, and nothing in
the smali says which handler catches what without reading it. So the pattern counts a guard only when it is a
branch on the API level or on a capability probe.
"""
import importlib.util
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "floor_callgraph.py")


def guard_pattern():
    src = open(TOOL, encoding="utf-8").read()
    m = re.search(r"^GUARD = re\.compile\(r'(.*)'\)$", src, re.M)
    assert m, "the tool no longer defines GUARD as a module-level re.compile"
    return re.compile(m.group(1))


class GuardPatternTests(unittest.TestCase):
    def test_a_bare_try_is_not_a_guard(self):
        body = "    :try_start_0\n    invoke-virtual {v0}, Landroid/foo/New;->bar()V\n    :try_end_0\n"
        self.assertIsNone(guard_pattern().search(body))

    def test_an_sdk_branch_is_a_guard(self):
        body = "    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I\n    const/16 v1, 0x22\n    if-lt v0, v1, :cond_0\n"
        self.assertIsNotNone(guard_pattern().search(body))

    def test_a_capability_flag_read_is_a_guard(self):
        self.assertIsNotNone(guard_pattern().search("    sget-boolean v1, Lvu/l;->a:Z\n"))

    def test_a_class_forname_probe_is_a_guard(self):
        body = '    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;\n'
        self.assertIsNotNone(guard_pattern().search(body))


if __name__ == "__main__":
    unittest.main()
