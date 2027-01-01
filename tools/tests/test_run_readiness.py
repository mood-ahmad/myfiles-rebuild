"""The run-readiness table must refuse a commit nobody can place.

The table maps a failure site to the commits that could cause it, so the first red run costs one look. Its guard is
the interesting part: a commit that lands on no site at all is exactly the row that would send someone bisecting, so
`--check` fails on it. This drives that in throwaway repositories, because the rule is about git history, not about
this branch.
"""
import os
import subprocess
import sys
import tempfile
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
TOOL = os.path.join(ROOT, "tools", "ci", "run_readiness.py")


def git(repo, *args):
    env = dict(os.environ, GIT_AUTHOR_NAME="t", GIT_AUTHOR_EMAIL="t@e", GIT_COMMITTER_NAME="t",
               GIT_COMMITTER_EMAIL="t@e")
    return subprocess.run(["git", "-C", repo] + list(args), capture_output=True, text=True, env=env)


def repo_with(path):
    d = tempfile.mkdtemp()
    git(d, "init", "-q")
    open(os.path.join(d, "base"), "w").write("x")
    git(d, "add", "-A")
    git(d, "commit", "-qm", "base")
    base = git(d, "rev-parse", "HEAD").stdout.strip()
    full = os.path.join(d, path)
    os.makedirs(os.path.dirname(full), exist_ok=True)
    open(full, "w").write("y")
    git(d, "add", "-A")
    git(d, "commit", "-qm", "change")
    return d, base


def run(repo, base, *args):
    got = subprocess.run([sys.executable, TOOL, "--base", base] + list(args),
                         capture_output=True, text=True, cwd=repo)
    return got.returncode, got.stdout + got.stderr


class RunReadinessTests(unittest.TestCase):
    def test_a_commit_on_a_known_site_passes(self):
        d, base = repo_with("tools/ci/ui-walk.sh")
        code, out = run(d, base, "--check")
        self.assertEqual(0, code, out)
        self.assertIn("land on at least one failure site", out)

    def test_a_commit_on_no_site_fails_and_names_it(self):
        d, base = repo_with("somewhere/unmapped.txt")
        code, out = run(d, base, "--check")
        self.assertEqual(1, code, out)
        self.assertIn("fall on no site", out)

    def test_a_shared_harness_file_is_listed_under_every_site_it_serves(self):
        d, base = repo_with("tools/ci/uiauto.py")
        code, out = run(d, base)
        self.assertEqual(0, code, out)
        self.assertIn("walk", out)
        self.assertIn("file-ops", out)

    def test_a_merge_commit_is_placed_by_what_it_brought_in(self):
        # `git log --name-only` prints no file list for a merge, so the one commit that is placed by
        # construction landed on no site and --check refused the branch's own merge.
        d, base = repo_with("tools/ci/ui-walk.sh")
        git(d, "checkout", "-q", "-b", "side", base)
        os.makedirs(os.path.join(d, "patches"), exist_ok=True)
        open(os.path.join(d, "patches", "side.patch"), "w").write("z")
        git(d, "add", "-A")
        git(d, "commit", "-qm", "side change")
        git(d, "checkout", "-q", "master")
        git(d, "merge", "-q", "--no-ff", "-m", "the merge", "side")
        code, out = run(d, base, "--check")
        self.assertEqual(0, code, out)
        code, out = run(d, base)
        self.assertIn("the merge", out)
        self.assertIn("assembler", out)

    def test_the_two_prose_registers_are_docs(self):
        # PROBLEMS.md and REVIEW.md are registers, like AGENTS.md: a commit that only corrects one of them
        # changes nothing a run executes, and it landed on no site until they were named.
        for path in ("PROBLEMS.md", "REVIEW.md"):
            d, base = repo_with(path)
            code, out = run(d, base, "--check")
            self.assertEqual(0, code, out)
            self.assertIn("docs", run(d, base)[1])

    def test_a_patch_change_is_an_assembler_site(self):
        d, base = repo_with("patches/something.patch")
        code, out = run(d, base, "--site", "assembler")
        self.assertEqual(0, code, out)
        self.assertIn("change", out)


if __name__ == "__main__":
    unittest.main()
