"""The gate that stops a Java 21 SequencedCollection call reaching a device, driven at its entry point.

getFirst/getLast/reversed exist on java.util.List only from Java 21, so a call on a List compiles in the build and
dies with NoSuchMethodError on the device. Nothing could make this gate fail. Every branch: a clean tree, a bad
call named with file and line, a call on a type where the method does exist (Deque, which is deliberately not on
the list), a site covered by an exception, an exception that names a site which no longer exists, and a type
operand (check-cast) rather than a call.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "guards", "check_sequenced_collections.py")

BAD = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a(Ljava/util/List;)V
    invoke-interface {p1}, Ljava/util/List;->getFirst()Ljava/lang/Object;
    return-void
.end method
"""

GOOD_DEQUE = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a(Ljava/util/ArrayDeque;)V
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;
    return-void
.end method
"""

BAD_CAST = """.class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a(Ljava/lang/Object;)V
    check-cast p1, Ljava/util/SequencedCollection;
    return-void
.end method
"""


def run(files, exceptions=None):
    d = tempfile.mkdtemp()
    for rel, body in files.items():
        full = os.path.join(d, rel)
        os.makedirs(os.path.dirname(full), exist_ok=True)
        with open(full, "w") as fh:
            fh.write(body)
    args = [sys.executable, GATE, "--tree", d]
    if exceptions is not None:
        path = os.path.join(d, "exceptions.txt")
        with open(path, "w") as fh:
            fh.write(exceptions)
        args += ["--exceptions", path]
    got = subprocess.run(args, capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class SequencedCollectionsTests(unittest.TestCase):
    def test_a_clean_tree_passes(self):
        code, out = run({"smali/com/x/A.smali": GOOD_DEQUE})
        self.assertEqual(0, code, out)

    def test_a_bad_call_fails_with_file_and_line(self):
        code, out = run({"smali/com/x/A.smali": BAD})
        self.assertEqual(1, code, out)
        self.assertIn("smali/com/x/A.smali:4", out)
        self.assertIn("Ljava/util/List;.getFirst", out)

    def test_a_sequenced_type_operand_fails(self):
        code, out = run({"smali/com/x/A.smali": BAD_CAST})
        self.assertEqual(1, code, out)
        self.assertIn("Ljava/util/SequencedCollection;", out)

    def test_an_exception_covering_the_site_passes(self):
        code, out = run({"smali/com/x/A.smali": BAD}, exceptions="smali/com/x/A.smali:4 reviewed\n")
        self.assertEqual(0, code, out)

    def test_an_exception_that_names_a_site_which_is_gone_fails(self):
        code, out = run({"smali/com/x/A.smali": GOOD_DEQUE}, exceptions="smali/com/x/A.smali:4 reviewed\n")
        self.assertEqual(1, code, out)
        self.assertIn("no longer exists", out)


if __name__ == "__main__":
    unittest.main()
