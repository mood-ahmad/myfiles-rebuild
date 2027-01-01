"""The gate that catches a manifest referencing a resource the shipped table does not define.

A resource reference that does not resolve is a link to nothing: the platform falls back, or the attribute is
dropped, and nothing in the build says so. Nothing could make this gate fail.

The manifest is the real base APK's, and aapt2 is a stub - the one external tool this box does not have. The stub
prints the ids the real manifest references, so the passing case is the real reference set, and the failing case
drops exactly one id, which is what a missing resource looks like to this gate. If the extraction of references
from the binary manifest ever breaks, test_the_real_manifest_references_71_resources goes red first.
"""
import importlib.util
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "check_manifest_refs.py")  # the shim build.sh runs, which puts tools/identity on the path
APK = os.path.join(ROOT, "base", "myfiles-15.6.03.3.apk")

sys.path.insert(0, os.path.join(ROOT, "tools"))
sys.path.insert(0, os.path.join(ROOT, "tools", "identity"))
sys.path.insert(0, os.path.join(ROOT, "tools", "guards"))


def refs():
    """The guard's own functions, loaded from its file rather than by module name.

    `import check_manifest_refs` was ambiguous: tools/check_manifest_refs.py is a shim that runpy's the real
    guard with run_name="__main__", so importing the shim parses *the test runner's* argv and exits 2. Which
    one an import finds depends on the order other test modules left sys.path in - this module passed alone
    and errored under `unittest discover`, where a module that had inserted tools/ at the front ran first.
    Loading the guard by path with a private name cannot see the shim at all, and cannot run main().
    """
    path = os.path.join(ROOT, "tools", "guards", "check_manifest_refs.py")
    spec = importlib.util.spec_from_file_location("_manifest_refs_guard", path)
    gate = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(gate)
    return gate.manifest_refs(gate.verify_manifest.read_manifest(APK))


def stub_aapt2(ids):
    d = tempfile.mkdtemp()
    path = os.path.join(d, "aapt2")
    body = "#!/bin/sh\n" + "".join("echo 'resource 0x%08x entry'\n" % i for i in ids)
    with open(path, "w") as fh:
        fh.write(body)
    os.chmod(path, 0o755)
    return path


def run(aapt2, *extra):
    got = subprocess.run([sys.executable, GATE, "--apk", APK, "--aapt2", aapt2] + list(extra),
                         capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


@unittest.skipUnless(os.path.exists(APK), "no base APK on this box")
class ManifestRefsTests(unittest.TestCase):
    def test_the_real_manifest_references_71_resources(self):
        self.assertEqual(71, len(refs()), "the binary manifest's reference extraction changed")

    def test_a_table_that_has_every_reference_passes(self):
        code, out = run(stub_aapt2(sorted({i for _e, _a, i in refs()})))
        self.assertEqual(0, code, out)
        self.assertIn("resolve in the shipped table", out)

    def test_a_table_missing_one_reference_fails_and_names_it(self):
        ids = sorted({i for _e, _a, i in refs()})
        dropped = ids[0]
        code, out = run(stub_aapt2(ids[1:]))
        self.assertEqual(1, code, out)
        self.assertIn("not in the shipped table", out)
        self.assertIn("0x%08x" % dropped, out)

    def test_a_manifest_with_no_reference_at_all_is_not_a_pass(self):
        d = tempfile.mkdtemp()
        empty = os.path.join(d, "AndroidManifest.xml")
        with open(empty, "wb") as fh:
            fh.write(b"\x03\x00\x08\x00")  # a bare XML chunk header: parses, references nothing
        got = subprocess.run([sys.executable, GATE, "--apk", APK, "--aapt2", stub_aapt2([]),
                              "--manifest", empty], capture_output=True, text=True)
        self.assertEqual(1, got.returncode, got.stdout + got.stderr)


if __name__ == "__main__":
    unittest.main()
