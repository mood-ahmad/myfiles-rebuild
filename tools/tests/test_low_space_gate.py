"""The low-space gate must fail safe, and the guard must fail on the tree that did not.

`sn/a.d(String)` decides whether a volume is short of space before a copy starts. Its catch returned the zero
register, so a `StatFs` read that threw was read as "space is fine" and `f(File)` never threw `ch/f`: the copy
started on a volume nothing had measured and failed mid-write instead. The failure mode of a check must not be
"pass".

This drives `tools/guards/check_low_space_gate.py` at its own exit code, on throwaway trees carrying the fixed
handler and the one that shipped.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GUARD = os.path.join(ROOT, "tools", "guards", "check_low_space_gate.py")
TARGET = "smali_classes3/sn/a.smali"

HEADER = ".class public abstract Lsn/a;\n.super Ljava/lang/Object;\n\n"

BODY = """.method public static d(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/os/StatFs;

    invoke-direct {v1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

%s
.end method
"""

FIXED = """    const/4 v1, 0x1

    return v1
"""

SHIPPED = """    return v0
"""


def tree(handler):
    d = tempfile.mkdtemp()
    path = os.path.join(d, TARGET)
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "w") as fh:
        fh.write(HEADER + BODY % handler)
    return d


def run(d):
    got = subprocess.run([sys.executable, GUARD, "--tree", d], capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class LowSpaceGateTests(unittest.TestCase):
    def test_the_fixed_handler_passes(self):
        code, out = run(tree(FIXED))
        self.assertEqual(0, code, out)

    def test_the_shipped_handler_fails_and_says_why(self):
        code, out = run(tree(SHIPPED))
        self.assertEqual(1, code, out)
        self.assertIn("read as space being fine", out)

    def test_a_tree_without_the_check_refuses(self):
        code, out = run(tempfile.mkdtemp())
        self.assertEqual(2, code, out)
        self.assertIn("No such file", out)


if __name__ == "__main__":
    unittest.main()
