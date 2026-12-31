"""The patch set's own invariants, checked without a decoder or an emulator.

Three build stoppages in one night, all from the patch set rather than from a program:

- a hunk whose count no longer matched its body (`**** malformed patch` at step 4),
- a patch whose context no longer existed because another patch had already rewritten those lines
  (`Hunk #1 FAILED`),
- and the same collision twice more, once per file that two patches claimed.

Each of them is decidable from the files alone, which is what this module does. The hunk-count test that
existed before only looked at the one patch a named test knew about; these run over every patch in the set.
"""
import collections
import os
import re
import unittest

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
PATCHES = os.environ.get("MYFILES_PATCHES_DIR") or os.path.join(ROOT, "patches")
ORDER = os.path.join(PATCHES, "ORDER")

HUNK = re.compile(r"^@@ -(\d+)(?:,(\d+))? \+(\d+)(?:,(\d+))? @@")
GIT_HEADER = re.compile(r"^diff --git a/(\S+) b/(\S+)$")


def patch_names():
    return sorted(n for n in os.listdir(PATCHES) if n.endswith(".patch"))


def patch_lines(name):
    with open(os.path.join(PATCHES, name), encoding="utf-8", errors="replace") as fh:
        return fh.read().split("\n")


def targets(lines):
    """Every file a patch names as its target, from the git header and from both ---/+++ lines."""
    out = set()
    for line in lines:
        m = GIT_HEADER.match(line)
        if m:
            out.add(m.group(2))
            continue
        for prefix in ("--- a/", "+++ b/"):
            if line.startswith(prefix):
                out.add(line[len(prefix):].split("\t")[0].strip())
    return out


def hunks(lines):
    """(header, declared old, declared new, counted old, counted new) for each hunk in one patch."""
    out = []
    index = 0
    while index < len(lines):
        m = HUNK.match(lines[index])
        if not m:
            index += 1
            continue
        header = lines[index]
        old = int(m.group(2)) if m.group(2) is not None else 1
        new = int(m.group(4)) if m.group(4) is not None else 1
        counted_old = counted_new = 0
        index += 1
        while index < len(lines) and (counted_old < old or counted_new < new):
            body = lines[index]
            if body.startswith(" "):
                counted_old += 1
                counted_new += 1
            elif body.startswith("-"):
                if body.startswith("--- "):
                    break
                counted_old += 1
            elif body.startswith("+"):
                if body.startswith("+++ "):
                    break
                counted_new += 1
            elif body.startswith("\\"):
                pass
            elif body == "" and index == len(lines) - 1:
                break
            else:
                break
            index += 1
        out.append((header, old, new, counted_old, counted_new))
    return out


class PatchSetTests(unittest.TestCase):
    def test_no_two_patches_touch_the_same_file(self):
        claimed = collections.defaultdict(list)
        for name in patch_names():
            for target in targets(patch_lines(name)):
                claimed[target].append(name)
        collisions = {f: ps for f, ps in claimed.items() if len(ps) > 1}
        self.assertEqual(
            collisions, {},
            "one file, one patch: %s" % "; ".join(
                "%s is claimed by %s" % (f, " and ".join(sorted(ps)))
                for f, ps in sorted(collisions.items())))

    def test_every_hunk_matches_its_header(self):
        bad = []
        for name in patch_names():
            for header, old, new, counted_old, counted_new in hunks(patch_lines(name)):
                if (old, new) != (counted_old, counted_new):
                    bad.append("%s %s declares -%d +%d, its body has -%d +%d"
                               % (name, header, old, new, counted_old, counted_new))
        self.assertEqual(bad, [], "a hunk header that does not match its body is a malformed patch: %s"
                         % "; ".join(bad))

    def test_order_names_every_patch_exactly_once(self):
        with open(ORDER, encoding="utf-8") as fh:
            listed = [line.strip() for line in fh
                      if line.strip() and not line.lstrip().startswith("#")]
        counts = collections.Counter(listed)
        duplicates = sorted(n for n, c in counts.items() if c > 1)
        self.assertEqual(duplicates, [], "ORDER lists a patch more than once: %s" % ", ".join(duplicates))
        on_disk = set(patch_names())
        self.assertEqual(sorted(set(listed) - on_disk), [], "ORDER names a patch that is not in patches/")
        self.assertEqual(sorted(on_disk - set(listed)), [], "patches/ holds a patch ORDER never applies")


if __name__ == "__main__":
    unittest.main()
