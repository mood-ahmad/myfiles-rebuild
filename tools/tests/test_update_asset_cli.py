"""check_update_asset.py at its entry point: the manifest the app fetches to decide whether to offer an update.

The function was tested; the script was not - and the script is what build.sh and verify.sh run. Every way the
manifest can be wrong is a branch here, driven through the CLI with a version.json and a build script.
"""
import json
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "guards", "check_update_asset.py")
BUILD = os.path.join(ROOT, "tools", "pipeline", "build.sh")

GOOD = {
    "versionCode": 1,
    "versionName": "1.0",
    "releaseTag": "v0.2.11",
    "apk": "https://github.com/mood-ahmad/myfiles-rebuild/releases/download/v0.2.11/filemanager.apk",
    "sha256": "a" * 64,
    "published": "2026-12-31",
}


def run(manifest, build=BUILD):
    d = tempfile.mkdtemp()
    path = os.path.join(d, "version.json")
    with open(path, "w") as fh:
        fh.write(manifest if isinstance(manifest, str) else json.dumps(manifest))
    got = subprocess.run([sys.executable, TOOL, "--version-json", path, "--build-script", build],
                         capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class UpdateAssetCliTests(unittest.TestCase):
    def test_a_manifest_the_pipeline_can_produce_passes(self):
        code, out = run(GOOD)
        self.assertEqual(0, code, out)

    def test_a_latest_url_fails(self):
        bad = dict(GOOD, apk="https://github.com/mood-ahmad/myfiles-rebuild/releases/latest/download/filemanager.apk")
        code, out = run(bad)
        self.assertEqual(1, code, out)
        self.assertIn("explicit /releases/download/", out)

    def test_a_release_tag_that_does_not_match_the_url_fails(self):
        code, out = run(dict(GOOD, releaseTag="v0.2.10"))
        self.assertEqual(1, code, out)
        self.assertIn("releaseTag does not match", out)

    def test_a_short_sha256_fails(self):
        code, out = run(dict(GOOD, sha256="abc"))
        self.assertEqual(1, code, out)
        self.assertIn("sha256", out)

    def test_a_negative_version_code_fails(self):
        code, out = run(dict(GOOD, versionCode=-1))
        self.assertEqual(1, code, out)
        self.assertIn("versionCode", out)

    def test_a_manifest_that_is_not_json_fails(self):
        code, out = run("{not json")
        self.assertEqual(1, code, out)
        self.assertIn("cannot read", out)

    def test_an_asset_the_pipeline_does_not_build_fails(self):
        code, out = run(dict(GOOD, apk=GOOD["apk"].replace("filemanager.apk", "something-else.apk")))
        self.assertEqual(1, code, out)
        self.assertIn("the pipeline builds", out)


if __name__ == "__main__":
    unittest.main()
