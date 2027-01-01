#!/usr/bin/env python3
"""The state marker is judged against commits that change behaviour, not against every commit.

The check exists to catch one thing: a commit that changes code, a patch, a test or a build script and leaves
AGENTS.md describing an older tree. It was counting every commit, so with two runs committing in the same hour it
refused heads for commits that could not have staled anything - documents and ledgers describe the state, they do
not change it.

Both directions are asserted here: three behaviour commits with a stale section are refused, and five document-only
commits are not.
"""
import os
import re
import shutil
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
GUARD = os.path.join(ROOT, 'tools', 'guards', 'check_agents.py')


def git(repo, *args):
    return subprocess.run(['git', '-C', repo] + list(args), capture_output=True, text=True)


class AgentsStaleness(unittest.TestCase):
    def setUp(self):
        self.repo = tempfile.mkdtemp()
        git(self.repo, 'init', '-q')
        git(self.repo, 'config', 'user.email', 'test@example.com')
        git(self.repo, 'config', 'user.name', 'test')
        os.makedirs(os.path.join(self.repo, 'tools'), exist_ok=True)
        os.makedirs(os.path.join(self.repo, 'docs'), exist_ok=True)
        self.write('tools/x.py', 'x = 1\n')
        self.commit('base')
        base = git(self.repo, 'rev-parse', 'HEAD').stdout.strip()
        self.write('AGENTS.md', '<!-- state_commit: %s -->\n\n# AGENTS\n' % base)
        self.commit('agents')

    def tearDown(self):
        shutil.rmtree(self.repo, ignore_errors=True)

    def write(self, rel, text):
        path = os.path.join(self.repo, rel)
        os.makedirs(os.path.dirname(path), exist_ok=True)
        with open(path, 'w', encoding='utf-8') as f:
            f.write(text)

    def commit(self, msg):
        git(self.repo, 'add', '-A')
        git(self.repo, 'commit', '-q', '-m', msg)

    def run_guard(self):
        return subprocess.run([sys.executable, GUARD, '--repo', self.repo, '--max-behind', '2'],
                              capture_output=True, text=True)

    def test_behaviour_commits_that_leave_the_section_stale_are_refused(self):
        for i in range(3):
            self.write('tools/x.py', 'x = %d\n' % i)
            self.commit('behaviour %d' % i)
        result = self.run_guard()
        self.assertEqual(result.returncode, 1, result.stdout + result.stderr)
        self.assertIn('changed behaviour or state', result.stderr)

    def test_document_only_commits_do_not_count(self):
        for i in range(5):
            self.write('docs/note-%d.md' % i, 'note\n')
            self.commit('doc %d' % i)
        result = self.run_guard()
        self.assertEqual(result.returncode, 0, result.stdout + result.stderr)
        self.assertIn('0 behaviour/state commit(s) since', result.stdout)

    def test_a_patch_change_counts_like_code(self):
        os.makedirs(os.path.join(self.repo, 'patches'), exist_ok=True)
        for i in range(3):
            self.write('patches/p%d.patch' % i, 'diff --git a/x b/x\n')
            self.commit('patch %d' % i)
        result = self.run_guard()
        self.assertEqual(result.returncode, 1, result.stdout + result.stderr)

    def test_a_marker_naming_a_commit_that_does_not_exist_is_refused(self):
        body = open(os.path.join(self.repo, 'AGENTS.md'), encoding='utf-8').read()
        body = re.sub(r'state_commit: [0-9a-f]+', 'state_commit: ' + '0' * 40, body)
        self.write('AGENTS.md', body)
        self.commit('bad marker')
        result = self.run_guard()
        self.assertEqual(result.returncode, 1, result.stdout + result.stderr)
        self.assertIn('not a commit in this repository', result.stderr)


if __name__ == '__main__':
    unittest.main()
