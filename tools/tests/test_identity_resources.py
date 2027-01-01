#!/usr/bin/env python3
"""The identity-resource rewrite, tested in the direction that matters: it must fail first.

The defect this guards (D-01, D-07) is that the build renamed the package and the provider authorities
and carried the rename into the manifest and the smali but not into `res/`. A test that only checks the
rewritten tree would pass just as happily if the tool rewrote nothing, so every case here asserts the
failing direction first.
"""
import json
import os
import shutil
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
TOOL = os.path.join(ROOT, 'tools', 'identity', 'patch_identity_resources.py')

OLD_PKG = 'com.sec.android.app.myfiles'
NEW_PKG = 'com.mhmdahmd.myfiles'

SEARCHABLE = '''<?xml version="1.0" encoding="utf-8"?>
<searchable xmlns:android="http://schemas.android.com/apk/res/android"
    android:label="@string/app_name"
    android:searchSuggestAuthority="myfiles"
    android:searchSuggestIntentAction="android.intent.action.VIEW" />
'''

MSAL = '''{
  "client_id" : "00000000-0000-0000-0000-000000000000",
  "redirect_uri" : "msauth://com.sec.android.app.myfiles/JxluOGuHXnat9wDn6oTkxu7jPfo%3D",
  "authorities" : [ "https://login.microsoftonline.com/common" ]
}
'''

THIRD_PARTY = '''<?xml version="1.0" encoding="utf-8"?>
<queries>
    <provider android:authorities="com.samsung.android.sdk.ocr.resourcemanager" />
</queries>
'''


class IdentityResourceTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.tree = os.path.join(self.tmp, 'tree')
        os.makedirs(os.path.join(self.tree, 'res', 'xml'))
        os.makedirs(os.path.join(self.tree, 'res', 'raw'))
        self.map = os.path.join(self.tmp, 'authority-map.json')
        with open(self.map, 'w', encoding='utf-8') as f:
            json.dump([['myfiles', NEW_PKG + '.provider']], f)

    def tearDown(self):
        shutil.rmtree(self.tmp, ignore_errors=True)

    def write(self, rel, text):
        path = os.path.join(self.tree, rel)
        with open(path, 'w', encoding='utf-8') as f:
            f.write(text)
        return path

    def run_tool(self, *extra):
        return subprocess.run(
            [sys.executable, TOOL, '--tree', self.tree, '--authority-map', self.map,
             '--old-pkg', OLD_PKG, '--new-pkg', NEW_PKG] + list(extra),
            capture_output=True, text=True)

    def test_the_check_fails_on_a_tree_that_still_names_the_old_identity(self):
        self.write('res/xml/searchable.xml', SEARCHABLE)
        self.write('res/raw/msal_config_eng_binary.json', MSAL)
        result = self.run_tool('--check')
        self.assertEqual(result.returncode, 1, result.stdout + result.stderr)
        self.assertIn("pre-rename authority 'myfiles'", result.stderr)
        self.assertIn('msauth redirect names the pre-rename package', result.stderr)

    def test_the_rewrite_moves_both_and_the_check_then_passes(self):
        self.write('res/xml/searchable.xml', SEARCHABLE)
        self.write('res/raw/msal_config_eng_binary.json', MSAL)
        self.assertEqual(self.run_tool('--check').returncode, 1)
        rewrite = self.run_tool('--rewrite')
        self.assertEqual(rewrite.returncode, 0, rewrite.stdout + rewrite.stderr)
        with open(os.path.join(self.tree, 'res', 'xml', 'searchable.xml'), encoding='utf-8') as f:
            xml = f.read()
        self.assertIn('android:searchSuggestAuthority="%s.provider"' % NEW_PKG, xml)
        with open(os.path.join(self.tree, 'res', 'raw', 'msal_config_eng_binary.json'),
                  encoding='utf-8') as f:
            js = f.read()
        self.assertIn('msauth://%s/' % NEW_PKG, js)
        self.assertNotIn(OLD_PKG, js)
        self.assertEqual(self.run_tool('--check').returncode, 0)

    def test_another_apps_authority_is_left_alone(self):
        # The OCR SDK's provider is queried, not owned: renaming it would break resolution.
        self.write('res/xml/queries.xml', THIRD_PARTY)
        self.assertEqual(self.run_tool('--check').returncode, 0)
        self.assertEqual(self.run_tool('--rewrite').returncode, 0)
        with open(os.path.join(self.tree, 'res', 'xml', 'queries.xml'), encoding='utf-8') as f:
            self.assertIn('com.samsung.android.sdk.ocr.resourcemanager', f.read())

    def test_a_tree_with_no_resources_is_an_error_not_a_pass(self):
        shutil.rmtree(os.path.join(self.tree, 'res'))
        result = self.run_tool('--check')
        self.assertEqual(result.returncode, 2, result.stdout + result.stderr)
        self.assertIn('no res/xml or res/raw', result.stderr)


if __name__ == '__main__':
    unittest.main()
