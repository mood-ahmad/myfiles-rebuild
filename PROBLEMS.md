





Last updated: 2027-01-01, after `95fe422a`; P-20 URL fix committed, P-21 API33 rename selection fallback added.
























| P-20 | CI evidence publisher remote URL | API 34 run `53085525313` completed the app walk and file operations (`walk exit: 0`, `file operations exit: 0`) but the final `Publish the evidence` step failed with `URL: unbound variable`. Commit `95fe422a` defines the authenticated HTTPS remote from the job's `GITHUB_TOKEN` and `GITHUB_REPOSITORY` before invoking `publish-reports.sh`; a static workflow contract test covers it. | fix committed; CI proof pending |
| P-21 | API 33 file-operation rename harness | API 33 run `53085525313` created `/sdcard/ops-folder`, but the long-press did not expose the row selection toolbar. The harness then opened the generic overflow (`Select`, `View`, `Create folder`, `Trash`, `Settings`) and incorrectly failed rename, blocking copy/move/open-text/delete. API 34 on the same APK completed rename, copy, move, open-text and delete. Add a fallback that enters the app's explicit `Select` mode, taps the folder row, and then invokes `Rename`; this changes the test interaction, not shipped app code. | harness fix committed; API 33 proof pending |