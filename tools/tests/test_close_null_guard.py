#!/usr/bin/env python3
"""The null-guard rule, proved by breaking it.

A gate that has never been seen failing is not a gate. Three cases: a guarded close passes, an unguarded
close fails and names the register, and a guard whose label does not skip the close fails - because the
label can be anywhere and a close that runs anyway is not guarded.
"""
import os
import subprocess
import sys
import tempfile
import unittest

GUARD = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'guards',
                     'check_close_null_guard.py')

SMALI = 'smali/x/Y.smali'
METHOD_HEAD = '.method public f()V\n    .locals 2\n\n'
METHOD_TAIL = '\n.end method\n'


def tree_with(body):
    root = tempfile.mkdtemp()
    os.makedirs(os.path.join(root, 'tree', 'smali', 'x'))
    with open(os.path.join(root, 'tree', SMALI), 'w', encoding='utf-8') as fh:
        fh.write(METHOD_HEAD + body + METHOD_TAIL)
    os.makedirs(os.path.join(root, 'patches'))
    with open(os.path.join(root, 'patches', 'p.patch'), 'w', encoding='utf-8') as fh:
        # The guard reads the close out of the patch, so the fixture patch has to carry one: a patch with
        # no added close proves nothing, which is exactly the failure this fixture had first.
        fh.write('--- a/%s\n+++ b/%s\n@@ -1,0 +1,2 @@\n'
                 '+    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n+\n'
                 % (SMALI, SMALI))
    return root


def run(root):
    return subprocess.run([sys.executable, GUARD, '--tree', os.path.join(root, 'tree'),
                           '--patches', os.path.join(root, 'patches')],
                          capture_output=True, text=True)


class CloseNullGuardTest(unittest.TestCase):
    def test_guarded_close_passes(self):
        root = tree_with('    if-eqz v4, :cond_9\n    invoke-virtual {v4}, '
                         'Landroid/os/ParcelFileDescriptor;->close()V\n    :cond_9\n')
        r = run(root)
        self.assertEqual(r.returncode, 0, r.stderr)

    def test_unguarded_close_fails(self):
        root = tree_with('    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V\n')
        r = run(root)
        self.assertEqual(r.returncode, 1)
        self.assertIn('no `if-eqz v4`', r.stderr)

    def test_guard_whose_label_does_not_skip_the_close_fails(self):
        # the label sits before the close, so the branch to it never skips anything
        root = tree_with('    :cond_9\n    if-eqz v4, :cond_9\n    invoke-virtual {v4}, '
                         'Landroid/os/ParcelFileDescriptor;->close()V\n')
        r = run(root)
        self.assertEqual(r.returncode, 1)
        self.assertIn('does not skip the close', r.stderr)


if __name__ == '__main__':
    unittest.main()
