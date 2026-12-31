# docs

The living documents, oldest first. `README.md` at the root is the entry page; this is what it points into.

| file | what it is | still true? |
| --- | --- | --- |
| `build-environment.md` | what the build needs: JDK, build-tools, keystore, the exact env the build checks for | yes - `tools/check-env.sh` enforces it |
| `audit-cycle1.md` | the first audit pass: what was read, what was found, what was refuted | historical. Kept because the refutations matter: three "findings" in it were wrong and the reasons are the useful part |
| `hidden-api-inventory.md` | every Samsung class and member the app reaches, with the site and what AOSP does instead | yes, but the authoritative count is the ratchet in `tools/ratchets.env`, not this file |
| `device-check-list.md` | what to look at on a device after a build | yes |
| `port-milestone1.md` | the state of the port at the first milestone | historical |

The final engineering report for the port lives outside the repo, in the work directory it was written from.

## Where things live now

- `tools/identity/` - the tools that rewrite the app's identity (manifest, authorities, arsc, package refs).
- `tools/guards/` - the tools that refuse a tree. `tools/verify.sh` runs them all against an already-decoded
  tree without rebuilding.
- `tools/pipeline/` - `build.sh`, `verify.sh`, `mkpatch.sh`.
- `tools/ci/` - the device scenarios.
- Every moved tool still has a shim at its old path under `tools/`, so nothing that calls them had to change.

## The one rule that keeps being relearned

A check that only sees what someone remembered to list is the same failure as a grep that cannot see the
encoding. Three of the checks in `tools/guards/` exist because a list-based check passed while the app
crashed: the SequencedCollection check, the manifest-reference check, and the platform-surface check.
