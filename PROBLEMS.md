





Last updated: 2027-01-01, after `f0da0c01`; P-19 dispatch matrix fixed, P-20 opened for evidence-publisher URL.














| P-19 | Dispatched aosp-smoke runs never start the smoke job | The `format()` JSON brace bug introduced in `0fcc8d25` was corrected in `4359d6fe` by doubling literal braces. The dispatch `53087081608` on `4359d6fe` created the smoke matrix job without a strategy-evaluation error. Its runtime result is tracked separately from the dispatch contract. | fixed - smoke job creation proven; runtime still pending |




| P-19 | Dispatched aosp-smoke runs never start the smoke job | The `format()` JSON brace bug introduced in `0fcc8d25` was corrected in `4359d6fe` by doubling literal braces. The dispatch `53087081608` on `4359d6fe` created the smoke matrix job without a strategy-evaluation error. Its runtime result is tracked separately from the dispatch contract. | fixed - smoke job creation proven; runtime still pending |




| P-20 | CI evidence publisher remote URL | API 34 run `53085525313` completed the app walk and file operations (`walk exit: 0`, `file operations exit: 0`) but the final `Publish the evidence` step failed with `URL: unbound variable`. The step passed `--remote "$URL"` without defining `URL`, even though it had `GITHUB_TOKEN` and `GITHUB_REPOSITORY`. Define an authenticated HTTPS remote from those existing values before invoking `publish-reports.sh`, and add a static workflow contract test. | cause found; fix and CI proof pending |