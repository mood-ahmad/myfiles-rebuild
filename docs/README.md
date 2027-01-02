# docs

The living documents, oldest first. `README.md` at the root is the entry page; this is what it points into.
`tools/guards/check_docs_index.py` refuses a tree where this table and the directory disagree, in either
direction: a document that exists and is not named here, or a name here with no document behind it.

| file | what it is | still true? |
| --- | --- | --- |
| `build-environment.md` | what the build needs: JDK, build-tools, keystore, the exact env the build checks for | yes - `tools/check-env.sh` enforces it |
| `audit-cycle1.md` | the first audit pass: what was read, what was found, what was refuted | historical. Kept because the refutations matter: three "findings" in it were wrong and the reasons are the useful part |
| `hidden-api-inventory.md` | every Samsung class and member the app reaches, with the site and what AOSP does instead | yes, but the authoritative count is the ratchet in `tools/ratchets.env`, not this file |
| `device-check-list.md` | what to look at on a device after a build, from six outside reports about UI and motion | yes, and nothing in it can be settled by reading code |
| `port-milestone1.md` | the state of the port at the first milestone | historical |
| `port-milestone2.md` | the state at the second milestone: the services still Samsung's, the screens that are not | historical |
| `port-analyzer.md` | the analyzer that decides what a port touches, what breaks without it, what it would take | yes |
| `audit-programme.md` | how the audit series is run: the order, the evidence rules, what counts as closed | yes - it is the method the later documents follow |
| `audit-audit4.md` | **the register.** Every finding with file:line, the measurement, and the verdict; 92 rows | yes - it is the current register; earlier ones are in the same series |
| `gate-proofs.md` | every gate in `verify.sh` broken on purpose, in four batches, with what each would have caught | yes - it is the record of the proofs |
| `writing-a-guard.md` | how to write a guard: the shapes, the scanner facts, the standing rules | yes |
| `census-dataflow-design.md` | the resource census as a dataflow problem, with its acceptance test, and the families it cannot answer | yes |
| `census-dataflow-delta.md` | the census dataflow delta printed in full, for the reading it was asked for | yes |
| `proposal-failure-visibility.md` | proposal: make a failed operation visible | yes - the shape landed in the F-061 patches; kept for the reasoning |
| `brief-2027-01-01.md` | the brief the January audit series was run against | historical |

The final engineering report for the port lives outside the repo, in the work directory it was written from.

## The pages at the root

| file | what it is |
| --- | --- |
| `README.md` | the entry page: what the repo is and how to start |
| `AGENTS.md` | how to continue the work: build, verify, the rules, and the current state with the commit it describes |
| `HANDOVER.md` | written for the owner: what the branch contains, what to merge, what is documented rather than patched, what needs a device |
| `PROBLEMS.md` | the problem list the port was planned from |
| `REVIEW.md` | the review notes for the branch |

## Where things live now

- `tools/identity/` - the tools that rewrite the app's identity (manifest, authorities, arsc, package refs).
- `tools/guards/` - the tools that refuse a tree. `tools/pipeline/verify.sh` runs them all against an
  already-decoded tree without rebuilding.
- `tools/pipeline/` - `build.sh`, `verify.sh`, `mkpatch.sh`.
- `tools/ci/` - the device scenarios, and the censuses whose verdicts are read from a table.
- `patches/` - one patch per file or concern, applied in the order stated in `patches/ORDER`, with the
  table in `patches/README.md` saying what each one is for.
- Every moved tool still has a shim at its old path under `tools/`, so nothing that calls them had to change.

## The one rule that keeps being relearned

A check that only sees what someone remembered to list is the same failure as a grep that cannot see the
encoding. Three of the checks in `tools/guards/` exist because a list-based check passed while the app
crashed: the SequencedCollection check, the manifest-reference check, and the platform-surface check. This
index has the same failure mode and the same cure: it is checked by a guard rather than by memory.
