#!/usr/bin/env python3
"""`check_class_refs.py` must count types, not text.

P-32: the guard read every `Lcom/sec/android/app/myfiles/...;` it found in a line, including lines whose
operand is a string literal, so it reported five "missing classes" that were method signatures inside log
messages. A guard whose findings are all false is not a guard - and this one is load-bearing, because it is
what catches a patch that calls a class another patch was supposed to add.

So both directions are asserted here: a real call to a class that does not exist fails, and a class name
that only appears inside strings passes.
"""
import os
import shutil
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
GUARD = os.path.join(ROOT, 'tools', 'guards', 'check_class_refs.py')

MISSING = 'com/sec/android/app/myfiles/presenter/operation/EventCallback'


class ClassRefTests(unittest.TestCase):
    def setUp(self):
        self.tree = tempfile.mkdtemp()
        os.makedirs(os.path.join(self.tree, 'smali_classes3', 'a'))

    def tearDown(self):
        shutil.rmtree(self.tree, ignore_errors=True)

    def write_smali(self, name, body):
        path = os.path.join(self.tree, 'smali_classes3', 'a', name)
        with open(path, 'w', encoding='utf-8') as f:
            f.write(body)
        return path

    def run_guard(self):
        return subprocess.run([sys.executable, GUARD, '--tree', self.tree],
                              capture_output=True, text=True,
                              env=dict(os.environ, PYTHONPATH=os.path.join(ROOT, 'tools')))

    def test_a_real_call_to_a_missing_class_still_fails(self):
        self.write_smali('x.smali', (
            '.class public La/x;\n'
            '.method public static b()V\n'
            '    .locals 0\n'
            '    invoke-static {}, Lcom/sec/android/app/myfiles/presenter/operation/EventCallback;->a()V\n'
            '    return-void\n'
            '.end method\n'))
        result = self.run_guard()
        self.assertEqual(result.returncode, 1, result.stdout + result.stderr)
        self.assertIn(MISSING, result.stdout + result.stderr)

    def test_a_class_name_inside_a_const_string_is_not_a_reference(self):
        self.write_smali('y.smali', (
            '.class public La/y;\n'
            '.method public static b()V\n'
            '    .locals 1\n'
            '    const-string v0, "getEventCallback()Lcom/sec/android/app/myfiles/presenter/'
            'operation/EventCallback;"\n'
            '    return-void\n'
            '.end method\n'))
        result = self.run_guard()
        self.assertEqual(result.returncode, 0, result.stdout + result.stderr)
        self.assertIn('OK', result.stdout)

    def test_a_class_name_in_a_string_table_is_not_a_reference(self):
        # The shape that survived the first fix: a multi-line filled-new-array of strings, where each
        # element is a bare quoted line.
        self.write_smali('z.smali', (
            '.class public La/z;\n'
            '.method public static b()V\n'
            '    .locals 2\n'
            '    filled-new-array {"(Lih/a;II)V",\n'
            '        "Lcom/sec/android/app/myfiles/presenter/operation/EventCallback;",\n'
            '        "callback"}, [Ljava/lang/String;\n'
            '    return-void\n'
            '.end method\n'))
        result = self.run_guard()
        self.assertEqual(result.returncode, 0, result.stdout + result.stderr)

    def test_a_string_table_next_to_a_real_call_does_not_hide_the_call(self):
        self.write_smali('w.smali', (
            '.class public La/w;\n'
            '.method public static b()V\n'
            '    .locals 2\n'
            '    const-string v0, "Lcom/sec/android/app/myfiles/presenter/operation/EventCallback;"\n'
            '    invoke-static {}, Lcom/sec/android/app/myfiles/presenter/operation/EventCallback;->a()V\n'
            '    return-void\n'
            '.end method\n'))
        result = self.run_guard()
        self.assertEqual(result.returncode, 1, result.stdout + result.stderr)


if __name__ == '__main__':
    unittest.main()
