"""The guard is only worth having if it is pointed at the patch main ships.

`test_low_space_gate.py` proves the guard can tell a fixed handler from the one that shipped, but it builds
both trees itself - so it passes whatever `patches/` says. That is the shape this project keeps catching: a
check that cannot fail on the tree it is supposed to protect.

This ties the two together. It reads the patch that owns `sn/a.smali` and fails when the catch handler returns
the zero register, which is the shipped defect: a StatFs read that threw was read as "space is fine", so the
copy started on a volume nothing had measured and failed mid-write instead of before it.
"""
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PATCH = os.path.join(ROOT, "patches", "smali_classes3_storage_space_destination.patch")


def catch_handler(text):
    """The instructions of the :catch_0 handler in the patch's added lines."""
    added = [line[1:] for line in text.splitlines() if line.startswith("+")]
    body = "\n".join(added)
    # The handler LABEL, not the `.catch ... :catch_0` directive: splitting on the first occurrence returns
    # the whole method body, and the return v0 that belongs to the try block then fails the check on a fixed
    # patch. That is what the first version of this test did.
    match = re.search(r"^\s*:catch_0\s*$", body, re.M)
    if not match:
        return ""
    return body[match.end():].split(".end method", 1)[0]


class LowSpaceGatePatchTests(unittest.TestCase):
    def test_the_shipped_patch_refuses_an_unknown_volume(self):
        with open(PATCH, encoding="utf-8") as fh:
            handler = catch_handler(fh.read())
        self.assertTrue(handler, "no :catch_0 handler in %s" % os.path.basename(PATCH))
        # The exception means the space is unknown, and unknown is refused: the handler returns 1.
        self.assertRegex(handler, r"const/4 v1, 0x1")
        self.assertRegex(handler, r"return v1")
        self.assertNotRegex(handler, r"return v0",
                            "the catch returns the zero register, so a StatFs read that throws reads as "
                            "free space and the low-space gate never fires")


if __name__ == "__main__":
    unittest.main()
