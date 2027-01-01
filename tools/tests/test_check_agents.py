"""The gate that keeps AGENTS.md's state_commit marker honest, driven at its entry point in a throwaway repo.

The marker names the tree the file describes, and every rebase breaks it. The failure it exists for is a document
that describes a tree nobody is on, and nothing could make this gate fail. The fixture is a real git repository with
real commits, because the gate asks git rather than reading a file.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
GATE = os.path.join(ROOT, "tools", "check_agents.py")


def git(repo, *args):
    env = dict(os.environ, GIT_AUTHOR_NAME="t", GIT_AUTHOR_EMAIL="t@e", GIT_COMMITTER_NAME="t",
               GIT_COMMITTER_EMAIL="t@e")
    return subprocess.run(["git", "-C", repo] + list(args), capture_output=True, text=True, env=env).stdout.strip()


def repo_with(marker_commits_back=1, marker=None, other_commits_after=0, file_name="AGENTS.md"):
    """A repo whose AGENTS.md was written N commits before HEAD, with `other_commits_after` commits since."""
    d = tempfile.mkdtemp()
    git(d, "init", "-q")
    open(os.path.join(d, "f"), "w").write("x")
    git(d, "add", "-A")
    git(d, "commit", "-qm", "one")
    sha = git(d, "rev-parse", "HEAD")
    text = "# doc\n" + ("<!-- state_commit: %s -->\n" % (marker or sha))
    open(os.path.join(d, file_name), "w").write(text)
    git(d, "add", "-A")
    git(d, "commit", "-qm", "the commit that writes the file")
    for i in range(other_commits_after):
        open(os.path.join(d, "f"), "w").write("x" * (i + 2))
        git(d, "add", "-A")
        git(d, "commit", "-qm", "later %d" % i)
    return d


def run(repo, *extra):
    got = subprocess.run([sys.executable, GATE, "--repo", repo] + list(extra), capture_output=True, text=True)
    return got.returncode, got.stdout + got.stderr


class CheckAgentsTests(unittest.TestCase):
    def test_a_current_marker_passes(self):
        code, out = run(repo_with())
        self.assertEqual(0, code, out)

    def test_a_marker_naming_a_commit_that_does_not_exist_fails(self):
        code, out = run(repo_with(marker="0" * 40))
        self.assertEqual(1, code, out)
        self.assertIn("not a commit in this repository", out)

    def test_a_marker_naming_the_wrong_tree_fails(self):
        # two commits after the file's own: the marker then names a tree that is neither HEAD nor HEAD's parent
        d = repo_with(other_commits_after=2)
        stale = git(d, "rev-parse", "HEAD~1")
        path = os.path.join(d, "AGENTS.md")
        open(path, "w").write("# doc\n<!-- state_commit: %s -->\n" % stale)
        git(d, "add", "-A")
        git(d, "commit", "-qm", "marker points at the wrong tree")
        code, out = run(d)
        self.assertEqual(1, code, out)
        self.assertIn("must name the tree the file describes", out)

    def test_a_marker_more_than_the_limit_behind_fails(self):
        code, out = run(repo_with(other_commits_after=3))
        self.assertEqual(1, code, out)
        self.assertIn("commits past it", out)

    def test_a_file_with_no_marker_fails(self):
        d = repo_with()
        path = os.path.join(d, "AGENTS.md")
        text = open(path).read()
        open(path, "w").write(text.replace("state_commit", "state_commi"))
        git(d, "add", "-A")
        git(d, "commit", "-qm", "marker gone")
        code, out = run(d)
        self.assertEqual(1, code, out)
        self.assertIn("no state_commit marker", out)

    def test_an_absent_file_is_not_a_pass(self):
        code, out = run(repo_with(), "--file", "NOPE.md")
        self.assertEqual(2, code, out)
        self.assertIn("absent", out)


if __name__ == "__main__":
    unittest.main()
