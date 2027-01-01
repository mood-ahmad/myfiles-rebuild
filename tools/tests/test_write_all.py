"""The zip writer must write the whole buffer, and must fail instead of spinning on a channel that takes nothing.

`SeekableByteChannel.write(ByteBuffer)` answers how many bytes it took and is allowed to take fewer than the
buffer holds. The entry writer dropped that answer at five sites, so a short write left the archive's index
describing bytes that were never written - a compress that reports success over a file that will not open.

These tests drive `tools/guards/check_write_all.py` at its own exit code on throwaway trees: the fixed shape is
green, and each way of getting it wrong is red - a raw write left outside the helper, a helper that cannot throw
on a non-positive count, and a helper that does not loop.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GUARD = os.path.join(ROOT, "tools", "guards", "check_write_all.py")

HEADER = ".class public final Lzz/a;\n.super Ljava/lang/Object;\n\n"

HELPER = """.method public static a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V
    .locals 2

    :cond_0
    invoke-interface {p0, p1}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The channel accepted no bytes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
"""

CALL = "    invoke-static {v0, v1}, Lov/y;->a(Ljava/nio/channels/SeekableByteChannel;Ljava/nio/ByteBuffer;)V\n"
RAW = "    invoke-interface {v0, v1}, Ljava/nio/channels/SeekableByteChannel;->write(Ljava/nio/ByteBuffer;)I\n"


def body(sites, raw_at=None):
    out = [HEADER, ".method public final h()V\n    .locals 2\n\n"]
    for i in range(sites):
        out.append(RAW if raw_at == i else CALL)
    out.append("\n    return-void\n.end method\n")
    return "".join(out)


class WriteAllTest(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.tree = os.path.join(self.tmp, "tree")
        os.makedirs(os.path.join(self.tree, "smali_classes3", "ov"))

    def write(self, y, k):
        open(os.path.join(self.tree, "smali_classes3", "ov", "y.smali"), "w", encoding="utf-8").write(y)
        open(os.path.join(self.tree, "smali_classes3", "ov", "k.smali"), "w", encoding="utf-8").write(k)

    def run_guard(self):
        return subprocess.run([sys.executable, GUARD, "--tree", self.tree], capture_output=True, text=True)

    def test_the_fixed_shape_is_green(self):
        self.write(HEADER + HELPER + body(2), body(3))
        r = self.run_guard()
        self.assertEqual(r.returncode, 0, r.stdout)
        self.assertIn("5 call sites", r.stdout)

    def test_a_raw_write_left_behind_is_red(self):
        self.write(HEADER + HELPER + body(2), body(3, raw_at=1))
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("raw channel write outside the helper", r.stdout)

    def test_a_helper_that_cannot_throw_is_red(self):
        self.write(HEADER + HELPER.replace("    throw v0\n", "    return-void\n") + body(2), body(3))
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("does not reach a throw", r.stdout)

    def test_a_helper_that_does_not_loop_is_red(self):
        self.write(HEADER + HELPER.replace("hasRemaining()Z", "capacity()I") + body(2), body(3))
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("does not test hasRemaining", r.stdout)

    def test_a_missing_helper_is_red(self):
        self.write(HEADER + body(2), body(3))
        r = self.run_guard()
        self.assertEqual(r.returncode, 1, r.stdout)
        self.assertIn("is missing", r.stdout)

    def test_a_directory_that_is_not_a_tree_exits_2(self):
        empty = os.path.join(self.tmp, "empty")
        os.makedirs(empty)
        r = subprocess.run([sys.executable, GUARD, "--tree", empty], capture_output=True, text=True)
        self.assertEqual(r.returncode, 2, r.stdout)


if __name__ == "__main__":
    unittest.main()
