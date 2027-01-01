#!/usr/bin/env python3
"""The two Samsung search test providers must be gone from the manifest, not merely unexported.

D-02 recorded them as "addressed by authority" and D-08 showed one of them builds a path from
`/storage/emulated/0/Download/ai_craft/content/` with a caller-supplied name. Unexporting them removed the reach
but left a test artifact in a release build; `build.sh` now removes the provider elements outright.

This test reads the build script because that is what decides, and it fails in both directions: if the removal
flags are dropped, or if someone puts the two classes back on the unexport path or on the allowlist.
"""
import os
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))

SEARCH = 'com.sec.android.app.myfiles.external.providers.SearchCraftTestProvider'
KEYWORD = 'com.sec.android.app.myfiles.external.providers.KeywordCraftTestProvider'


class TestProvidersRemoved(unittest.TestCase):
    def setUp(self):
        with open(os.path.join(ROOT, 'tools', 'pipeline', 'build.sh'), encoding='utf-8') as f:
            self.build = f.read()
        with open(os.path.join(ROOT, 'tools', 'exported-allowlist.txt'), encoding='utf-8') as f:
            self.allow = f.read()

    def test_both_are_removed_by_the_build(self):
        for cls in (SEARCH, KEYWORD):
            self.assertIn('--remove-provider %s' % cls, self.build,
                          '%s must be removed from the manifest, not left in the APK' % cls)

    def test_neither_is_merely_unexported(self):
        for cls in (SEARCH, KEYWORD):
            self.assertNotIn('--unexport %s' % cls, self.build,
                             '%s is removed outright; unexporting it leaves a test artifact in the build' % cls)

    def test_neither_is_on_the_exported_allowlist(self):
        for cls in (SEARCH, KEYWORD):
            self.assertNotIn(cls, self.allow,
                             '%s must not be allowed to be exported - it is not shipped at all' % cls)


if __name__ == '__main__':
    unittest.main()
