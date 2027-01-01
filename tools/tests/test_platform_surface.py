"""The gate that asks the platform which calls the tree makes that it cannot make, driven at its entry point.

This is the check that would have caught Notification.Builder.setShortCriticalText before it killed OperationService
on the first real compress: every other check reads a list a person wrote down, and no list mentioned that method.
It reads the class files of the platform jar, so a test needs a jar - this one builds the smallest real class files
(a constant pool, one method, no code) rather than shipping a platform stub, and drives the gate's own parser.
"""
import os
import struct
import subprocess
import sys
import tempfile
import unittest
import zipfile

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "check_platform_surface.py")


def build_class(methods, name="android/Fake", super_name="java/lang/Object"):
    cp = []

    def utf8(s):
        b = s.encode()
        cp.append(b"\x01" + struct.pack(">H", len(b)) + b)
        return len(cp)

    def cls(idx):
        cp.append(b"\x07" + struct.pack(">H", idx))
        return len(cp)

    this_cls = cls(utf8(name))
    super_cls = cls(utf8(super_name))
    meth = []
    for name, desc in methods:
        meth.append(struct.pack(">HHHHH", 0x0001, utf8(name), utf8(desc), 0, 0))
    out = b"\xca\xfe\xba\xbe" + struct.pack(">HH", 0, 52)
    out += struct.pack(">H", len(cp) + 1) + b"".join(cp)
    out += struct.pack(">HHHH", 0x0001, this_cls, super_cls, 0)
    out += struct.pack(">H", 0) + struct.pack(">H", len(meth)) + b"".join(meth) + struct.pack(">H", 0)
    return out


def jar(classes):
    """A jar the gate will accept: it refuses fewer than 100 classes, because a jar that small is not a platform
    and a check that ran on nothing must not read as a pass. The padding classes are real class files too."""
    d = tempfile.mkdtemp()
    path = os.path.join(d, "android.jar")
    with zipfile.ZipFile(path, "w") as z:
        for entry, body in classes.items():
            z.writestr(entry, body)
        for i in range(120):
            z.writestr("android/pad/Pad%d.class" % i, build_class([], name="android/pad/Pad%d" % i))
    return path


def tree(invoke):
    d = tempfile.mkdtemp()
    full = os.path.join(d, "smali/com/x/A.smali")
    os.makedirs(os.path.dirname(full))
    with open(full, "w") as fh:
        fh.write(""".class public Lcom/x/A;
.super Ljava/lang/Object;
.method public a()V
    .locals 1
    %s
    return-void
.end method
""" % invoke)
    return d


def run(tree_dir, jar_path):
    got = subprocess.run([sys.executable, GATE, "--tree", tree_dir, "--jar", jar_path],
                         capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class PlatformSurfaceTests(unittest.TestCase):
    def test_a_call_the_platform_has_passes(self):
        code, out = run(tree("invoke-static {}, Landroid/Fake;->present()V"),
                        jar({"android/Fake.class": build_class([("present", "()V")])}))
        self.assertEqual(0, code, out)

    def test_a_call_the_platform_does_not_have_fails_and_names_it(self):
        code, out = run(tree("invoke-static {}, Landroid/Fake;->absent()V"),
                        jar({"android/Fake.class": build_class([("present", "()V")]),
                             "java/lang/Object.class": build_class([], name="java/lang/Object", super_name="java/lang/Object")}))
        self.assertEqual(1, code, out)
        self.assertIn("absent", out)
        self.assertIn("android/Fake", out)

    def test_a_class_the_jar_does_not_carry_is_reported_but_does_not_fail(self):
        # @hide and vendor classes are legitimately absent from a public jar, so they are counted and printed -
        # check_vendor_classes.py is the gate for those. What must fail is a method missing from a class the
        # platform does publish.
        code, out = run(tree("invoke-static {}, Landroid/NotThere;->x()V"),
                        jar({"android/Fake.class": build_class([("present", "()V")])}))
        self.assertEqual(0, code, out)
        self.assertIn("NotThere", out)


if __name__ == "__main__":
    unittest.main()
