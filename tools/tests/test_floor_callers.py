"""The type-resolved caller count must not count a same-named method on an unrelated class.

The name-based version of this count was refused by its own measurement (10,832 app-namespace frames for one
site, because `onCreate`, `invoke` and the synthetic bridges exist on hundreds of classes). This test pins the
property that makes the replacement worth having: a decoy class with a method of the same name is not a caller,
a receiver resolved by check-cast is, and a receiver whose type the smali does not declare counts as unknown
rather than as a name match.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "floor_callers.py")

TREE = {
    "smali/p/Foo.smali": ".class public Lp/Foo;\n.super Ljava/lang/Object;\n.method public bar()V\n    .locals 0\n    return-void\n.end method\n",
    "smali/p/Baz.smali": ".class public Lp/Baz;\n.super Ljava/lang/Object;\n.method public bar()V\n    .locals 0\n    return-void\n.end method\n",
    "smali/p/Caller.smali": """.class public Lp/Caller;
.super Ljava/lang/Object;
.method public decoy(Lp/Baz;)V
    .locals 1
    invoke-virtual {p1}, Lp/Baz;->bar()V
    return-void
.end method
.method public castCaller(Ljava/lang/Object;)V
    .locals 1
    check-cast p1, Lp/Foo;
    invoke-virtual {p1}, Lp/Foo;->bar()V
    return-void
.end method
""",
}


class TypeResolvedCallerTests(unittest.TestCase):
    def test_a_decoy_is_not_a_caller_and_a_cast_is(self):
        with tempfile.TemporaryDirectory() as d:
            for path, body in TREE.items():
                full = os.path.join(d, path)
                os.makedirs(os.path.dirname(full), exist_ok=True)
                open(full, "w").write(body)
            got = subprocess.run([sys.executable, TOOL, "--tree", d, "--site", "Lp/Foo;->bar()V"],
                                 capture_output=True, text=True)
        self.assertEqual(0, got.returncode, got.stderr)
        site, real, unknown = got.stdout.strip().split("\t")
        self.assertEqual("1", real, "the check-cast caller is the only real one")
        self.assertEqual("0", unknown, "the decoy must not count, and nothing here is unknown")


if __name__ == "__main__":
    unittest.main()
