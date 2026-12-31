#!/usr/bin/env python3
"""A permission the base APK does not declare, added to a binary manifest without breaking it.

The manifest is binary XML: a new element is a chunk, not a line. patch_manifest.py copies an existing
<uses-permission> and points it at a new string, so the encoding stays what the platform's own packer
wrote. This proves three things on the real base APK: the element is there exactly once, the document's
size field still matches its length, and running it again on its own output adds nothing.

  tools/tests/test_patch_manifest_permission.py
"""
import os
import struct
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
TOOL = os.path.join(ROOT, "tools", "identity", "patch_manifest.py")
BASE = os.path.join(ROOT, "base", "myfiles-15.6.03.3.apk")
PERM = "android.permission.PACKAGE_USAGE_STATS"

sys.path.insert(0, os.path.join(ROOT, "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "identity"))
import axml  # noqa: E402


def permissions(path):
    data = open(path, "rb").read()
    pool = axml.parse_pool(data, 8)
    strings = pool["strings"]
    found = []
    for _off, name_idx, attrs in axml.walk(data, pool):
        if strings[name_idx] not in ("uses-permission", "uses-permission-sdk-23"):
            continue
        for nm, dt, dv in attrs:
            if dt == 0x03 and strings[nm] == "name":
                found.append(strings[dv])
    size_field = struct.unpack_from("<I", data, 4)[0]
    return found, size_field, len(data)


def patch(src, out, extra):
    # The same flags build.sh uses, minus the ones this test is not about: the authority map has to be
    # given or the tool refuses to rename a provider it cannot map.
    r = subprocess.run([sys.executable, TOOL, "--min-sdk", "33", "--src", src, "--out", out,
                        "--version-code", "9999",
                        "--authority-map", os.path.join(os.path.dirname(out), "authority-map.json")]
                       + extra, capture_output=True, text=True)
    if r.returncode != 0:
        print("FAIL  patch_manifest exited %d\n%s" % (r.returncode, r.stdout + r.stderr))
        sys.exit(1)
    return r.stdout


def main():
    if not os.path.exists(BASE):
        print("FAIL  no base APK at %s" % BASE)
        return 1
    work = tempfile.mkdtemp(prefix="manifest-perm-")
    try:
        plain = os.path.join(work, "plain.xml")
        patch(BASE, plain, [])
        before, size0, len0 = permissions(plain)
        if size0 != len0:
            print("FAIL  the unpatched manifest's size field does not match its length")
            return 1
        if PERM in before:
            print("FAIL  the base APK already declares %s, so this proves nothing" % PERM)
            return 1

        added = os.path.join(work, "added.xml")
        patch(BASE, added, ["--add-permission", PERM])
        after, size1, len1 = permissions(added)
        checks = [
            (PERM in after, "the permission is declared"),
            (after.count(PERM) == 1, "declared exactly once"),
            (len(after) == len(before) + 1, "one more uses-permission than before (%d -> %d)"
             % (len(before), len(after))),
            (size1 == len1, "the size field still matches the length (%d)" % size1),
        ]

        # Idempotent at the function, not by re-running the tool: patch_manifest is written to run once
        # on the base APK, and its authority rules refuse a manifest whose package is already renamed.
        # Load the real module by path: "import patch_manifest" can resolve to the shim at tools/,
        # which runs the real file as __main__ when imported, and another test may already have put
        # that shim in sys.modules.
        import importlib.util
        spec = importlib.util.spec_from_file_location("patch_manifest_real", TOOL)
        patch_manifest = importlib.util.module_from_spec(spec)
        spec.loader.exec_module(patch_manifest)
        once = open(added, "rb").read()
        twice_bytes, added_again = patch_manifest.add_uses_permission(once, [PERM])
        checks.append((added_again == [], "adding the same permission again adds nothing"))
        checks.append((twice_bytes == once, "and leaves the bytes untouched"))

        bad = 0
        for ok, what in checks:
            print(("ok    " if ok else "FAIL  ") + what)
            bad += 0 if ok else 1
        if bad:
            return 1
        print("PASS: a uses-permission can be added to the binary manifest, once, without breaking it")
        return 0
    finally:
        import shutil
        shutil.rmtree(work, ignore_errors=True)


class AddPermission(unittest.TestCase):
    """Discovery runs this; main() is the script's own entry point and keeps its output."""

    def test_a_uses_permission_can_be_added_once_without_breaking_the_manifest(self):
        self.assertEqual(main(), 0)


if __name__ == "__main__":
    sys.exit(main())
