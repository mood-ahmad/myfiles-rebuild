"""verify.sh must run the commands the workflow runs, not a similar set of them.

On 2027-01-01 `verify.sh` printed OK on a tree where the workflow's own command, `python -m unittest
discover -s tools/tests -p "test_*.py"`, reported four errors. The two commands had drifted because
nothing ran the whole suite: verify.sh runs guards, preflight.sh runs four named modules, and the CI
command existed only in the workflow. "verify: OK" and "CI green" meant different things, and the
branch shipped a red suite under a green local gate.

This holds the two files to each other in both directions: every command the workflow declares must
appear in verify.sh, and verify.sh's copy must run under the project's interpreter (`$PYTHON`), so the
next step added to the workflow cannot be a step nothing runs locally.
"""
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
WORKFLOW = os.path.join(ROOT, ".github", "workflows", "python-tests.yml")
VERIFY = os.path.join(ROOT, "tools", "pipeline", "verify.sh")

# A step's command is a `run:` line whose value is one line of shell. That is what this workflow has, and a
# multi-line `run: |` block here would be a step this reader cannot check - so it says so instead of
# silently reading the first line and passing.
RUN_LINE = re.compile(r"^\s*-?\s*run:\s*(\S.*)$")
BLOCK = re.compile(r"^\s*-?\s*run:\s*[|>]")


def workflow_commands():
    with open(WORKFLOW, encoding="utf-8") as fh:
        lines = fh.read().splitlines()
    for line in lines:
        if BLOCK.match(line):
            raise AssertionError("%s: a multi-line run: block is not readable here; teach this test or "
                                 "inline the command" % os.path.basename(WORKFLOW))
    return [m.group(1).strip() for m in (RUN_LINE.match(l) for l in lines) if m]


PYTHON_WORDS = ("python", "python3")


def body(command):
    """The command without its interpreter: verify.sh names the interpreter as $PYTHON."""
    parts = command.split(None, 1)
    if len(parts) == 2 and parts[0] in PYTHON_WORDS:
        return parts[1]
    return command


def needs_python(command):
    """True when the workflow runs this command under a python interpreter of its own naming."""
    first = command.split(None, 1)[0]
    return first in PYTHON_WORDS


class VerifyRunsCiTests(unittest.TestCase):
    def test_the_workflow_still_declares_commands(self):
        # A parser that finds nothing would make every assertion below vacuous.
        self.assertGreaterEqual(len(workflow_commands()), 2,
                                "no run: commands found in %s" % os.path.basename(WORKFLOW))

    def test_verify_runs_every_command_the_workflow_runs(self):
        with open(VERIFY, encoding="utf-8") as fh:
            text = fh.read()
        for command in workflow_commands():
            want = body(command)
            self.assertTrue(want in text,
                            "the workflow runs `%s` and verify.sh does not: a green verify.sh would say "
                            "nothing about CI" % command)

    def test_python_commands_run_under_the_projects_interpreter(self):
        # The workflow says `python`; verify.sh names its interpreter as $PYTHON so a box with only python3
        # can run the same step. A command that is not a python command (the shell loop) has no interpreter
        # to check.
        with open(VERIFY, encoding="utf-8") as fh:
            lines = fh.read().splitlines()
        for command in workflow_commands():
            if not needs_python(command):
                continue
            want = body(command)
            # A comment may quote the command; only a line that would run it has to name the interpreter.
            hits = [l for l in lines if want in l and not l.lstrip().startswith("#")]
            self.assertTrue(hits, "no verify.sh line carries `%s`" % want)
            for line in hits:
                self.assertIn("$PYTHON", line,
                              "verify.sh runs `%s` with an interpreter of its own: %s" % (want, line.strip()))


if __name__ == "__main__":
    unittest.main()
