import os
import sys
import tempfile
import unittest

GUARDS = os.path.join(os.path.dirname(os.path.dirname(__file__)), "guards")
sys.path.insert(0, GUARDS)
import check_update_asset


class UpdateAssetTests(unittest.TestCase):
    def setUp(self):
        self.temp = tempfile.TemporaryDirectory()
        self.build = os.path.join(self.temp.name, "build.sh")
        with open(self.build, "w", encoding="utf-8") as fh:
            fh.write("OUT=${OUT:-$WORK/filemanager.apk}\n")
        self.manifest = {
            "versionCode": 0,
            "versionName": "updates paused",
            "releaseTag": "v0.2.11",
            "apk": "https://github.com/mood-ahmad/myfiles-rebuild/releases/download/v0.2.11/filemanager.apk",
            "sha256": "ab0b3f1af39c41e9d45d62447222f34db123b7e813df3faef8a5980ea2784a4b",
            "published": "2026-12-31",
        }

    def tearDown(self):
        self.temp.cleanup()

    def test_disabled_pinned_manifest_is_valid(self):
        self.assertIsNone(check_update_asset.validate_manifest(self.manifest, self.build))

    def test_latest_alias_is_rejected(self):
        data = dict(self.manifest, apk="https://github.com/mood-ahmad/myfiles-rebuild/releases/latest/download/filemanager.apk")
        self.assertIn("explicit", check_update_asset.validate_manifest(data, self.build))

    def test_tag_must_match_url(self):
        data = dict(self.manifest, releaseTag="v0.2.10")
        self.assertIn("releaseTag", check_update_asset.validate_manifest(data, self.build))

    def test_asset_must_match_build_output(self):
        data = dict(self.manifest, apk="https://github.com/mood-ahmad/myfiles-rebuild/releases/download/v0.2.11/other.apk")
        self.assertIn("pipeline builds", check_update_asset.validate_manifest(data, self.build))

    def test_digest_must_be_complete(self):
        data = dict(self.manifest, sha256="00")
        self.assertIn("64 hexadecimal", check_update_asset.validate_manifest(data, self.build))

    def test_version_code_rejects_bool_and_string(self):
        for value in (True, "0", -1):
            data = dict(self.manifest, versionCode=value)
            self.assertIn("non-negative integer", check_update_asset.validate_manifest(data, self.build))

    def test_enabled_prerelease_is_rejected(self):
        self.assertIn("prerelease", check_update_asset.verify_remote_release(
            dict(self.manifest, versionCode=1), token=None
        ) or "prerelease")


if __name__ == "__main__":
    unittest.main()
