"""Every `gh workflow run -f X` in AGENTS.md must name an input the workflow declares.

`gh workflow run` refuses an input the workflow file does not declare, so a documented command that names
one is a command a newcomer cannot run - and it fails with an error about the workflow, not about this file.
AGENTS.md named `arch=x86_64` for a workflow whose dispatch inputs are api_level, strip_native,
resource_rebuild, res_from_tree, package_suffix and verify_run: the fast judge paragraph had been written
for an earlier shape of the matrix and nothing looked at it again.

No yaml import: this parses the one block it needs, so the test cannot fail on a missing dependency the
way `test_workflow_contracts` once did.
"""
import os
import re
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
AGENTS = os.path.join(ROOT, "AGENTS.md")
WORKFLOWS = os.path.join(ROOT, ".github", "workflows")

COMMAND = re.compile(r"gh workflow run ([A-Za-z0-9._-]+)((?:[ \t]+-f[ \t]+[A-Za-z0-9_-]+)*)")
INPUT_FLAG = re.compile(r"-f[ \t]+([A-Za-z0-9_-]+)")


def dispatch_inputs(workflow):
    """The input names under `workflow_dispatch:` in one workflow file."""
    with open(os.path.join(WORKFLOWS, workflow + ".yml"), encoding="utf-8") as fh:
        lines = fh.read().splitlines()
    names = set()
    inside = False
    for line in lines:
        if re.match(r"^\s{2}workflow_dispatch:\s*$", line):
            inside = True
            continue
        if inside:
            if line and not line.startswith(" "):
                break  # the next top-level key ends the block
            m = re.match(r"^\s{6}([A-Za-z0-9_-]+):\s*$", line)
            if m:
                names.add(m.group(1))
    return names


class DocsWorkflowInputTests(unittest.TestCase):
    def test_documented_gh_workflow_run_inputs_are_declared(self):
        with open(AGENTS, encoding="utf-8") as fh:
            text = fh.read()
        commands = list(COMMAND.finditer(text))
        self.assertTrue(commands, "AGENTS.md no longer shows a `gh workflow run` command")
        for match in commands:
            workflow = match.group(1)
            path = os.path.join(WORKFLOWS, workflow + ".yml")
            self.assertTrue(os.path.exists(path), "AGENTS.md runs workflow %r, which does not exist" % workflow)
            declared = dispatch_inputs(workflow)
            self.assertTrue(declared, "%s declares no workflow_dispatch inputs" % workflow)
            for name in INPUT_FLAG.findall(match.group(2) or ""):
                self.assertIn(
                    name,
                    declared,
                    "AGENTS.md runs `gh workflow run %s -f %s` but %s.yml declares only %s"
                    % (workflow, name, workflow, ", ".join(sorted(declared))),
                )

    def test_the_workflow_input_list_in_agents_names_real_inputs(self):
        # The prose list right after the commands is what a newcomer reads instead of the workflow file.
        with open(AGENTS, encoding="utf-8") as fh:
            text = re.sub(r"\s+", " ", fh.read())
        start = text.find("Inputs, as `.github/workflows/aosp-smoke.yml` declares them")
        self.assertNotEqual(start, -1, "AGENTS.md no longer describes the aosp-smoke inputs")
        paragraph = text[start:text.find(". ", text.find("does not run without it", start))]
        declared = dispatch_inputs("aosp-smoke")
        for name in declared:
            self.assertIn("`%s`" % name, paragraph,
                          "aosp-smoke declares %r and the paragraph does not name it" % name)


if __name__ == "__main__":
    unittest.main()
