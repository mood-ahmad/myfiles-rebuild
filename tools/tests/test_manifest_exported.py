#!/usr/bin/env python3
"""Both rules, broken on purpose, and the baseline that carries today's findings.

A gate that has never been seen failing is not a gate: the intent-filter rule is proved by removing an
explicit android:exported, the allowlist rule by exporting a component that is not in it, and the
baseline is proved to hold only what it names - a second exported component fails even when one is
already carried.
"""
import os
import subprocess
import sys
import tempfile
import unittest

GUARD = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), 'guards',
                     'check_manifest_exported.py')

HEAD = '''<?xml version="1.0" encoding="utf-8"?>
<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="p">
  <application>
%s
  </application>
</manifest>
'''

FILTER = '      <intent-filter><action android:name="a.B"/></intent-filter>\n'


def run(body, allow='', baseline=None):
    d = tempfile.mkdtemp()
    man = os.path.join(d, 'AndroidManifest.xml')
    with open(man, 'w') as fh:
        fh.write(HEAD % body)
    al = os.path.join(d, 'allow.txt')
    with open(al, 'w') as fh:
        fh.write(allow)
    cmd = [sys.executable, GUARD, '--manifest', man, '--allowlist', al]
    if baseline is not None:
        bl = os.path.join(d, 'base.txt')
        with open(bl, 'w') as fh:
            fh.write(baseline)
        cmd += ['--baseline', bl]
    return subprocess.run(cmd, capture_output=True, text=True)


class ManifestExported(unittest.TestCase):
    def test_a_filter_without_an_explicit_exported_fails(self):
        got = run('    <activity android:name="x.A">\n' + FILTER + '    </activity>\n')
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn('intent-filter and no explicit android:exported', got.stdout)

    def test_a_filter_with_exported_false_passes(self):
        got = run('    <activity android:name="x.A" android:exported="false">\n' + FILTER + '    </activity>\n')
        self.assertEqual(0, got.returncode, got.stdout)

    def test_exported_without_a_permission_and_not_allowlisted_fails(self):
        got = run('    <receiver android:name="x.R" android:exported="true"/>\n')
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn('exported without an android:permission', got.stdout)

    def test_exported_with_a_permission_passes(self):
        got = run('    <receiver android:name="x.R" android:exported="true" android:permission="p.P"/>\n')
        self.assertEqual(0, got.returncode, got.stdout)

    def test_exported_allowlisted_passes(self):
        got = run('    <receiver android:name="x.R" android:exported="true"/>\n', allow='x.R|the launcher needs it\n')
        self.assertEqual(0, got.returncode, got.stdout)

    def test_an_unreadable_exported_fails(self):
        got = run('    <receiver android:name="x.R" android:exported="yes"/>\n')
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn('is not a boolean this check can read', got.stdout)

    def test_the_baseline_carries_only_what_it_names(self):
        body = ('    <receiver android:name="x.R" android:exported="true"/>\n'
                '    <receiver android:name="x.S" android:exported="true"/>\n')
        got = run(body, baseline='x.R|F-999|known\n')
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn('x.S', got.stdout)
        self.assertNotIn('x.R:', got.stdout)

    def test_unexporting_a_receiver_that_waits_for_someone_else_fails(self):
        # F-082 in its general form: the build's --unexport list is checked against the filter's actions, and
        # an action this app does not send means the broadcast is lost.
        d = tempfile.mkdtemp()
        man = os.path.join(d, 'AndroidManifest.xml')
        with open(man, 'w') as fh:
            fh.write(HEAD % ('    <receiver android:name="x.R" android:exported="true">\n'
                             '      <intent-filter><action android:name="android.intent.action.PROVIDER_CHANGED"/>'
                             '</intent-filter>\n    </receiver>\n'))
        build = os.path.join(d, 'build.sh')
        with open(build, 'w') as fh:
            fh.write('  --unexport x.R \\\n')
        al = os.path.join(d, 'allow.txt')
        open(al, 'w').write('')
        dec = os.path.join(d, 'dec.txt')
        open(dec, 'w').write('# none\n')
        got = subprocess.run([sys.executable, GUARD, '--manifest', man, '--allowlist', al,
                              '--build-script', build, '--decisions', dec], capture_output=True, text=True)
        self.assertEqual(1, got.returncode, got.stdout)
        self.assertIn('the broadcast it waits for is lost', got.stdout)

    def test_an_unexport_with_a_recorded_decision_passes(self):
        d = tempfile.mkdtemp()
        man = os.path.join(d, 'AndroidManifest.xml')
        with open(man, 'w') as fh:
            fh.write(HEAD % ('    <receiver android:name="x.R" android:exported="true" '
                             'android:permission="p.P">\n'
                             '      <intent-filter><action android:name="android.intent.action.PROVIDER_CHANGED"/>'
                             '</intent-filter>\n    </receiver>\n'))
        build = os.path.join(d, 'build.sh')
        with open(build, 'w') as fh:
            fh.write('  --unexport x.R \\\n')
        al = os.path.join(d, 'allow.txt')
        open(al, 'w').write('')
        dec = os.path.join(d, 'dec.txt')
        open(dec, 'w').write('x.R|we stopped using the event in 2027-01\n')
        got = subprocess.run([sys.executable, GUARD, '--manifest', man, '--allowlist', al,
                              '--build-script', build, '--decisions', dec], capture_output=True, text=True)
        self.assertEqual(0, got.returncode, got.stdout)

    def test_a_manifest_that_is_not_xml_is_a_skip_not_a_pass(self):
        d = tempfile.mkdtemp()
        man = os.path.join(d, 'AndroidManifest.xml')
        with open(man, 'w') as fh:
            fh.write('<manifest><application>')
        got = subprocess.run([sys.executable, GUARD, '--manifest', man, '--allowlist', man],
                             capture_output=True, text=True)
        self.assertEqual(2, got.returncode)
        self.assertIn('UNREADABLE MANIFEST', got.stdout)


if __name__ == '__main__':
    unittest.main(verbosity=2)
