#!/usr/bin/env python3
"""The open-work list must not drift from the ledger it names.

`AGENTS.md` says what is open; `PROBLEMS.md` holds the rows. A list that names a row nobody wrote, or that is
ticked while its row still reads open, is the same class of defect this project keeps paying for: a status
that cannot be checked. Every case here asserts a failing direction before the passing one.
"""
import os
import subprocess
import sys
import tempfile
import unittest

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(os.path.dirname(HERE))
TOOL = os.path.join(ROOT, 'tools', 'check_open_work.py')

HEADER = '## Open work, and what closes each item\n\n'

LEDGER = '''| id | title | what | status |
| --- | --- | --- | --- |
| D-03 | a thing | body | open, low |
| P-14 | another | body | fixed and proven |
'''


class OpenWorkTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.mkdtemp()
        self.agents = os.path.join(self.tmp, 'AGENTS.md')
        self.problems = os.path.join(self.tmp, 'PROBLEMS.md')
        with open(self.problems, 'w', encoding='utf-8') as f:
            f.write(LEDGER)

    def write_agents(self, body):
        with open(self.agents, 'w', encoding='utf-8') as f:
            f.write(HEADER + body)

    def run_tool(self):
        return subprocess.run([sys.executable, TOOL, '--agents', self.agents,
                               '--problems', self.problems], capture_output=True, text=True)

    def test_an_item_naming_a_row_that_does_not_exist_fails(self):
        self.write_agents('- **1. thing.** [rows: D-99] body\n')
        r = self.run_tool()
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn('D-99', r.stderr)

    def test_an_item_ticked_while_its_row_is_open_fails(self):
        self.write_agents('- **1. thing.** [rows: D-03] [done] body\n')
        r = self.run_tool()
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn('still read open', r.stderr)

    def test_an_item_ticked_with_a_closed_row_passes(self):
        self.write_agents('- **1. thing.** [rows: P-14] [done] body\n')
        r = self.run_tool()
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)

    def test_an_item_left_open_with_an_open_row_passes(self):
        self.write_agents('- **1. thing.** [rows: D-03] body\n')
        r = self.run_tool()
        self.assertEqual(r.returncode, 0, r.stdout + r.stderr)

    def test_no_section_fails(self):
        with open(self.agents, 'w', encoding='utf-8') as f:
            f.write('# AGENTS\n\nno list here\n')
        r = self.run_tool()
        self.assertEqual(r.returncode, 1, r.stdout + r.stderr)
        self.assertIn('no "## Open work', r.stderr)

    def test_an_item_with_no_rows_is_stated_not_ticked(self):
        self.write_agents('- **1. thing.** [rows: none yet] body\n')
        self.assertEqual(self.run_tool().returncode, 0)
        self.write_agents('- **1. thing.** [rows: none yet] [done] body\n')
        self.assertEqual(self.run_tool().returncode, 1)


if __name__ == '__main__':
    unittest.main()
