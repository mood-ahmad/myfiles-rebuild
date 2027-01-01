# REVIEW.md - his commits, one line each

He works on the repo in parallel with us, on `port/aosp`, and asked for his work to be checked and decided rather than
left to accumulate. This file is the answer to "what went in and what did not", one line per commit, so the answer does not
need 44 commits re-read each time and a later run does not redo the review.

Rules that do not change: never push to `port/aosp`, never delete it, never merge something because it is his - the same
bar as main (build, guard, and the 33/34 walk with a verdict that can fail).

Status vocabulary: `merged` (on main, with the run that proves it), `ported` (the lesson is on main, adapted to the
harness main runs), `kept out` (with the reason), `pending` (read next pass).

Divergence base `e7c51c65` (12-31 19:17). Last pass: 2027-01-01 18:30, 53 commits (8 new: his PDF-refusal series and the inverted-guard fix).

| commit | when | what it does | verdict | why |
| --- | --- | --- | --- | --- |
| `bfd41682` | 12-31 19:19 | The next API-34 call on the launch path: WindowInsets.Type.systemOverlays | pending |  |
| `e69e73ac` | 12-31 19:21 | Sweep the API-34 surface the app still reaches on 33, each with the fallback the platform itself uses | pending |  |
| `b1cc7287` | 12-31 19:35 | A field above the floor was invisible to every check we had: ACTION_SCROLL_IN_DIRECTION | pending |  |
| `e81896ec` | 12-31 19:45 | Prove the guards where they live: the viewer, a bottom sheet, a drag, on the low side of the floor | pending |  |
| `17151f61` | 12-31 19:51 | Reachability: tell a site on the launch path from a site nothing calls | pending |  |
| `8350339a` | 12-31 19:52 | The paths pass reported ok while exercising nothing; make it navigate, and fail when it does not | pending |  |
| `67af5c73` | 12-31 20:04 | The viewer opened on both api levels; teach the pass to get back home for the sheet and the drag | pending |  |
| `12099dec` | 12-31 20:06 | Account for the ten unattributed sites instead of counting them | pending |  |
| `26cc8742` | 12-31 20:23 | A drag kills the app on 34 as well as 33: ScrollFeedbackProvider is API 35 | pending |  |
| `691ea349` | 12-31 20:38 | Drive the paths nobody has driven, and ship the APK in the artifact | pending |  |
| `9ad4bea5` | 12-31 20:54 | Ship the APK the user can install, not the emulator's build of it | pending |  |
| `dbe504bb` | 12-31 21:21 | Identify the trash instead of assuming it, and prove the share intent rather than the chooser's wording | pending |  |
| `a857da45` | 12-31 21:37 | Prove the update transport over the real https URL, not a file:// stand-in | pending |  |
| `c3725b69` | 12-31 21:47 | Identify the trash by what is in it, because its dump is the search screen's dump | pending |  |
| `523d091a` | 12-31 22:15 | Two harness bugs kept the trash unproved, both in the taps rather than the app | pending |  |
| `f8aea297` | 12-31 22:24 | Tap the trash row where the search bar does not cover it, and give the share step its own file | pending |  |
| `8807eb01` | 12-31 22:32 | The trash screen is reached now, and the file that was moved to it is not there - record where it went | pending |  |
| `fe8d8db7` | 12-31 22:41 | The trash page reads a Samsung provider this image does not have; find where the file actually went | pending |  |
| `d6a6c68d` | 12-31 22:43 | Check out the full history so the AGENTS.md gate can see the commit it names | pending | his CI fix: full history so the AGENTS gate sees the commit it names. Main's `aosp-smoke` sets no `fetch-depth`, so main has the same defect. |
| `06bcbe32` | 12-31 22:52 | Give the update-channel job the full history too | pending | same fix for the update-channel job. |
| `13e5bc38` | 12-31 22:52 | Actually give the emulator job the full history, and correct what 06bcbe32 claims | pending | corrects what 06bcbe32 claims - read it before taking either. |
| `c1912a36` | 12-31 22:54 | Assert what the published file says instead of forcing the installed build to be older | pending |  |
| `566cb468` | 12-31 23:04 | The volume search was handed a symlink, so it proved nothing - search the real path | pending |  |
| `80bf2438` | 12-31 23:12 | The trash is not a permanent delete: the file is in the app's own trash folder | pending |  |
| `f99e7608` | 01-01 01:44 | Drive the operation paths: rename, copy, move, delete two, sort, a five-deep folder | pending |  |
| `9d9ba578` | 01-01 01:57 | The long press opened the file, not a selection sheet - press until a selection is what appears | pending |  |
| `18a1b7fa` | 01-01 02:10 | Read back which file a selection holds, and tap inside the sheet rather than behind it | pending |  |
| `f0475b96` | 01-01 02:25 | "Rename" matched "ops-rename.txt": the tap found my own test file, not the menu item | pending |  |
| `2e4ab4b3` | 01-01 02:35 | "0 of 6 exercised" is not a pass: start the app again instead of pressing Back out of it | pending |  |
| `297952b4` | 01-01 02:48 | find_text had been deleted by my own patch, so every step looked at a screen it could not read | pending |  |
| `8cd6ca20` | 01-01 03:03 | Rename and the deep folder are proved; the picker, the name collision and the selection model are next | pending |  |
| `cc9485fc` | 01-01 03:10 | setLineHeight below 34 does the job instead of nothing, and containerTitle stays null on purpose | kept out | main's Api34 class carries only the one method that has a caller (`overrideTransition`); the 16 methods this patch adds have no caller on his branch either - the sweep dropped its call sites later - so merging it re-adds the second mechanism main removed on purpose. Open question kept: he says `WindowInsets.Type.systemOverlays` is on the launch path; if a call site comes back, the guard comes with it. |
| `91c87183` | 01-01 03:16 | Copy is proved; the move goes to a different folder, and the home check stops accepting a folder picker | pending |  |
| `f83207c9` | 01-01 03:29 | Five of six operations are proved on a device; the multi-delete uses the selection bar's own All control | pending |  |
| `5e0d2de4` | 01-01 03:45 | "All" is in the top-left corner, so the bottom-half action matcher could not see it | pending |  |
| `5532fccb` | 01-01 03:46 | Rotation during an operation, Back during an operation, and the permission-denied vehicle | pending |  |
| `f43da7dd` | 01-01 03:58 | With more than one item selected the button reads "Delete all" | pending |  |
| `d2246322` | 01-01 04:13 | The multi-delete is proved; the rotation step was looking for a file the list had not picked up | pending |  |
| `3bc8f62d` | 01-01 04:17 | Name the library sites, not just count them | ported | `--list-sites` added to `tools/guards/check_api_ownership.py`, unchanged otherwise. Not yet exercised: the guard needs the platform `api-versions.xml`, which this box does not have, so every run here reports zero sites. |
| `9318313f` | 01-01 04:28 | Tap the sort arrow, put the order back before rotating, and record /Android as not listed | pending |  |
| `09f2b0ed` | 01-01 04:29 | Fill the volume, then try to copy: the last item on the list | pending |  |
| `7d72f6fa` | 01-01 04:43 | Create the rotation files before the app first starts, or its list never knows them | pending |  |
| `3782a3e3` | 01-01 04:59 | Rotate with a file that is on screen, and fill to 120 MB rather than 30 | pending |  |
| `a34d9af0` | 01-01 05:00 | Distinguish "the sort popup did not open" from "uiautomator did not capture it" | pending |  |

## Branches that are not his work (checked once, so the loop does not re-litigate them)

| branch | what it is | verdict |
| --- | --- | --- |
| `ci-reports` | The evidence sink of main's own `aosp-smoke` workflow (the step landed on main as `c9c2c485`). One commit per run, one directory per run named `run-<id>-api<NN>`, holding `run.txt` plus whatever the run put in its reports dir: `report.txt`, `fileops.txt`, `after-walk-logcat-tail.txt`, `crashes.txt`, `expect-candidates.tsv`, `apk-sha256.txt`. `index.tsv` at the root lists every run as `run / api / sha8 / at`. 350 commits, 3665 files, 155 MB as of 2027-01-01 05:42, publishing live (newest entry 05:41 EET). | Nothing to merge: the writer is on main and the branch is data, not code. Two things to decide rather than take: it grows about 13 MB an hour with no retention, and a run that publishes only `run.txt` leaves the one copy of its evidence on the run page. |
| `4e96bd10` | 01-01 05:31 | Record the sort taps, and drive the popup without a dump between the taps (screenrecord + logcat window into the artifact; tap arrow then item with no dump in between) | pending | harness only, in his `tools/ci/emulator-app-ops.sh`. The finding is worth having on main as a lesson: a dump between two taps can dismiss the popup it is trying to observe, so the popup question has to be answered by the screen and the log, not by an inference between dumps. |
| `02c22fbb` | 01-01 05:45 | Diagnose the api34 sort inset with a probe that can be turned off (`tools/ci/sort-inset-probe.py` inserts three Log.d lines; `PROBE_SORT_INSET` gates it in `build.sh`; a `probe_sort_inset` dispatch input, empty by default) | pending | touches shipped code behind a build flag that is off by default, so a normal build is unchanged and a probe build says so in its own log. Read next pass: whether the probe is inert when unset, and whether the three log lines can reach a release build by any other path. |
| `491f289a` | 01-01 06:20 | Run the sort-inset probe on the harness that actually reaches the sort row (probe flag moved onto the APK the update-channel job installs) | ported as a lesson | the probe landed on a build whose job never opens the Download list, so the artifact had no probe line and the run answered nothing. The lesson belongs in `file-ops.sh`: a probe or a flag only means something on the build the harness actually installs, and the run has to say which build that was. |
| `df261aa5` | 01-01 06:31 | Put the sort-inset probe on the APK the operations pass actually runs (both builds the job installs, because the 404 build is installed last) | ported as a lesson | same class as the commit above, one layer deeper: the job installs two APKs and the last one wins, so a flag on the reachable build alone is invisible. Worth a line in `file-ops.sh`: name the APK that ends up installed, not the one that was built. |
| `82438a2c` | 01-01 06:52 | Probe which path attaches the list's top-inset decoration, per level (logs the inset callback, its guard, and the other three `initRecyclerViewPadding` call sites) | pending | the measurement is the finding and it is a real api34 defect, not a harness one: on run `53088024613` the decoration fires 357 times on 33 and never on 14, so on 34 nothing reserves the breadcrumb's height and the sort row sits under it. Recorded as P-21; the probe itself stays on his branch until the cause is named. |
| `ac2bd58e` | 01-01 07:20 | Start `prevBottomInset` below any real inset, so the list's top padding initialises (a patch, an ORDER line and a README row) | kept out | the fix was measured and it did nothing: on api34 the branch still never runs with the cache starting at -1, so the guard was never the difference. He reverted it himself in the commit below - a change that does nothing has no business in the tree - which is the right call and the reason this row says kept out rather than pending. |
| `00a563a3` | 01-01 07:31 | Revert the `prevBottomInset` start value, and probe the listener instead | pending | the revert is sound and the probe moves one link earlier, to the real callback in `utils/a.p(view, insets)` and the attach call itself. Harness work on his branch; nothing to port. |
| `34c0eda1` | 01-01 07:44 | Log the view the window-inset listener is attached to | pending | the measurement is what matters for P-21: the listener is installed 51 times on both levels, fires 51 times on api33 and never on api34, so on 14 it is attached to a view that is not in a window or to a content view that was replaced. P-21 updated with that. |
| `ea493b49` | 01-01 07:52 | Keep the probe out of the annotation block | ported as a lesson | the log instruction went in after `.locals`, which in that method is immediately followed by its `Signature` annotation, so the instruction sat between the annotation and the code. It assembled, but it is not valid smali. Worth a guard on main: no instruction may sit between a method's annotation and its code, and "the assembler accepted it" is not the test. |
| `8510e7b5` | 01-01 08:20 | Initialise the list's padding when the list is built, not from an inset callback (`ListBehavior.initRecyclerView` calls `initRecyclerViewPadding(null)`) | kept out | a real fix for P-21 with proof attached - on api34 the sort row then sits at `[0,138][320,176]`, the same bounds as api33, and the menu opens. Main already carries a fix for the same defect at a different call site (`FileListPage.initLayout` calls `initRecyclerViewPadding(getPrevBottomInset())`, `patches/smali_classes3_FileListPage_initial_floating_decorator.patch`), and two call sites that attach the same decoration is the second mechanism main keeps refusing. His run is the evidence the approach works on 34; it is not evidence about main's call site. |
| `1bfbd36a` | 01-01 08:34 | Remove the sort-inset probe now that it has answered (script, `build.sh` hook and two dispatch inputs) | kept out, and the reasoning is worth keeping | the probe found the cause and then proved the fix, and he removed it because "a logging build that quietly survives becomes the thing someone ships". That is the right instinct and the same one behind P-26 below. |
| `5ec53907` | 01-01 08:47 | Verify the binary that would ship, not only the stripped test build (`tools/ci/emulator-shippable.sh` plus a workflow that installs a named run's `apk-full` unchanged and runs the paths and operations passes against it) | ported as a lesson, work item opened | every emulator job installs `SMOKE_STRIP_NATIVE=1` and the update jobs change the update URL, so the artifact a person would install has never been the artifact a device ran. Main has the same gap; recorded as P-26. |
| `795296aa` | 01-01 08:58 | Run the shippable-binary check as a job of the workflow that can be dispatched | ported as a lesson | a standalone workflow cannot be dispatched from a branch that is not the default branch - the dispatch API answers 404 - so the check became a job of `update-channel` behind its own input. Useful when P-26 is built on main: the job has to live in a workflow that main can dispatch. |
| `82cd4cc9` | 01-01 09:00 | Verify a named run's artifact, not only this run's | ported as a lesson | the candidate is a build from an earlier commit, and rebuilding it here would verify a different binary with a different versionCode and call it the same thing. P-26 has to take a run id for the same reason. |
| `74388735` | 01-01 09:44 | The shippable build needs an arm64 emulator, because an x86_64 one refuses to install it | same finding as main's P-26, reached independently | he hit `INSTALL_FAILED_NO_MATCHING_ABIS` on the shippable APK too, in the same hour, from his own harness. Two independent routes to one fact is the strongest evidence either of us has produced tonight; the job on main now runs on the arm64-translation image and has walked the candidate green. |
| `3a8cd051` | 01-01 09:50 | Give the arm64 image the boot time it actually needs | ported as a lesson | the translated image boots far slower than a plain one, so a fixed short wait reads as a dead emulator. Main's shippable leg succeeded with the action's own boot wait, but the lesson stands for any timeout we add there. |
| `38d66f47` | 01-01 09:31 | Settle storage-full instead of leaving it inconclusive | pending | harness work on his branch for the full-disk case; nothing to port until main has a storage-full route of its own. |
| `10bdaa28` | 01-01 09:20 | Run storage-full before the step that empties the folder | pending | ordering fix inside his operations pass; same reason. |
| `c1cba92c` | 01-01 09:12 | Scroll to the big file before pressing it on a full disk | pending | same family: the row to press is below the fold on a full disk, and a row below the fold is not a missing row. |
| `ef05c48c` | 01-01 10:20 | Count the checks instead of typing the number (`10 of 9 check(s) exercised` - the denominator was a literal 9 and storage-full made it ten) | ported as a lesson | a tally that reads wrong makes a reader doubt the whole line, which is the same defect class as a verdict that cannot fail. Main has no literal denominator in `file-ops.sh` today - it prints a line per operation and a sentence at the end - so there is nothing to fix here, but the rule is worth keeping: count the denominator at the end, never type it. |
| `3a18af1d` | 01-01 10:35 | Give the arm64 image 90 minutes to boot, then stop trying (2400 s was not enough; an arm64 image on an x86 runner has no acceleration) | ported as a lesson | and it names the right conclusion if it times out again: the shipped bytes cannot be executed in this CI, said plainly instead of implying the binary ran. Main's shippable leg uses the x86_64 Google APIs image with arm64 translation and booted inside the action's own window (run `53107836198`), so nothing to change here yet. |
| `3615c8ee` | 01-01 10:52 | Correct the `state_commit` marker to the real commit id (he had completed a short hash from memory) | kept out, and main is immune | the gate refused the run exactly as designed. Main does not type the marker at all: `tools/pipeline/stamp-agents.sh` derives it from git, so a hash read from memory is not a failure mode here. Worth keeping in the record as the same defect twice in one evening from two different hands. |
| `5d857dc5` | 01-01 11:00 | Point `state_commit` at the commit before this one, which is what the gate asks for | kept out, main is immune | the second half of the same lesson: the gate wants HEAD before the commit that writes the marker, and in `--amend` mode that is `HEAD^`. That is now what the script does, with a refusal if the named commit is not an ancestor. |
| `708fb287` | 01-01 15:37 | Open a real PDF on a device, because that is the one screen that loads the S Pen libraries (a one-page PDF with correct xref offsets written to Download before first launch, opened through the app, with the dump, crash count and logcat recorded) | kept out, with a correction | the step is sound and his premise is not: "no run has ever opened a PDF" is true of his harness, not of main's. Main's operations pass has `open-pdf` and it ran on the shippable binary in run `53107836198` - `open-pdf worked ... page 1|Back|walk-probe.pdf|Find|More options|Annotation`, the app's own document viewer in front, process alive. So the question his step would answer is already answered on main for the shippable APK; what he adds is the per-library load record, which is worth having when a library is missing rather than the whole set. |
| `34c4d0dc` | 01-01 15:57 | PDF viewer: check the S Pen SDK before inflating the layout, and show a plain refusal view instead of dying | merged as `1607e9ad`, his authorship | Right diagnosis and the right place: the layout's `SpenPdfViewer` constructor reaches `SpenResources.setResources`, a native method, so on a device without those libraries the inflation throws `InflateException` and the process dies - after `initSpenSdk` had already caught and logged the load failure. The check now sits before anything is inflated. Main's answer to the same crash is at the harness (P-14: the route is skipped on a stripped build and walked for real on the native judge), which leaves the app still crashing on a phone that lacks the libraries - so this is worth having. What a port needs: a string resource instead of the inline English sentence, and a route that asserts the refusal screen on the stripped build, because otherwise nothing proves the refusal view draws. |
| `6cf13ca9` | 01-01 16:25 | The same series: the SDK guard's own branch was inverted | merged with the series as `1607e9ad` | The first cut tested `spenInstance` and jumped to the inflate path when it was null. Caught by his own `check_branch_direction.py` and fixed in one line; it is the third instance of the inverted-guard class in this port (main's P-28 is the other five). |
| `f96a57d4` | 01-01 16:44 | PDF refusal: no content view means no parent teardown either | merged with the series as `1607e9ad` | The refusal path has to skip the base's teardown as well as its setup, or the activity removes a parent it never attached. Also adds the refusal step to `emulator-app-paths.sh`. |
| `b36fc737` | 01-01 17:03 | Keep `super.onCreate`, refuse the view instead of the activity | merged with the series as `1607e9ad` | Corrects an earlier cut that finished the activity: finishing it takes the user back to the list with no explanation, where a view with one sentence on it says what happened. |
| `f54f3561` | 01-01 17:36 | `getContentView` needs a local register, not `p0` | merged with the series as `1607e9ad` | A real defect in the patch, not the app: reading `fallbackView` through `p0` after it had been verified as `PdfViewerBinding` is a `VerifyError` at class load, which would have killed the process before `onCreate` - a fix that could not have run. Worth keeping as the example of why a patched accessor is re-read against the verifier. |
| `da1e3576` | 01-01 18:00 | The base's posted initialisation reads the binding too | merged with the series as `1607e9ad` | `initDocumentView` is reached from the base's posted `initCommonComponents`, so the null-binding guard has to be there as well as in `onCreate`. |
| `d5f1e787` | 01-01 18:03 | Guard the last two binding readers and declare the list closed | merged with the series as `1607e9ad` | Guards `handleMenuItemClick` and `getToolbar`. One point to settle before a port: `getToolbar` returns null in the refusal path, and nothing in the series proves the base tolerates a null toolbar - the proof owed is the refusal screen on a stripped build, not only the crash it prevents. |
| `a01b7e05` | 01-01 16:33 | Fix five inverted guards, and check for the shape from now on | pending - the guard fix is already on main, the two instruments are not | Main fixed the same five guards independently as P-28 and has `tools/check_guard_polarity.py` for the null-guard shape in `patches/`. His instruments are broader and worth taking: `check_branch_direction.py` decides an SDK-floor guard's direction against the platform's own `api-versions.xml` (main's checker does not look at floor guards at all), and `audit_branches.py` prints one sentence per added branch so a patch whose comment disagrees with its code shows up. Not ported yet; it is a work item, not a merge. |

## `port5` (reviewed 2027-01-01 21:40)

127 commits on `origin/port5` that `main` does not have, 116 files, +15412/-589. Nothing in the range touches
the refusal screen, Manage storage, the permission flow or transitions: measured by path, no commit there
touches `MainActivity`, `PermissionActivity`, `PdfViewerActivity`, `ManageStorageActivity`,
`activity_transitions.patch` or `api34_compat.patch`. His work on this branch is a different axis - a defect
register and the guards behind it.

| what | commits | verdict |
| --- | --- | --- |
| The defect register, 40 rows | `register:` commits, F-045 through F-065 | kept out as a branch merge: main's ledger is `PROBLEMS.md` and one file cannot be both. The rows worth having are the ones with a guard behind them, listed below. |
| Code fixes with a guard and a test each | `dc8b001e` (zip writer writes the whole buffer), `8e606952` (a destination folder that cannot be created fails the copy), `6d8a170f` (a StatFs read that throws is low space, not free space), `359bd9ad` and `6a359bfb` (the collection counter when a folder fails), `2fab10b9` (operations cancelled on service teardown), `9169f320` (dataSync timeout cancels too), `b67425ec` (a move whose source is already gone is the state it wanted), `8b553ba5` (the log zip closes its descriptor on both paths) | pending - each is a real defect and each needs re-measuring against main's tree before it lands. The shape is the one to copy: fix, guard, test, wired into `verify.sh`. |
| Guards and their tests | `check_write_all`, `check_destination_folder`, `check_low_space_gate`, `check_collection_counter`, `check_service_teardown`, `check_swallowed_catch`, `check_unclosed_resource`, `check_hidden_api`, `check_manifest_refs`, `check_patch_manifest_permission`, `check_platform_surface`, `check_resource_ids`, `check_resource_files`, `check_release_check`, `check_run_readiness`, `check_gate_census`, `check_sequenced_collections`, `check_verify_runs_ci`, `check_pdf_native_abi_cli`, `check_update_asset_cli`, `check_pfd_close`, `check_uiauto_cli`, `check_move_source_already_gone` | pending - main has a smaller guard set. Porting 23 guards is not a merge, it is a week; the order that pays first is the ones whose fix main still needs (`write_all`, `destination_folder`, `low_space_gate`, `collection_counter`). |
| API floor and call-graph work | the six `floor:` commits, `a2436c2b`, `ce348c25`, `f21a10f2`, `d925917c`, `472bfbc7`, `b559883e` | pending - main runs its own floor gates; his caller-count columns are a different instrument and are worth reading before either is trusted. |
| CI and run-readiness | 24 `ci:` commits, including `655a12c0` (a run-readiness table generated from the commits) | kept out: main's CI is the matrix it has, and a second CI vocabulary is what the one-harness rule exists to prevent. |
| Two merges of `main` into the branch | `0324c03a` (main at `8f3e5c57`, four conflicts by hand), `9eb21677` (main at `2374288d`, three prose conflicts) | noted, not merged back: they carry main into his branch, so nothing of main's is lost and nothing of his arrives here through them. |

## What this pass did

* The PDF-refusal series is on main as `1607e9ad`, his authorship, with the three conditions as `f3f4b760`.
  **The route that condition 2 added immediately proved the guard is on the wrong signal**: run `53166306657`
  (api34, stripped) records `home/docs/pdf-refusal crash - process gone after tapping 'walk-probe.pdf'`.
  `initSpenSdk()` constructs `Spen` and calls `initialize(Context)`, which returns void and swallows the
  library load, so `spenInstance` is non-null on a device with no native libraries and the refusal branch
  never runs. The fix owed is to refuse on what the SDK itself reports (`Spen.loadLibrary`'s boolean or
  `isSupported`), not on the instance being null. Recorded in PROBLEMS.md P-14.

* The 8 commits above are tonight's: his PDF-refusal series (`34c4d0dc`, `6cf13ca9`, `f96a57d4`, `b36fc737`,
  `f54f3561`, `da1e3576`, `d5f1e787`) and the inverted-guard fix (`a01b7e05`). None is merged. The guard fix is
  already on main as P-28, found independently; the PDF series is a real improvement main does not have and is
  held as one decision rather than seven.

* Nothing in these 8 touches the first-run black screen, the permission flow or the transitions.

* `3bc8f62d` ported onto main as `--list-sites` (see above).

* `cc9485fc` kept out; the reasoning is in the row and in PROBLEMS.md P-13.

* Nothing else merged yet: the other 43 are harness and CI work, and the harness main runs is `tools/ci/file-ops.sh`.

  His `tools/ci/emulator-app-ops.sh` is not merged as a second harness - two harnesses make a green run mean two

  different things. His lessons (rotation during an operation, multi-delete through the selection bar's All control,

  the sort-arrow step, fill-the-volume, popup-versus-capture) are ported into `file-ops.sh` one at a time instead.

