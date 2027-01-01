#!/usr/bin/env python3
"""The two Samsung search test providers must not be reachable from another app.

The first attempt at this removed the provider elements from the manifest outright, and the build refused it -
correctly: `SearchCraftTestProvider` and `KeywordCraftTestProvider` build `content://` URIs naming their own
authority, so removing the declaration leaves a literal that names an authority the manifest does not declare, and
`check_content_authorities` fails the build for exactly that reason. Removal therefore needs a patch that takes the
providers' code with it, which is not done yet.

Until then the build unexports both, and this test holds the state that is true: unexported in `build.sh`, and on
the exported allowlist with a reason that says it is only there for the unexport.
"""
import os
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))

SEARCH = 'com.sec.android.app.myfiles.external.providers.SearchCraftTestProvider'
KEYWORD = 'com.sec.android.app.myfiles.external.providers.KeywordCraftTestProvider'


class TestProvidersUnreachable(unittest.TestCase):
    def setUp(self):
        with open(os.path.join(ROOT, 'tools', 'pipeline', 'build.sh'), encoding='utf-8') as f:
            self.build = f.read()
        with open(os.path.join(ROOT, 'tools', 'exported-allowlist.txt'), encoding='utf-8') as f:
            self.allow = f.read()

    def test_both_are_unexported_by_the_build(self):
        for cls in (SEARCH, KEYWORD):
            self.assertIn('--unexport %s' % cls, self.build,
                          '%s must not be exported: it is a test artifact in a release build' % cls)

    def test_the_allowlist_says_why_they_are_listed(self):
        for cls in (SEARCH, KEYWORD):
            line = [l for l in self.allow.splitlines() if l.startswith(cls + ' |')]
            self.assertTrue(line, '%s needs a line on the allowlist while it is unexported' % cls)
            self.assertIn('unexported', line[0],
                          'the allowlist entry must say it exists for the unexport, not as a reason to ship it')

    def test_removal_is_not_claimed_without_taking_the_code(self):
        # If someone puts the removal back, the content:// literals these classes build must go with it.
        for cls in (SEARCH, KEYWORD):
            self.assertNotIn('--remove-provider %s' % cls, self.build,
                             '%s cannot be removed from the manifest until its content:// literal goes too - '
                             'check_content_authorities refuses the build otherwise' % cls)


if __name__ == '__main__':
    unittest.main()
