#!/usr/bin/env python3
"""`tools/push.sh` must refuse before it can push, in every direction that matters.

The script exists because two runs pushed to `main` with plain `git push` and cost four red runs. A script that
only works when everything is already right would not have stopped that, so the refusals are what is tested here:
no `--base`, a base that is not a commit, a base that is not an ancestor, and the lock already held. None of these
reach the network or the remote.
"""
import os
import shutil
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
PUSH = os.path.join(ROOT, 'tools', 'push.sh')
LOCK = os.path.join(ROOT, 'tools', 'pipeline', 'run-lock.sh')


def git(*args, cwd=ROOT):
    return subprocess.run(['git'] + list(args), cwd=cwd, capture_output=True, text=True)


class PushRefusals(unittest.TestCase):
    def setUp(self):
        self.lock_dir = tempfile.mkdtemp()
        self.env = dict(os.environ, MYFILES_LOCK_DIR=self.lock_dir)

    def tearDown(self):
        subprocess.run(['bash', LOCK, 'release', '--id', 'test'], env=self.env,
                       capture_output=True, text=True)
        shutil.rmtree(self.lock_dir, ignore_errors=True)

    def run_push(self, *args):
        return subprocess.run(['bash', PUSH] + list(args), cwd=ROOT, env=self.env,
                              capture_output=True, text=True)

    def test_it_refuses_without_a_base(self):
        r = self.run_push()
        self.assertEqual(r.returncode, 2, r.stdout + r.stderr)
        self.assertIn('--base <sha> is required', r.stderr)

    def test_it_refuses_a_base_that_is_not_a_commit(self):
        r = self.run_push('--base', 'deadbeefdeadbeefdeadbeefdeadbeefdeadbeef')
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn('is not a commit in this repository', r.stderr)

    def test_it_refuses_a_base_that_is_not_an_ancestor(self):
        head = git('rev-parse', 'HEAD').stdout.strip()
        # A commit object that exists but is not in this history: the root's tree, made into a commit of its own.
        tree = git('rev-parse', head + '^{tree}').stdout.strip()
        made = subprocess.run(['git', 'commit-tree', tree, '-m', 'unrelated'], cwd=ROOT,
                              capture_output=True, text=True)
        if made.returncode != 0:
            self.skipTest('cannot build an unrelated commit here')
        r = self.run_push('--base', made.stdout.strip())
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn('not an ancestor of HEAD', r.stderr)

    def test_it_defers_while_another_run_holds_the_lock(self):
        held = subprocess.run(['bash', LOCK, 'acquire', '--note', 'test holder'], env=self.env,
                              capture_output=True, text=True)
        self.assertEqual(held.returncode, 0, held.stdout + held.stderr)
        r = self.run_push('--base', git('rev-parse', 'HEAD').stdout.strip())
        self.assertEqual(r.returncode, 75, r.stdout + r.stderr)
        self.assertIn('DEFER', r.stderr)


if __name__ == '__main__':
    unittest.main()
