# AGENTS.md - how to continue this work

You are picking up a port of Samsung's My Files app. This file is written for you, not for the user: it
assumes you have never seen the repository and need to build it, verify it and continue it without asking
anyone what happened before you arrived.

<!-- state_commit: 8fdf688ad4527cdbde2d6fcc4eb1773121ded70a -->
<!-- state_date: 2027-01-01 -->

If a claim here disagrees with a tool result, the tool wins and this file gets corrected in the same
commit. Every number in it names the command that produces it.

**You cannot build this repository without the release keystore, and the keystore is deliberately not in
it.** A stranger cannot produce an APK locally. That is not a gap to work around: the way this project is
verified is the CI judge, which has the keystore as a repository secret. Everything a newcomer *can* run
is listed under "First ten minutes" below.

## What this is, and what it is for

Samsung ships My Files inside its firmware. We took the shipped APK (`base/myfiles-15.6.03.3.apk`),
decoded it with apktool, renamed the package to `com.mhmdahmd.myfiles`, patched the smali, and
rebuild it with a small shell build. There is no Gradle project and never was: the source is a decoded
tree of smali, resources and a binary manifest, and `tree/` is that decode, tracked in git.

Two things are being built from that one base:

1. **The Samsung build** - the app as it shipped, patched to run and to carry our package name. It worked
   and shipped; the releases are the tags `v0.2.0` through `v0.2.11` (`git tag -l 'v0.2.*'`), each cut
   from a clean tree at a named commit. It is parked, not deleted, and is still signed with the retired
   debug key.
2. **The port** - the same app on any phone, with everything the owner sees unchanged: same screens, same
   design, same colours, same functions. Keep the whole car, change the motor. This is the work now.

Repository: `https://github.com/mood-ahmad/myfiles-rebuild` (public).

`main` is the only trunk and the port happens on it. `port/aosp` is the owner's own scratch branch: he
commits to it himself, and it is neither closed nor authoritative. Agents never commit to it, never
force-push it and never delete it, and it is not stale just because `main` has moved. When it carries work
worth keeping, that work is reviewed commit by commit and merged into `main`, keeping both sides and the
real fix rather than taking either side wholesale. Whether it is merged *right now* is a question you
answer with a command, never by trusting this paragraph:

    git fetch origin && git merge-base --is-ancestor origin/port/aosp origin/main && echo merged || echo NOT MERGED
    git log --oneline origin/main..origin/port/aosp | wc -l     # commits on port/aosp that main does not have

- **A copy killed mid-write can leave a truncated file under the destination name.** A process kill runs no cleanup handler, so the partial file stays; the same-storage move path is atomic (a rename) and is not affected. The fix would be temp-file-then-rename in every writer, and extract runs through zip4j's own task classes, so it is at least two changes and one of them is inside a library that is re-patched on upgrade. Deliberately not taken: this is a known limitation, not a bug waiting to be found.

## The package id and the signing key are final

Both are fixed as of 2026-12-31 and neither changes again for a test build or a release:

- **Package id: `com.mhmdahmd.myfiles`.** Defined once, in `tools/pipeline/build.sh` (`NEW_PKG`), and
  written to `build/package-id.txt`, which is what the device steps read - no workflow keeps its own copy
  to drift from it. `PACKAGE_SUFFIX` still exists for a throwaway test id, but nothing handed to the
  owner uses it.
- **Signing key: the certificate generated on 2026-12-31**, `CN=MyFiles Rebuild, O=mood-ahmad, C=EG`,
  certificate SHA-256 `ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195`.
  `tools/guards/check-release.py` pins that digest and refuses any other signer.
- **The consequence, and the reason both are frozen:** any build installs over any later build of ours
  with no uninstall, forever. A device still holding an older build under a different package or key
  needs exactly one uninstall, once, and never again. Today's install failure was a rotation, not a
  build defect: the id and the key had both moved, and the phone refused the result.


**Package-id output path fix:** the package-id refactor made the workflow read `build/package-id.txt`, but a clean runner has no `build/` directory yet. The build now creates `$WORK` before writing that file, and a regression test asserts the ordering. This was a CI build blocker, not a Smali/runtime defect.

**A committed patch had never applied (2027-01-01).** `smali_classes3_FileListPage_initial_floating_decorator.patch`
at `d3e3d869` was written by hand with a guessed hunk header and a context line the tree does not have (a
blank line between `initViewStub()` and `:cond_0`), so `patches/apply.sh` refused it and both `native-apk`
and `update-channel` went red on that commit - the apply gate did its job. Regenerated from the tree with
`tools/mkpatch.sh`: every patch `patches/ORDER` names applies at zero offset with no fuzz. The test that came with it reads the
patch's own text for token order, so it would pass on a patch that cannot apply; the apply gate is what
caught this, and the test of the tree that was owed is the entry below this one.

**A green Python job proved nothing about the build (2027-01-01).** The job runs unittest over
`tools/tests`, and no test there ever applied a patch to `tree/`, so `d3e3d869` shipped a patch that could
not apply and the Python check stayed green on it; only the smoke preflight said so, at the price of an
emulator run. `tools/tests/test_patches_apply_to_tree.py` now applies the whole set to a copy of every file
the patches name, fails if patch(1) reports an offset or fuzz, and then reads the patched `initLayout()` to
check the floating decorator is attached there. Proved by planting the broken patch: the test fails on it
and passes on the regenerated one. The patch-text test that came with it is gone - it read the patch's own
words, so it passed on the patch that could not apply.

**The route table's grammar grew (2027-01-01).** A route was `(parent, one selector, expect)`, so a
screen behind a selection - hold the file, `More options`, `Details` - could not be written down at all,
which is why `DetailsActivity` had no route. `tools/ci/ui-walk.sh` now reads `@chain:a|b|c`: several taps,
each on the screen the last one left, and `@long:<text>` holds a row to enter selection mode. Its first
route, `home/downloads/details`, went in as a recording pass: it reported `unverified` and wrote the screen's
texts down, and the promise was frozen from a run rather than guessed - it asserts `Source app` now. Tests: every `@chain` route names at least
two steps, every route has an expected status, and the walk has the branch. Proved by planting a one-step
chain and by dropping a row from `routes.expected.tsv`; both fail, and both pass restored.

**Two viewer screens had a probe and no route (2027-01-01).** The smoke script has seeded a real PDF
since the PDF viewer was fixed, and no route ever opened it; `PreviewCompressedActivity` had neither a
probe nor a route. `home/docs/pdf` opens the seeded PDF and `home/downloads/zip` opens a real deflated zip
(built with `zipfile`, not a text file renamed), so the compressed preview reads a central directory. Both
went in as recording passes until a run said what those screens carry. A test holds the probe to the device: it
fails when the zip is built and never pushed, which is what the first version of it did not catch.

**The spec quoted two counts that had moved (2027-01-01).** Five sentences said the patch set applied in
full, quoting a size that had moved by one since they were written, and the compatibility section, under a heading that calls itself current, said the
suite passes 69 tests while it passes 87. Both figures are gone: the prose names `patches/ORDER`, which the
build reads, and the test count is left to the job's own output. Two guards hold it - no bare "N patches"
anywhere in the file, and a route count must name its commit or run unless it is the table's current count.
Proved by planting a bare patch count and an unanchored route count: both fail. The earlier line that said a test
of the tree was still owed now points at the entry that added it, because that stopped being true an hour
after it was written.

**A route found a crash that had been invisible for a day (2027-01-01).** `home/docs/pdf` taps the PDF probe
the smoke script has seeded all along, and on the fast x86_64 APK the app dies: `PdfViewerActivity` cannot
inflate `SpenPdfViewer`, because the SPen PDF engine ships arm64-v8a libraries and a fast build strips them
(P-14, run `53096533827`). No route had ever opened a PDF, which is why nothing said so. The fix is not a
smile and a shrug: `tools/ci/routes.native.tsv` names the routes that need the native APK, the walk records
them `skipped` with that reason on a stripped build, and the smoke script hands `check_walk` the statuses
that match the build it walked - so a stripped run is judged on what it could do, and the API-35 native
judge is where the PDF viewer has to prove itself. Whether the app should also render a PDF without
Samsung's engine is the owner's call and is with him.

**Two recording passes froze their promises (2027-01-01).** Run `53096533827` (api34) recorded what the
chain and the compressed preview actually show, so both routes assert it now instead of reporting
`unverified`: `home/downloads/details` promises `Source app` (the dialog lists Size, Last modified, Path and
Source app for `/Internal storage/Download/walk-probe.txt`) and `home/downloads/zip` promises `Extract` (the
preview lists the zip's one entry and offers Cancel and Extract). Both are `ok` in `routes.expected.tsv`, so
a screen that stops opening is a red run rather than a shorter report. `home/docs/pdf` promises `Annotation`,
which came from the native judge - the only build that can show that screen - and the stripped builds report it
`skipped` with the reason instead.

**The route table had a duplicate row (2027-01-01).** `home/docs/pdf` went in twice - once when the viewer
routes landed, once while the native-APK work restored it - so the walk would have walked it twice and the
table read as one route too many. `rows()` collapses a repeated id, so nothing else could see it. The row is
gone and `test_no_route_is_listed_twice` now fails on any repeat, because a table whose ids are meant to be
unique needs a check that says so.

**A shell guard died on its first route (2027-01-01).** `${NATIVE_ONLY[$route]}` on a route that is not in
the native-only list is an unbound variable, and the walk runs under `set -u`: the first route killed the
walk, after the emulator had booted. Runs `53101262012` and `53101221037` show it (`ui-walk.sh: line 352:
NATIVE_ONLY[$route]: unbound variable`). Every associative read in the walk now carries `:-`, and a test
refuses any `${NAME[...]}` without one - the class, not the instance, because this is the second time a
shell branch was proved by reading it instead of running it.

**The PDF viewer works where it can (2027-01-01).** The API-35 native job of run `53101262012` walked
`home/docs/pdf` for real and the viewer opened: `PDF probe|Back|walk-probe.pdf|Find|More options|Annotation`,
then `page 1|...` once it finished loading. That is P-14 answered on the device that can run Samsung's
engine. The route promises `Annotation`, which both dumps carry and the file list does not, and it is `ok` in
`routes.expected.tsv`; the stripped builds keep reporting it `skipped`.

**The test that guards the shell did not import `re` (2027-01-01).** `94a01499` added the array-read guard
and the suite went red on the first run of it: `NameError: name 're' is not defined`. Caught by running the
suite before trusting the push, which is the whole reason the suite runs before every push.

**The guard caught the line it was written for (2027-01-01).** The second `${NATIVE_ONLY[$route]}` read sat
inside the branch that proves the key exists, so it was safe - and the guard failed it anyway. The rule is
blunt on purpose: a read carries `:-`, or the suite says no. `79e46433`'s suite was red until this one fixed
the line, which is the guard doing what a guard is for.

**Three more edge cases are rows now (2027-01-01).** `create-empty-name` confirms the dialog with the field
empty and lets the directory listing say whether anything was made; `create-quoted-name` types `ops"q`
through the device shell, because an unquoted quote is eaten by adb's own shell and the app would be tested
with a name nobody typed; `open-after-delete` puts the row on screen, removes the file with `adb shell rm`
underneath it, and requires the tap to leave the app alive. Two cases are deliberately not rows: non-ASCII
cannot be typed by `adb input text` at all, and a permission failure needs a directory the app cannot write,
which the emulator's shared storage does not provide - `chmod` on `/sdcard` is a no-op there. Both are
written down as decisions in `docs/audit-programme.md` item 7 rather than left as gaps. A test now refuses
an `op_*` function that nothing calls: a row defined and never run is a row that cannot fail.

**Three file-ops rows hit a wall that was not there (2027-01-01).** `create-empty-name`, `create-quoted-name`
and `open-after-delete` all reported `wall` in run `53106045877`, and the screen in the evidence is the folder
browser: `Navigate up|...|Essentials|Essentials|Type, Sort by|...|Download|2 items`. `browser_on_screen`
wanted the literal text "Internal storage", which the Essentials header displaces once the browser is already
open, so the guard refused a screen it was looking at. It now also accepts the structural signature - an up
control and rows counted in items - which a category page and the home screen do not carry. The rows will say
what they found on the next run, which is the point of them.

**A test imported a library the CI job never installed (2027-01-01).** `test_workflow_contracts` parses the
workflows with `yaml`, and the Python job installs nothing, so it failed with `ModuleNotFoundError: No module
named 'yaml'` on every push from `eb081c2c` until this. Local runs were green because this machine happens to
have PyYAML, which is exactly why a green local suite is not evidence about CI. The job now installs what its
tests import, and the step says why.

**Two edge-case rows said something they had not proved (2027-01-01).** Run `53108735315` recorded
`create-empty-name` as `refused` while the screen still said `Create folder|Folder 1|Cancel|Create`: the dialog
pre-fills the name, so nothing was ever confirmed empty. The row clears the field first now, and a name that
appears after an empty confirm fails it. `create-quoted-name` recorded `refused` while the screen said `New
item added` and the directory held `opsq` - the quote never reached the app, so the row was calling a name it
never asked for a refusal. It compares the directory now and reports `cannot-type` with the name the app
actually received. `open-after-delete` was honest: the app refreshed the list and stayed up. The summary line
no longer says "every file operation worked" while a row was skipped or could not be typed.

**The three edge-case rows are honest now (2027-01-01).** Run `53111372588` at `dbe21643`, all three
levels green: `create-empty-name` clears the field and its screen reads `Create folder|Cancel|Create` with the
listing unchanged, so `refused` means what it says; `create-quoted-name` reports `cannot-type` and names the
entry the app actually received (`opsq`), then removes it; `open-after-delete` stays `handled`. Each row now
writes a screenshot as well as the dump, so the evidence for a refusal is a picture of the dialog with an
empty field rather than a sentence about it.

**Item 6's logcat read found a screen nobody had tapped (2027-01-01).** Run `53111372588` at `dbe21643` is
clean in every buffer - no `FATAL EXCEPTION`, no `ANR in`, all four crash buffers empty at all three levels -
and the app's own exceptions are absence branches: `PackageCheckUtils` probing Samsung packages that do not
exist on AOSP, and `SecurityException: Failed to find provider sectrash`. That provider is Samsung's Trash, so
the storage screens read `Trash 0 B` because it is missing, and nothing had ever tapped Trash to see what the
app does about it. `home/trash` is a route now - it began as a recording pass and is frozen to `ok` on
`Any files or folders you delete`, because an absent provider is exactly where a fallback is worth proving
(run `53132880228`).

**A route tapped something and the artifact could not say what (2027-01-01).** `home/trash` recorded
`Navigate up|Filters, Collapsed|Filters|Search|More options` and its screenshot is the app's search screen with
the keyboard up: the tap did not open Trash. The walk keeps only `report.txt` and screenshots, so there was no
dump to say which node carried the text "Trash" or where it sat - the finding cannot be followed up without
another emulator run, which is the expensive way to ask a question the dump already answered. Every route that
is not `ok` now keeps its `ui-<route>.xml` and a `tap-<route>.txt` with the coordinates it tapped and the
screen it tapped them on; `ok` and `skipped` rows are left out so the artifact keeps its size.

**The programme's route count went stale the hour a route was added (2027-01-01).** `docs/audit-programme.md`
said one fewer route than the table held - the same rot the bar section had this morning, one file over. It says 25 and names the command that produces the number, and
`test_the_programme_anchors_its_route_count_too` applies the AGENTS.md rule to that file as well. The doc also
says what `home/trash` is for: Trash is backed by Samsung's `sectrash` provider, which AOSP does not have, so the
route records what the app does when the provider behind the screen is missing.

**The walk wrote the evidence and the artifact dropped it (2027-01-01).** `cf495f39` made the walk keep
`ui-<route>.xml` and `tap-<route>.txt` for every route it could not prove, and run `53116735883` wrote them -
but the upload step lists its files one by one and neither pattern was in the list, so the artifact carried
none of them. Same shape as everything else today: the thing existed and nothing took it anywhere. Both are in
the upload now, and a test refuses a workflow that leaves them out. The `home/trash` question is still open
because the dump was dropped, not because it was not made.

**The home Trash tile sits under the search bar (2027-01-01).** Run `53119205905` finally carried the tap
log: `tapped Trash at 93 601` on a 320x640 screen, and the screen that opened is the app's search screen. `93
601` is inside the bottom strip the walk already refuses for a scrolled find - `SAFE_BOTTOM` is 560 - but a
direct hit skipped that check and tapped anyway. A direct hit in the strip now scrolls once and re-finds; if
the node is still there it is genuinely bottom-anchored (the search bar itself is) and its coordinates stand.
The walk also keeps the dump the tap was computed from, `ui-<route>-before.xml`, because the dump taken
afterwards answers a different question: `home/trash`'s kept dump was the search screen and could not say
where "Trash" was.

**Two scroll helpers, each missing the other's guard (2027-01-01).** `ui-walk.sh`'s `find_scrolled` and
`file-ops.sh`'s `find_scroll` are the same idea written twice. The walk refused a row whose centre sits in the
bottom strip; file-ops did not, so a row there could be tapped through the search bar. file-ops noticed a swipe
that moved nothing; the walk did not, so it could answer `missing` from a list it had not scrolled. Both now
carry both rules, and a test holds each to the other's guard. They stay two functions because each reads its
own dump (`ui.xml`, `ui-ops.xml`) and records into its own file, and merging them means threading both through
every call site - a change to the harness with no evidence behind it, on the night the harness is what has been
wrong. Item 5's bar allows a duplicate that is explained; this is that, with the guards fixed. The strip rule
has one exception since `63ef2aa6`: when the list cannot move at all, the row cannot be scrolled out of the
strip, and file-ops taps it anyway and says in the screen column that it did - see the failure patterns.

**Trash opens on AOSP, and the tap needed to be above the search bar (2027-01-01).** Run `53121995181` at
`3723893f`: the walk scrolled once, tapped Trash at y=537 instead of 601, and the app opened its Trash screen -
title `Trash`, breadcrumb `home > Trash`, empty state `No files or folders` / `Any files or folders you delete
will stay in the Trash for 30 days`. Samsung's `sectrash` provider is absent on this image and the screen does
not need it. The route promises `Any files or folders you delete`, which only that screen carries, and is `ok`
in `routes.expected.tsv`; `home/search`, which taps a genuinely bottom-anchored Search, stayed `ok` under the
new scroll-once rule.

**A crash in the buffer that is not ours (2027-01-01).** Run `53124492716` at `606debe4` is green at all
three levels - api33/34 22 ok, 2 missing, 1 skipped; api35 23 ok, 2 missing; `home/trash` `ok` everywhere - and
its api33 crash buffer still carries `FATAL EXCEPTION: UiAutomation` / `Bad file descriptor` at 10:22:56. That
is the harness's accessibility thread, it appears in no other file, and nothing in the run's output mentioned
it. `dump_crash` now prints a line when a buffer carries a crash that is not this app's: it costs nothing when
it is noise and it is the first sign of the failure mode where every later dump becomes `dump-failed`.

**The new test used a module the file does not import (2027-01-01).** `2598366b`'s test called `os.path.join`
in a module that imports only `pathlib`, and the suite caught it before the push landed anywhere but main -
which is one commit too late, again. It uses the pathlib form the file already uses.

## Where the work stands (2027-01-01)

**The video crash is fixed and proven, and the hidden-file setting is the last red on api33 (2027-01-02).** Run
`53268025438` (head `e269e83e`) reads `open-video worked` on api33 - "the video viewer stayed up through its
Edit and player rows; resumed: ...VideoViewerActivity" - so the `getDeviceId` guard took the crash out. The
same run's `toggle-hidden` is a real defect now, not a probe problem: the switch reads ON, MediaStore has the
row, and the list still hides the dot file (`P-43`). Every other operation on api33 is worked, refused or
handled - 12 worked, 2 refused, 2 handled, 1 skipped - and the only other reds are the two screens this app
version does not have.

**The video viewer crashed at the floor on an unguarded API-34 member (2027-01-02).** Run `53261514283`
api33 recorded `open-video` as "the process died opening walk-probe.mp4", and `walk/fileops-crash.txt` names
it: `NoSuchMethodError: No virtual method getDeviceId()I in class Landroid/content/Context;` out of
`o3.h0.<init>`, reached from `VideoViewerActivity.getExoPlayer`. `Context.getDeviceId()` is API 34, and
`o3/h0` already stores `-1` when it has no device id, so below 34 the guard takes the app's own "no id" path
(`o3_h0_device_id_guard.patch`); the sibling sites in `o3/z` - the same read plus `createDeviceContext()` -
are guarded the same way (`o3_z_device_id_guard.patch`). Preflight's API ownership gate had both sites in its
recorded baseline as unattributed `o3/` code and stayed green, which is the lesson: a baseline records a
site, not whether anything reaches it. A crash is what proves reachability.

**The hidden-file switch was judged by a probe the app could never see (2027-01-02).** Run `53261514283`
api33 read the switch ON and the dot file missing from the list. The list is built from MediaStore, so
before the row calls the setting dead it now asks the database - `content query --uri
content://media/external/file --where "_display_name='.hidden-probe'"` - and when MediaStore has no row the
file could not appear whatever the switch says. That case is recorded `unjudged`: a new status that keeps the
run red, because a row that judged nothing is not a row that passed, and a `wall` that does not is how a
check quietly stops checking. With a row in the database and no row on the screen, the row fails the app.

**A CI hook that goes missing is silent from the workflow's side (2027-01-02).** `574a421b` put `LAUNCH_ONLY`
back in `tools/ci/aosp-smoke.sh` after `2b6c0120` regenerated that file from a tree that did not carry it:
run `53256590001`'s launch gate booted, installed and launched the app, then walked a screen and failed for
the walk's reasons. `tools/check_ci_hooks.py` now fails the build when a variable the workflow passes through
the environment is no longer read by the script that has to honour it, or when the VerifyError scan is gone;
it runs from `build.sh` before anything is built, and it was shown failing on the version without the hook.

**The run lock was per checkout, which is why it never held (2027-01-01).** `run-lock.sh` wrote `$ROOT/.run-lock`, and two runs of the agent work from two checkouts of the same repository, so each had its own lock and neither saw the other - an overlapping run pushed commits while this one held the lock and believed the tree was its own. The lock now lives at `${MYFILES_LOCK_DIR:-/tmp}/myfiles-run-lock`, outside every checkout, and a lock written by an older checkout is moved into that path rather than ignored. Every run, including one started by a wake, acquires it before touching the tree.

**Trunk first (2027-01-01).** `913ea3e0` hand-edited the PDF patch and left a hunk whose header and body disagreed, so the patch would not apply and `test_every_hunk_matches_its_header` failed on the head - every run refused at preflight. It is reverted forward rather than repaired in place: the body does not match the pristine tree at hunk 3, so no header fix makes it apply, and a red trunk blocks every proof. A patch is regenerated with `tools/pipeline/mkpatch.sh` from an applied tree, never edited by hand.

**The PDF refusal is decided by the failure, not by a proxy (2027-01-01).** `spenInstance` is non-null even when the native library did not load, because `initialize(Context)` returns void and swallows it - measured by `home/docs/pdf-refusal` recording `crash` on `53166306657`. `onCreateBeforeViewCreation` now attempts `initBinding()` inside a `catch Throwable` (an `UnsatisfiedLinkError` is an Error) and builds the refusal view from the handler.

**P-31 has a cause and a fix (2027-01-01).** Run `53167458926` reproduced the black first launch on the grant path and its log names the defect: `afterAcquirePermissions()` calls `enterPage(false)`, and that path is exactly the one where `onCreate` returned before building a page, so no page is ever entered - `needEnterPage - false` and then no `replaceFragment`, no `HomePage`, while the second launch logs `true` and both. The argument is `true` now, and the pass proves it at both levels: `53169916894` (api34) and `53170923888` (api33) both read the home screen with all eight categories at 15 s, at 30 s and after re-entering, where `53167458926` on the same pass read one label, `My Files`. The shippable artifact is proved too: run `53172864814`'s shippable job installed the arm64 APK (`Performing Streamed Install` / `Success`) and its `walk/report.txt` reads `first-launch ok content PASS: the home screen is up: all 8 categories, 21 labels on screen`.

**The PDF refusal is merged, and the first launch after an install is now a measurement (2027-01-01).** The
owner's PDF-refusal series from `port/aosp` is on `main` as `1607e9ad` with his authorship, under three
conditions that are `f3f4b760`: the refusal sentence is the string resource `port_pdf_unavailable` resolved by
name (fallback `pdf_file_open_error`, because `RESOURCE_REBUILD=0` ships no port strings), the route
`home/docs/pdf-refusal` proves the refusal draws on a build whose native libraries are stripped - it is
recorded `skipped` on the native build through `tools/ci/routes.stripped.tsv`, the mirror of
`routes.native.tsv` - and `getToolbar` returns a real Toolbar in the refusal path because AppCompat's
`setSupportActionBar(null)` reverts to a window decor action bar this theme does not provide. `apply.sh`
dry-runs every patch against the pristine tree, so no two patches may touch the same region of a file: the
port strings live in `res_values_port_strings.patch`, and the Settings patch no longer carries a
`strings.xml` hunk. `FIRST_LAUNCH=1` on the smoke workflow runs the sequence no walk has ever run - fresh
install, nothing granted, launch, tap the dialog, grant all-files, come back - and judges the screen at 5,
15 and 30 seconds against the home screen's eight categories, then leaves and re-enters as the control.
Run `53166095609` reproduced an activity in front with one label on it, `My Files`, and no content
(`PROBLEMS.md` P-31); it reached that through a refused notification permission because the pass tapped the
dialog's message instead of its button, which `uiauto.py exact` and a grant assertion now prevent.

**P-12 SCS fallback trace (2027-01-01).** The apparent call-site count was inflated by synthetic callback
classes: the `com.samsung.android.sdk.scs.ai.language.b` and `ai.asr.tasks.a` instances used by
`ui/pages/c`, `ui/pages/n`, `MyFilesProvider`, `AddSmbServerDialogFragment`, and `DataHistoryPage`
are `Consumer` adapters, not service binds. The reachable BNLP path in `PickerResultSender` reaches
`BasicNlpAnalyzer`: it checks `FEATURE_TEXT_GET_BNLP` before calling the service and returns an empty list
when unsupported; timeout and exception paths return null, which `analyzeCore` converts to an empty list.
The Short Summary setting is gated by the offline language-model package and is turned off when that package
is absent. The LongTextSummarizer path checks failed Tasks and reports them through its callback; the SCS
ConnectionManager notifies the listener when binding returns false. These are now covered by static
regression tests. Samsung-device runtime proof is still needed; no claim is made that AOSP can execute the
Samsung service itself.

**P-04 has its first real occurrence with evidence (2027-01-01).** Run `53158214577` at `96e0a24a`, a docs-only commit, failed `Boot AOSP and install` on api34 and api35: the captured state shows `emulator-5554 offline` after `install.log` said `Success` and `launch.log` said `Status: ok` - the device dropped off adb rather than never booting, which is the shape P-04's note predicted. The failed jobs were re-run; PROBLEMS.md carries the evidence.

**Item 5's two halves are measured now (2027-01-01).** The unused half: 18 resources on the tree at
`ecd36bbb` - 15 drawables and 3 strings, all Samsung's, nothing the port draws or reads. The duplicate half, on
the patched tree at `b1980b2f`: no patch and no `patch_*.py` script edit the same file, no Samsung class is
reached from two compat classes, and the ownership gate imports the guard judge instead of reimplementing it.
`docs/audit-programme.md` item 5 carries the method and the counts.

**The registers now say what the runs proved (2027-01-01).** Run `53132880228` at `63ef2aa6` settled five
entries in `PROBLEMS.md` that still read "CI pending" (P-10, P-15, P-22, P-25, P-14), and `docs/audit-programme.md`
item 7 now says where its edge cases stand and that the three typing and permission decisions are the owner's.
The sweep that produced both also corrected claims in this file that had been true at one commit and were read
later: the file-operations section counted seven rows where the log carries thirteen, the walk section placed
the Settings entries behind a `settings/filemanagement` route that exists in no table, the `@first` lesson said
the routes still had no expect text, the image route's promise was given as `@blank-screen` when it is
`@image-opened`, `docs/` was said to hold five files when it holds eight, the fast-judge commands named an
`arch` input the workflow does not declare, and the arm64 bar was written in that same invented vocabulary.

**The file-operations gate was red on API 34, and the cause was the harness (2027-01-01).** Run
`53127260373` at `72eb5d21` passed API 33 and failed API 34 in the file-operations step: `rename` reported
"no Rename action after long-press and Select fallback" while the screen it kept showed selection mode
open with a zero count. Two harness defects fed it. Every `uiautomator` dump in `tools/ci` was written to
`/sdcard/ui.xml`, which is a real file in the folder the pass is listing - the app showed it beside the
probe files and the rows the pass taps moved underneath it. And `op_rename` read the dump taken
immediately after the tap that opens the selection toolbar, so a toolbar drawn a moment later read as an
absent action. All five dump sites now write `/data/local/tmp`, `await_text` re-dumps before an action is
called missing, and the rename step taps the row once more only when the toolbar is up and still counts
zero. That fix passed the walk and exposed the next harness defect in the same place: with no `ui.xml` in
Internal storage the listing fits on one screen, `walk-probe.txt` sat at y=596 with nothing drawn below it,
and `find_scroll` refused the tap because the safe-tap guard puts everything below y=560 off limits (on the
home screen that strip is the search bar). Copy and move reported "the list did not move" about a row they
were looking at (`53130324093`, api33 walk still 22 ok). `select_row` now taps the row when the list cannot
move, and the screen column carries a note saying the tap was made in the strip and why.

**The bar section quoted a figure from a month of commits ago (2027-01-01).** "Remaining work" item 1
still said 8 ok / 5 crash / 2 missing / 5 unreachable-parent / 1 wrong-app while the artifact at `aaae5eca`
reads 19 ok / 2 missing / 0 unverified / 0 crash. The figure was true when it was written and nothing ever
looked at it again, which is the failure this file lists - inside the section that sets the bar. It names its
run now, and the parked velocity note follows the current floor ratchet (44 -> 41, not 45 -> 42).

**P-21 now has a behavioural check in the file-operations pass (2027-01-01).** Before the create/rename
sequence, `op_sort_menu` opens Internal storage, taps the accessible `Sort by` spinner, and requires the
actual popup to expose all four choices from `res/menu/sort_by_type_menu.xml`: Name, Date, Type and Size. It
captures `ops-sort-menu.png` and closes the popup without changing the selected sort. This tests the thing the
geometry dump cannot establish: that the sort control is visible and tappable.

The first version of it asserted "Time", because that is the menu item's resource (`@string/time`), and run
`53147429585` failed a correct app on API 33 whose popup read `Name|Date|Type|Size`: `@string/time` is the
string "Date" in this build. A check on a menu has to name the text the screen shows, not the resource behind
it - the same mistake as a route promising a resource name.

**P-21's initial-decoration call is now at the list's construction boundary (2027-01-01).** The
API-34 probe (`53088024613`) saw `FloatingLayoutItemDecorator.getItemOffsets` run 357 times on API 33
and never on API 34. The missing call is now placed in `ListBehavior.initRecyclerView()`, after the
RecyclerView and its margin listener are initialized, passing null because the path-bar top reservation is
constant and not an inset value. This is the exact call site exercised by every file-list construction,
and it leaves the later inset callback free to update bottom padding. The prior `FileListPage.initLayout()`
patch was removed: it was a less direct caller and passed a stale bottom-inset sentinel. The clean-tree
patch test now asserts the call in the patched `ListBehavior` method. Runtime proof on API 33/34 is still
required; source-level correctness is not a substitute for the sort popup opening on-device.

**The first follow-up test correction had an escaping error (2027-01-01).** Run `53095668187` caught
that the new route-table lookup split on the two literal characters `\\t` rather than a tab, so it found
zero rows. The selector/content assertions are unchanged; the delimiter is now the same tab used by the
existing route parser. This is a test-only correction, and the complete suite must pass before the change
is considered closed.

**The Downloads route fix exposed a stale second test (2027-01-01).** Commit `c14b58e1` changed
`home/downloads/first` from the arbitrary `@first` selector to the exact seeded file
`walk-probe.txt`, because Downloads can sort another file first. The dedicated walk test already asserts
that selector and its viewer content, but `test_manage_storage_navigation` still asserted that the promise
must not contain the filename and therefore failed Python run `53094945498`. Its check now asserts the
exact selector and the post-open content instead. The AOSP run `53094945483` stopped in preflight because
`AGENTS.md` was three commits behind; the API-floor and unknown-reference ratchets passed, so they were
not loosened. Python and AOSP reruns are required before this route is considered verified.

**Three tests in one file named copies of the route table (2027-01-01).** `test_manage_storage_navigation`
asserted `@blank-screen`, then `@image-viewer`, then `@image-opened` and a `@first` selector, each time by
copying the literal out of `tools/ci/routes.tsv` - so the suite went red whenever the table moved and checked
nothing about it while it was green. Both file routes are read from the table now and judged on the property
that matters: the text-viewer promise may not be the file's own name, and the image promise must be a token
`ui-walk.sh` has a branch for. The ledger guard in `test_workflow_contracts` had the same shape twice - an
escaped `\n` it could never match, then a fixed `P-01..P-24` that failed the moment the list grew; it now
wants unique ids contiguous from P-01 to the row count. 79 tests green at `ccff60ac`.

**The newcomer's first command told the truth about two things it could not check (2027-01-01).**
`tools/verify.sh` on a clean decode reported `class refs FAILED` and `agents STALE`, and neither was a
defect: the first has no baseline until a build writes one, so it cannot separate R8's five removals from a
patch's own reference, and the second needs git history. Both say SKIPPED with the reason now, and both
still fail when the input is there and the tree is wrong - proved by deleting `SettingHome.smali` against a
recorded baseline (`class refs FAILED`) and by running inside a one-commit repository (`agents STALE`).

**Compatibility verification at that run (2027-01-01).** The Python regression suite passed at `9927fb6c` (run `53083579924`); the number of tests is in that job's
own output rather than here, because it changes every time a test is added and a figure in this file would not. The source preflight passed on both API 33 and API 34 in run
`53080327234`; full git history is fetched before it runs (`fetch-depth: 0`). The API-33 fast emulator
walk on `5b209e8e` reached 19 routes without a crash, but the file-operations probe exposed a native
PDF-viewer dependency: `SpenPdfViewer` calls `SpenResources.Native_ClearResources()`, and the x86_64
fast APK has no matching native libraries because they are intentionally stripped. The unstripped APK
is built on x86_64 and uploaded as an artifact. A native Ubuntu ARM64 runner is not a usable emulator host
here: `sdkmanager` reports `Failed to find package 'emulator'`, after which the action tries
`undefined/platform-tools/adb`. The workflow now runs the unstripped ARM64 APK on an x86_64 API-35
Google APIs emulator, using the reported ARM ABI translation path (ReactiveCircus/android-emulator-runner
issue 458). API 33/34 remain the stripped Java-layer checks. This is a test-infrastructure change, not
proof of native PDF/S Pen compatibility; the API-35 run must install, launch and exercise the PDF route
before that is marked verified.

**The fast preflight executes the actual source gates (2027-01-01).** It applies the ordered patches in a
temporary copy, runs the build's API-34 compatibility patch, compares class references against the
pre-patch baseline, and runs the vendor, Java-21, ClassValue and update-asset gates. When `API_XML` is
available it also runs API-floor, guard-polarity and ownership checks. The AOSP workflow runs this before
the APK build; resource-id checks remain an artifact gate because they require the built APK and
`aapt2`.


**The loudness check refused a correct tree, and the fault was its own (2027-01-01).** The API-35
loudness gate sliced the exception path with `cleanup_method.find(":goto_1")`, and `goto :goto_1` names
that label before it is defined - so the region began at the branch instruction, swallowed the guarded
normal path, and found its reference before the guard. Both builds refused at `48e62781` for that reason
alone. It anchors on the label line now. Proved both ways: the patched tree passes (`guarded API-35
LoudnessCodecController: lifecycle and codec configuration`), and removing the exception path's own guard
still refuses.

**Item 4 is closed, and two documents agreed again (2027-01-01).** The three source-only gates were
re-proved in copies of the patched tree - a `List.getFirst()` call, `SettingHome.smali` deleted, and the
`vu/l;->a:Z` probe renamed - each failing by name, and `check_agents` is proved by its four refusals in the
wild. `docs/audit-programme.md` had still listed them as unproven while this file called them proved, which
is what two documents do when nothing compares them; the programme carries the faults and the messages now.

**Every gate that reads a built APK is proved to fail (2027-01-01).** The last half was
`check_manifest_refs`' manifest side: the APK's own `AndroidManifest.xml` with one attribute's reference
value rewritten to `0x7f13ffff`, handed back through the gate's `--manifest` option, fails with
`<application android:theme> = 0x7f13ffff` while the unpatched manifest resolves all 69 references. The
four source-only gates that were unproven at that point - `check_sequenced_collections`,
`check_classvalue_probe`, `check_class_refs` and `check_agents` - were proved afterwards, each by planting its
fault; "Four more gates proved to fail" below names the fault and the message for each.

**The five APK-reading gates are proved to fail (2027-01-01).** Against the `aosp-smoke-api34`
artifact of run `53071688114` at `aaae5eca`, each fault planted in a copy: a `const 0x7f13ffff` fails
`check_resource_ids` and `check_manifest_refs` by name and line, a case-flipped authority fails
`check_content_authorities`, a wrong digest fails `check_update_asset` under `--check-remote` and a
malformed one fails its format check, and the artifact re-signed with the throwaway key is refused by
`check-release`. `docs/audit-programme.md` item 4 carries the exact fault and message for each.

**A gate's success line said more than it checked.** `check_update_asset` printed "pinned release asset and
SHA-256 verified" on a run that verified the manifest's shape and nothing about the release - a manifest
carrying sixty-four zeroes passed it. The line now says what was checked and which flag checks the rest.

**The patch set applies, and no wrapper is orphaned (2027-01-01).** `patches/apply.sh` on a clean
decode of the head applies every patch `patches/ORDER` names at zero offset, dry-run first, which is the
check the build does
at step 4 and the one a patch collision fails. Against that patched tree every `ui/compat` wrapper has a
caller - the three `*Compat` classes with none are library classes (`SeslLinearLayoutCompat`,
`RemoteActionCompat`) and a manifest-declared provider (`EpisodeCompatProvider`), none of them ours - and no
two wrappers reach the same Samsung class. Audit item 5's static half is clean; what it cannot see is code
that is reachable but never taken, which needs a run.

**The artifact list is a pointer now, not a copy (2027-01-01).** The paragraph that listed what the
artifact carries named eight files; the workflow's `Keep the evidence` step uploads eighteen, so a reader
could not know the file-ops evidence, the `@first` logs or `expect-candidates.tsv` were in there. The
paragraph names that step as the list now and keeps only the files worth knowing by name - the same rule as
the patch count, because a list in prose drifts exactly like a number in prose.

**The numbers in this file are a test now (2027-01-01).** `tools/tests/test_docs_numbers.py` reads the
floor ratchet out of `tools/api-floor-baseline.tsv`, the two vendor ceilings out of `tools/ratchets.env` and
the unknown baseline's own header, and requires this file to quote those same numbers - so a ratchet that
moves without the sentence moving fails the suite, and a reworded sentence fails it too rather than drifting
in silence. It also holds each baseline to its own header, which is what the tools already do at build time.
Proved to fail twice: a floor header raised to 46 over a file of 44 entries, and `45 class operands` changed
to `44` in this file while `ratchets.env` still said 45.

**An image opens in the device's viewer, and that is the app working as designed (2027-01-01).**
`tl/a0.smali`'s `hasDefaultApp()` resolves the file's intent through the PackageManager: when a real default
app answers, the intent keeps `android.intent.action.VIEW` and that app opens the file; only when nothing
resolves does it set the app's own `ACTION_VIEW_IMAGE`, which only `ImageViewerActivity` handles. There is no
Samsung branch in that path, so the shipped app hands images to the device's default viewer too - on a
Samsung phone, Samsung Gallery. On AOSP that is `com.android.gallery3d`, which is why the walk's image route
cannot assert our viewer (P-08, fixed in source on the owner's ruling: the port keeps the file in our own
viewer instead of handing it to the device's default app, which diverges from the shipped behaviour on
purpose). The same finding exposed P-09: `open-image`
records `worked` from the process staying alive and never checks whose screen is in front, so it has been
reporting our viewer opening a screen that belongs to gallery3d.

**The suite went red twice for a table it was checking (2027-01-01).** `routes.tsv` moved
`home/images/first` to `@image-viewer` and back to `@blank-screen` inside one hour, and the test that
checks the table's promises named the token both times - so every push from `9e9f735d` to `116b9c29`
failed `Python regression tests` (53062511612, 53062749558, 53063999917) and took the aosp-smoke jobs
at those commits with it. The test reads the token out of the table now and requires `ui-walk.sh` to
have a branch that judges it, so the pair cannot drift in either direction; it is proved to fail by
giving the table a token the walk does not know. Green again at `0225d5f9` (53064184290).

**Two records corrected in the same pass.** This file said the patch set was 69 while it was 87, and
`PROBLEMS.md` still described the dialog-blur patch as added and awaiting CI after it had been dropped
for a base that is not in the tree. Both were true when written and neither was checked again.

**`port/aosp` merged into `main` (5767c486).** The owner had been committing to `port/aosp` himself, 73 commits of Java-21/API-34 compat, Knox and UserId guard repairs, the app icon, an app-side update check and a tools split into identity/guards/pipeline with a shim at every old path. Six files conflicted; every one kept both sides: the branch keeps the pipeline structure and its newer gates (ownership-split API floor, SequencedCollection, ClassValue probe), `main` keeps the guard-polarity check and the unknown-class baseline, both now called from `tools/pipeline/build.sh` step 9b. `tools/check_api_level.py` stays the importable full version because `tools/check_guards.py` imports it; the branch copy under `tools/guards/` is the pre-baseline scanner that `check_api_ownership.py` loads by path.

**Offline verifier coverage corrected:** `tools/verify.sh` now enforces the API-floor baseline and guard-polarity check when `API_XML` is supplied, and the resource-id, manifest-reference and content-authority checks when a built APK and its authority map are supplied. Missing optional inputs are reported as SKIPPED; this script does not replace the full signed-artifact checks in `build.sh`. Two of those SKIPPED cases were failures before 2027-01-01 and both were wrong: the class-reference gate refused every tree when no build had written `build/known-missing.txt` (it cannot tell the five classes R8 removed from the shipped APK from a patch's own), and the AGENTS.md marker check reported STALE in a tree copied without its history, which no file can answer.

**Guard checker scope corrected:** `tools/check_guards.py` now scopes SDK reads and branch labels to the method containing the call, normalizes reversed comparison operands, and reports equality comparisons as UNKNOWN instead of treating them as valid lower-bound guards. Regression coverage lives in `tools/tests/test_check_guards.py` and runs with `python3 -m unittest discover -s tools/tests -p 'test_*.py'`; a push/PR workflow now runs that suite automatically.

**Reference scanners closed over write and declaration operands:** `check_vendor_classes.py` now recognizes `sput`/`iput`, actual Smali `.catch` directives, and `.super`/`.implements` type declarations. `check_api_level.scan_resolving()` now includes field reads/writes, object-array creation, catch clauses, and superclass/interface declarations in the unknown-class baseline. Regression tests cover each form; ratchets are not raised to hide newly visible sites.

**Vendor gate diagnostics:** the build now prints the offending Samsung class operands when a ratchet fails (`--top 50`), rather than suppressing every class name with `--top 0`. A failure must identify the class and source site before it can be fixed; the ratchet itself is unchanged.

**API-34 patch helper corrected:** `patch_api34_calls.py` is now a single, syntactically valid, idempotent back-callback guard. Its regression tests cover the original shape, already-patched shape, and an unexpected shape that must fail closed. Stream.toList edits remain owned by `patches/ORDER`.

**AirView interface guard polarity corrected:** `AirViewListenerHelper` previously branched to construct `AirViewImp` when the Samsung hover-popup probe returned false. It now constructs only when the exact nested listener interface is present. `check_vendor_classes.py` recognizes this single type declaration only when the exact `Class.forName` probe, true-branch polarity, and sole guarded construction site are all present; regression tests reject the old inverted branch and an outer-class-only probe.

**Guard verifier binary-name normalization:** the checker now converts the Smali slash-form descriptor to Java's dotted `Class.forName` name before validating the probe; the regression fixture uses the exact dotted runtime name.

**Vendor checker regression test repaired:** the implementation lives in `tools/guards/check_vendor_classes.py`; the old `tools/check_vendor_classes.py` path is a CLI shim and must not be imported as a module. The test imports the implementation directly and uses valid parameter-register fixtures.

**API ownership gate tightened:** `check_api_ownership.py` now uses the shared API scanner and guard-polarity judge, covers method and field references, and fails on above-floor superclass/interface declarations in app-owned code. A method is counted as guarded only when the condition actually compares `SDK_INT` with the API level required by that member and the branch polarity is safe.

**Patch queue deduplicated:** `patches/ORDER` now applies the `SectionIndexerHandler` `SortedSet.first()` replacement once. Two differently named patch files carried the identical hunk; the second application was rejected as already applied and prevented both API-33 and API-34 smoke builds from reaching compilation.

**AOSP smoke now runs on critical pushes:** changes to the build, patches, decoded tree, base APK, or this workflow trigger the Java-layer emulator judge on API 33 and 34. Push runs default to x86_64 with native libraries stripped. A dispatch runs the row its inputs describe, and the
unstripped ARM64 APK is reached with `api_level=35` and `strip_native=false`, which puts it on the API-35 image's
ABI translation - there is no `arch` input to ask for.

**Second patch conflict corrected:** the old `smali_classes2_b1_short_critical_text.patch` added a `NoSuchMethodError` catch around the Samsung notification call, while the later `smali_classes2_b1_g_sem_short_critical.patch` replaced that same call with `HiddenApiCompat.semSetShortCriticalText`. The wrapper already catches the missing Samsung method, so the older patch was redundant and incompatible; it has been removed, retaining the wrapper-based compatibility path.

**TypedValue conversion correction:** `a0.a(Context)` converts the window height from px to dp. `deriveDimension(1, px, metrics)` is API 34, while `applyDimension(1, value, metrics)` converts dp to px and is not a valid fallback. The patch performs `px / DisplayMetrics.density`, preserving the original direction of conversion on API 33. It was written awaiting the judge and the judge has passed it many times since - it is in `patches/ORDER` and the API-33/34 runs are green.

**Port branch integration status:** the 73-commit `port/aosp` work was integrated into `main` by merge
commit `8cdc1cf1`, followed by a merge-back commit `b1a935bb` that carried the vendor-ratchet fix into
the branch before the final merge commit `16cc305e`. GitHub PR #2 itself remains open and unmerged; do not
treat its UI state as the source of truth for what is already in `main`. The current tree and commit graph
are authoritative.

**Dialog blur uses the existing Samsung reflector:** `activity_transitions.patch` removes direct `SemBlurInfo` type references from `AbsDialogStyleActivity` and routes both day and night presets through `HiddenApiCompat.semSetBlurInfo`. The helper builds the Samsung blur object reflectively and delegates the final View call to the existing `pl/g.K`, which resolves `hidden_semSetBlurInfo` through `s9/a.A` and invokes it through `s9/a.S`. `tools/tests/test_sem_blur_compat.py` checks the mode presets, reflector delegation, exact method name, and added-file patch hunk count. AOSP device verification is still pending.

**Android 14 S Pen listener isolated from the API-33 class verifier (2027-01-01):** `SpenConfiguration` no longer declares the API-34 `HighContrastTextStateChangeListener` as a field type or directly invokes its add/remove methods. It stores the listener as `Object` and delegates to `ge/b` only when `SDK_INT >= 34`. The helper resolves the API-34 interface, methods, and existing `ge/a` callback class by reflection, without a direct callback-class reference. API 33 therefore does not load the callback class or resolve the missing interface. The helper catches reflective failures; the existing initial secure-setting read remains the fallback state. Regression coverage is in `tools/tests/test_spen_hct_isolation.py`; API-33 and API-34 emulator runs are required before this is called verified.

**API-35 Loudness references guarded:** Android adds `LoudnessCodecController` in API 35. The port's audio controller lifecycle (`di/s0.p(I)`), codec-configuration callback (`lj/f.a(...)`), and both normal and exception cleanup branches in `lj/f.k()` now guard the API-35 references with `SDK_INT >= 35`. The cleanup guards still release `MediaCodec` on older Android and restore the release flag on the exception path. `check_vendor_classes.py` structurally checks all four paths and anchors the exception slice on the actual `:goto_1` label, not the earlier `goto :goto_1` instruction. Regression tests reject inverted branches, an API-34 threshold, unguarded cleanup paths, and a missing flag restore.


**Update-channel CI follow-up:** the first run of the new production check exposed two harness defects, not an app defect: the Releases API check hit GitHub's unauthenticated rate limit, and the CI-only stub patch still expected the retired `update-channel` URL after the production URL moved to `main`. The workflow now authenticates its read-only API request with `github.token`, and the fixture patch targets the current main URL. Rerun `53027833951` passed on API 33 and 34: the reachable fixture produced one update notification, the unreachable fixture produced none, and both passes had empty crash reports. The production HTTPS manifest and pinned-release digest check also passed.



**State marker repaired after CI caught it:** the Settings patch was committed after the update-channel edits, and the previous marker still pointed to the older tree. This commit resets it to the immediate parent so the build's freshness gate can validate the current documented state.



**Patch-format correction:** CI caught a stale unified-diff hunk count after the Storage intent was changed to target MainActivity. The original Settings row hunk was corrected to 61 added lines; the Settings-only page-selection extra extends it to 67. The navigation regression test validates every hunk's declared old/new line counts.


**Latest route evidence:** API-34 run `53028952982` had zero app crashes, but the Settings Storage route still landed on HomePage: the existing `MYFILES_MANAGE_STORAGE` action deliberately falls back to home when the analyzer-mode guard rejects the device. The Settings-only private extra now bypasses that guard and selects `Lrm/h.e0`, the same page selected by the working home tile; external intents retain their original fallback behavior. The API-33/34 rerun must confirm the `Large files` expectation before this is called fixed. The same run exposed two `@first` false positives (the All tab and app-bar Home button); commit `7e7e3f1` excludes those controls, and both routes now require unique post-open text.

**Storage route correction after the first Settings smoke:** run `53024892622` confirmed the Settings crash was gone, but `settings/storage` was a false positive: its screenshot was the home screen, not Manage Storage. The first row intent launched a fresh `ManageStorageActivity`, while the app's launch manager routes `MYFILES_MANAGE_STORAGE` through `MainActivity.onNewIntent`. The row now targets the existing MainActivity with that exact action and `FLAG_ACTIVITY_SINGLE_TOP`, so the internal action handler routes to the storage page. The route expectation requires the unique `Large files` text, so a fallback to home cannot count as success.

**Settings crash found and fixed in source patch:** the API-34 device walk (run `53023539252`, artifact `aosp-smoke-api34`) opened the app but crashed when Settings was tapped. The crash was `NoSuchMethodError` for `PreferenceGroup.addPreference(Preference): boolean`. The shipped AndroidX class in `tree/smali_classes2/androidx/preference/PreferenceGroup.smali` exposes the obfuscated method `f(Preference): void`, and the added Storage-row patch called the nonexistent source-level name. The patch now calls the actual method and a regression test checks both the target declaration and call. Re-run the API-33/34 device walk before treating Settings as fixed.

**Update-channel correction (2026-12-31):** the app's manifest URL now targets the writable `main`
branch, and the device workflow triggers on `main` rather than the owner's scratch branch `port/aosp`.
The current Releases API shows only prereleases; therefore `update/version.json` is deliberately disabled
with `versionCode: 0` until a stable release exists. Its archive URL is pinned to the existing
`v0.2.11/filemanager.apk` asset, and the recorded SHA-256 matches the Releases API digest. The guard rejects
moving `/latest/` URLs, mismatched tags/assets, invalid digests and enabled prereleases. CI checks the live
HTTPS manifest and verifies its pinned tag, asset and digest. The emulator's `file://` fixture tests the
worker's notification behavior only; it is not claimed as an Android TLS test.
Read the head from git - `git log --oneline -1` - and never from this paragraph; a hash written here was
true for one commit and then became a lie in the file that says so.

**Green at both levels, with every operation proven on the device.** Runs `52988736373` (33) and
`52988739462` (34) at `b2db70b4` both conclude **success**: 17 routes `ok`, 4 `missing`, 0 crash, and all
seven file operations `worked` at BOTH levels with a device line behind each - create-folder, rename, copy,
move, open-text, open-image, delete. `open-text` is settled by the screenshot: the viewer shows the file's
own text under its title. `delete` is a move to the Trash, which is what the app is supposed to do, and the
free-block delta in that row is noise.

**The `missing` routes are a fact about the build, now from the code as well as the walk.**
`res/xml/settings_home_page.xml` IS the settings screen, and it carries Cloud accounts, File management,
Edit home, Advanced, Privacy and About My Files - there is no Notifications, General or Help preference in
it at all, hidden or otherwise. About My Files does exist. Two of those three are built as port rows in smali,
with no resource rebuild, and are `ok` on the device: Storage (see "The Storage row works on the device") and
Notifications. General and Help stay `missing` and belong to milestone 2; `docs/port-milestone2.md` says what
each one needs and what the resource table costs.

**The judge can now be read by anyone.** The workflow publishes `walk/report.txt`, `walk/fileops.txt` and
the dumps to a `ci-reports` branch and to the run page summary, using the job's own token
(`permissions: contents: write`). Verified: `ci-reports` exists with `run-<id>-api<level>/` directories for
both runs above. An artifact still needs a token; the branch does not.

**Publish evidence by the rules in `tools/ci/publish-reports.sh`, not by a copy of them.** Three rules, and
they bind every future run:

1. A run directory is published only when it carries `report.txt`. A run with no report is a lost-evidence
   event: say so on the run page and publish nothing. An empty directory on the branch reads as "nothing to
   see" when the truth is "the evidence was never written", and that run is the one worth reading.
2. The small text evidence is always kept. A large log or logcat tail is kept only for a run that did not
   pass - it is the bulk of the branch and it matters exactly then.
3. The branch has a retention limit: the newest **120** run directories, squashed to one commit, pruned daily
   by `.github/workflows/ci-reports-retention.yml`. Do not remove the limit to keep a run; a run whose
   directory is pruned still has its summary on its own run page.

`tools/ci/test-publish-reports.sh` and `tools/ci/test-prune-reports.sh` prove all three against a bare
repository with no device and no network, and `tools/ci/test-workflow-publish-step.sh` runs the workflow step
itself the same way - it caught two failures that cost a full emulator run each when they only existed in CI.
**The artifact a person installs is walked too, and it is a different artifact.** Every emulator job here builds
with `SMOKE_STRIP_NATIVE=1` because an x86_64 image cannot load the arm64 libraries, so the build the walk installs
carries no `lib/*.so` at all; the build that ships is 60,571,516 bytes with `arm64-v8a` libraries and nothing else.
A plain x86_64 AOSP image refuses it with `INSTALL_FAILED_NO_MATCHING_ABIS`, which is why the `shippable` job in this
workflow runs on the API 35 Google APIs image with arm64 translation, installs a named run's `native-arm64-apk`
artifact unchanged and walks it: run `53107836198` installed it (`install exit: 0`), matched `routes.expected.tsv`
over 24 routes with 22 ok and the same 2 missing screens, and did all nine file operations including `open-pdf`.
Verdicts from the stripped build are verdicts about the code; they are not verdicts about the binary that ships, and
saying so is part of reporting one.

Proven end to end at run `53087985961`: the log reads `not published (run passed, 501449 bytes):
after-walk-logcat-tail.txt` and `published run-53087985961-api34 to ci-reports (2 file(s) left out)`, and the
directory on the branch carries `report.txt` with no tail. Run them before changing either script, and break the rule on
purpose once: six of the publisher's eleven checks fail when the two rules are removed.

**Two mechanisms in the walk that did not exist this morning.** `tools/ci/routes.expected.tsv` with
`tools/ci/check_walk.py` freezes the expected STATUS per route, so a screen that stops opening fails the
run - in either direction, which is how a screen that STARTED working (settings/storage) turned a run red
until the table recorded it. The `expect` column in `routes.tsv` freezes the expected TEXT, so a route that
opens the wrong screen fails too. An empty `expect` still means RECORD rather than judge, but no `@first`
route may be empty any more: `tools/tests/test_walk_routes.py` requires a promise on each of them, and a
screen with no text to assert (the image viewer) promises `@blank-screen` and reports `unverified`, never
`ok`.

**Stamp this file last, and in `--amend` mode the marker names the commit's parent.** An amend gives the
commit a new hash, so a marker written from the pre-amend HEAD names a commit that no longer exists;
`check_agents.py` then refuses every run on that head with "names state_commit ..., which is not a commit in
this repository", and the run dies in preflight before the APK. That happened twice tonight, at `0b9d4f61`
and at `f195bd6f`. `tools/pipeline/stamp-agents.sh --amend` now derives the marker from `HEAD^` and refuses
if the named commit is not an ancestor of the amended HEAD.

**One run at a time, and the lock is not optional.** `tools/pipeline/run-lock.sh acquire --note "..."` at the
top of a run, `release --id` at the end of it. A run that finds a fresh lock prints `DEFER` and exits without
touching anything; a lock older than 45 minutes is stale, is broken, and the break is appended to
`.run-lock.breaks` with the id that held it, so a lock that keeps going stale is visible. This exists because
two runs in one tree cost the same thing four times tonight - the AGENTS marker written from a HEAD another
run then amended, P-21 rewritten under a row being edited, and a push claiming a change its commit did not
carry. `tools/pipeline/test-run-lock.sh` proves all of it, including that a deferral changes nothing.

**Read before you write, and read the file back after.** Any file another run may have touched in the last
hour - `AGENTS.md`, `PROBLEMS.md`, `REVIEW.md`, a workflow, a guard - is read immediately before the edit, and
the edit is confirmed by reading the file after it. The one failure that matters is a claim the tree does not
support, and a commit message that describes work its commit does not carry is exactly that. It happened at
`b27321e9`: the message said P-21 carried a measurement, another run had rewritten the row in the same
minutes, and the edit silently did not apply.

**The review of the other branch runs at the end of a normal run, not as its own wake.** Doing it from a
separate wake is what put two runs in the same files. The hourly wake is a fallback for a quiet hour: when it
fires and the lock is held, it defers.

**This commit exists because the build refused the four before it.** They built, assembled, signed and were
refused by the AGENTS.md freshness gate: "AGENTS.md was last changed at b2db70b4 and HEAD is 4 commits past
it (limit 2)". The gate is right, and the lesson is that a push of several commits has to carry this file
with it.

### Two runs from the same evening, in full

- 33: run **`52960832111`**, 34: run **`52960845802`**, both at `8cb88ad9`, both conclusion **failure**.
- Walk at `c7cca9ff` (runs `52973763017` at 33, `52973765586` at 34): **17 ok, 4 missing, 0
  unreachable-parent, 0 crash.** The four missing are the four settings entries (`settings/storage`,
  `notifications`, `general`, `help`), each "no node matching ... after 3 swipe(s) up" - a measured absence
  now that the swipes move, and the settings screenshot agrees: the screen is Cloud accounts, File
  management, Advanced and nothing else. `settings` itself is `ok` again after `restore()` stopped
  demanding a "Navigate up" from `home/overflow`, which is a popup on the home screen and has none.
- **The move row had never been a move.** Three runs recorded the same thing: the copy step had already put
  a file of that name in the destination, so the app asked "Skip | Replace | Rename" and the harness
  recorded the question as a failure. A fourth (`52977529097`, moving a file of its own) never reached the
  picker at all and left the app in the viewer, so the three steps after it reported "could not open
  Internal storage" - one bad step poisoning the rest is a harness weakness of its own, so `open_storage`
now backs out and relaunches once before it reports a wall. The copy is now
  removed from the destination once its verdict is recorded, so the move starts from an empty folder and
  is judged by where the file ends up.
- File operations: **the harness now drives all seven and six are proven on the device.** Runs
  `52971380792` (33) and `52971384015` (34) at `f5954d6c`, the commit that removed the scroll-feedback
  crash: `create-folder worked`, `rename worked`, `copy worked`, `open-text worked` (the viewer shows the
  file's own text), `open-image worked`, `delete worked` (`/sdcard/ops-renamed is gone`, free blocks
  moved), and **`move failed` on a question, not a defect**: the copy step had already put a file of the
  same name in the destination, so the app asked "Skip | Replace | Rename" and the harness recorded the
  dialog as a failure. It answers Replace now.
- The crash that had been invisible since the beginning: `android/view/ScrollFeedbackProvider`, see the
  section below. Both runs above are crash-free, which is the first time a scrolling walk has been.
- The last fully green pair predates the gate: run **`52936379059`** (33) and **`52934931418`** (34) at
  `3487ce22`. Green there means the walk only.

### The file-operations gate

`tools/ci/file-ops.sh` drives eight operations through the app's own menus and judges each one **on the
device** (`adb shell ls`, `df`), never by what the screen claims: create-folder, rename, copy, move,
open-text, open-image, open-video, delete. `open-video` exists because the video viewer had no operation at
all: it seeds a one-second 64x64 MP4, opens it, and taps the two menu rows whose intents name Samsung
packages - Edit and Open in video player - then judges the one thing those guards promise, that the viewer is
still up. A missing row is `skipped`, a row that kills the process is `failed` with the crash buffer, and a
player outside this app is `handled` with the screen that shows it (P-27, P-32). Six more rows are named cases rather than operations - a special-character
name, a 120-character name, an empty name, a quoted name, the PDF viewer, and a file deleted underneath its
own row - and `wc -l walk/fileops.txt` answers how many rows the file carries today (thirteen at the time
of writing, at run `53132880228`). It writes `walk/fileops.txt` - one line per row, `op<TAB>result<TAB>
screen<TAB>device` - keeps each row's dump as `walk/ui-ops-<op>.xml`, and screenshots both viewer steps as
`walk/ops-open-text.png` and `walk/ops-open-image.png`. Exit 0 all worked, 1 an operation failed, 2 the
harness could not run. `tools/ci/aosp-smoke.sh` turns 1 or 2 into a red run; there is no `|| true` in front
of it any more, deliberately.

Verdicts so far, each with the run that proves it:

- **create-folder: works at both levels.** Runs `52951587217` (33) and `52951598953` (34) at `bb9b7097`,
  repeated at `90374541` (`52957116901`, `52957129491`) and again at `72eb5d21` (`53127260373`). Device:
  `ls -d /sdcard/ops-folder exists`. Screen: `ops-folder | New item added | 0 items`. It runs in
  **Internal storage**, not in Downloads, and that is the finding that unlocked it: the Downloads screen is
  a *category page*, its overflow is `Select | View | Trash | Settings`, and
  `res/menu/local_file_list_page_menu.xml` ships `menu_create_folder` with `visible="false"` because a
  category is a saved query, not a directory.
- **rename, copy, move, delete: work at both levels.** The api33 and api34 jobs of run `53124492716` at
  `606debe4` both record `worked` with a device line behind each: `ls -d` shows `ops-renamed` and no
  `ops-folder`, the copy lands inside it, the move puts the probe file there, and `delete` is a move to the
  Trash (`/sdcard/ops-renamed is gone`; the free-block delta in that row is noise). The api34 failure in
  `53127260373` is the harness defect described under "Where the work stands", not the app.
- **open-text: works.** The viewer opens on the probe file, the dump shows its title plus `walk probe` - the
  file's own text - and `walk/ops-open-text.png` shows it rendered.
- **open-image: works.** Both levels: the png opens, the process stays up, the screen is image-only. The
  evidence is the screenshot, and an image viewer has no text to assert on.
- **open-pdf: works on the native judge, skipped on the stripped ones.** The stripped x86_64 APK carries no
  `lib/x86_64/libSPenPdfViewer.so`, so API 33 and 34 say `skipped` instead of counting a pass. API 35 runs the
  native APK and the row is `worked` in run `53132880228`: `walk/shots/home_docs_pdf.png` shows the viewer with
  the probe page rendered and the file's name in the header.
- **create-special-name and create-long-name: work.** `ops sp-ace_2` and the 120-character name
  (`printf 'L%.0s' $(seq 1 120)`) are both on the device after their step, checked with `ls -d` on the
  exact path.
- **create-empty-name: refused.** The field is cleared and Create leaves the listing unchanged.
- **create-quoted-name: cannot-type.** `adb input text` cannot deliver a `"`, so the device holds `opsq`
  where the step asked for `ops"q`. That is a harness limit, recorded as one, and the folder it made is
  cleaned up.
- **open-after-delete: handled.** The probe file is removed with `adb` while its row is on screen and the
  app stays up.

### The off-screen swipe, and what it invalidated

`8cb88ad9`. The emulator is **320x640**. Every swipe in `tools/ci/ui-walk.sh` and `tools/ci/file-ops.sh`
was written as `input swipe 540 1500 540 500` - outside the screen. `input swipe` accepts it, the list does
not move, and the code then re-read the same screen and concluded the node was absent. Both scripts now
read `adb shell wm size` and swipe from three quarters down to a quarter at the centre column.

Consequences, and they matter:

- **`settings/storage` is `ok` now** - the Storage entry does exist. The earlier claim that the settings
  screen has none of Storage, Notifications, General, Help or About was made with a scroll that scrolled
  nothing. Treat that claim as withdrawn.
- `settings/notifications` is still `missing` after three real swipes, so that one is a measured absence
  now rather than an untested guess.
- The four `unreachable-parent` rows above are new and are the restore path's problem, not the app's.

### The S Pen SDK constructs an API-34 listener on a 33 device

`SpenConfiguration.isHCTChangeListenerSupported()` returns `true` unconditionally - the decompiled stub of a
compile-time SDK_INT check - and its constructor calls `registerHCTChangeListener`, which then builds
`ge/a`, a class that `.implements AccessibilityManager$HighContrastTextStateChangeListener`. That interface
arrived in API 34. On a 33 device the class fails to resolve, so constructing `SpenConfiguration` throws
`NoClassDefFoundError` before any guard of ours could run. Nothing on the emulator's walk builds an S Pen
configuration, which is why no run has shown it: it needs a real S Pen tablet.

One patch, `patches/smali_classes3_spen_hct_guard.patch`: the method now returns `SDK_INT >= 34`, which is
what its name always claimed. Above 34 nothing changes; at 33 the registration is skipped and
`isHCTEnabled()` falls back to the `Settings.Secure` read it already had.

### The fix both halves of a duplicate pair removed

`setShortCriticalText` is Samsung's, not AOSP's, and it is called from `OperationService.onStartCommand`:
unguarded, it throws `NoSuchMethodError` inside the service, the service dies, the operation never runs. It
was fixed twice during the merge - once through `HiddenApiCompat.semSetShortCriticalText`, once with a
`try/catch NoSuchMethodError` around the direct call - and both halves were then removed, each by a
different hand cleaning up the duplicate. The tree kept the unguarded call and the file operations went red
again with `My Files keeps stopping` on copy and move (run `53015013159`).

The `HiddenApiCompat` route is the one restored: it was the one proven green before the merge, it keeps the
call on a Samsung device, and it fails silently where the method is absent. The lesson is not "pick either
half": **when a duplicate pair is resolved, check afterwards that the fix still exists in the tree** - the
patch set applying cleanly says nothing about whether the thing it fixed is still fixed.

### Two mechanisms for one edit

`tools/patch_api34_calls.py` rewrote ten `Stream.toList` call sites through `Api34.streamToList`, and
`patches/smali_stream_to_list_*` rewrite the same ten through `StreamCompat.toList`. `build.sh` applies the
patches first, so the script found zero sites in every file and failed the build with nine "0 site(s),
expected 1" errors. This is the same failure as two patches for one file: whichever mechanism runs second
always finds nothing. The patches are the one that runs; the script keeps only the back-callback rewrite,
which no patch covers.

### Duplicate patches the merge left behind

Merging `port/aosp` into `main` put **pairs of patches that fix the same lines** into `patches/`, and
`apply.sh` cannot apply both halves of a pair - it dry-runs every patch against the pristine tree, so the
second one fails and the build stops before it starts. One half of each pair stays, and the rule used is
the one the owner used for `SectionIndexerHandler`: **the earlier entry in ORDER stays**.

- `b1/g.smali`: `setShortCriticalText` through `HiddenApiCompat`, or a `try/catch NoSuchMethodError`
  around the direct call. Kept `smali_classes2_b1_short_critical_text.patch` (line 17).
- `appbar/a0.smali`: `TypedValue.deriveDimension` inlined as the px-to-dp division, or routed through
  `Api34.deriveDimension`. Kept `smali_classes2_material_typed_value.patch` (line 14).
- `viewer/.../web/d.smali`: `StreamCompat.toList` or `Api34.streamToList`. Kept the `StreamCompat` one
  (line 83), which is what the other twelve stream patches use.

The rule this leaves: **after any merge, run `patches/apply.sh` on a clean decode before believing the
tree**. Two patches for one file is the failure ORDER exists to prevent, and a merge is how it gets in
without anyone editing ORDER.

### The viewer the walk opened stayed in front of the relaunch

Run `53035792336` (33) at `ebd33151` is the first where `@first` worked: `home/downloads/first` **ok** with
`Navigate up|walk-probe.txt|walk probe` - the text viewer, showing the file's own content - and the first-log
names the row it tapped, `class=TextView text='walk-probe.txt' desc='Document, walk-probe.txt'`. The two
routes after it then read `unreachable-parent`: "could not return to home/images", "could not return to
settings". The relaunch came up on the viewer's task rather than on home, and ten seconds of polling was not
enough once a viewer had been open.

`relaunch_home` presses Back twice before the force-stop and polls eight times at three seconds instead of
five at two. A restore that fails reads as an app finding, which is why it is worth the extra seconds.

### `@first`, fourth pass: a row's label is not a clickable node

Run `53034502955` (33) at `81054a77` showed the rule's model was wrong, not just its exclusion list. Downloads
reported "nothing to tap - no scrollable container carried a clickable labelled node" while both files were
plainly on the screen: in this app the clickable node is the row's parent layout, which carries no label, and
the label sits on a TextView inside it that reports `clickable=false`. Images took `class=ImageView
desc='Descending'`, the sort-direction toggle.

So `first` no longer requires `clickable`. It takes the topmost labelled node inside the list that is not
chrome, preferring one that looks like a file name (his rule), and taps its centre - which is what a person
does. `ImageView` joins the chrome classes, and "ascending"/"descending" join the chrome labels. The two dumps
in tools/tests/test_uiauto_first.py now carry non-clickable rows and the Descending toggle, and both pass.

### `@first`, third pass: the Spinners and the fallback

Run `53033137062` (33) at `b842fe9d` still took chrome on both routes, and its first-logs name it exactly:
`FALLBACK, no list on this screen: class=Spinner desc='File view'` on Downloads, and
`container ScrollView holds 2 clickable labelled node(s); nearest the top is class=Spinner desc='Date, Sort
by'` on Images. Two holes, both now closed:

- the **fallback** path - taken when no scrollable container yields a row - never applied the chrome
  exclusions at all, so it could only ever pick a control;
- the **Spinner** class is the view-mode and sort control on this app's list screens, and its description
  ("File view", "Date, Sort by") is chrome. `is_navigation` rejects the class and both descriptions, and the
  fallback now asks `is_navigation` too.

### A patch generated against a tree that main does not have

`9c2984d1` added `smali_classes3_abs_dialog_sem_blur_compat.patch`, and the patch-set gate refused it on three
counts at once: its `@@ -423,96 +423,56 @@` declared 96 old lines and carried 97, and it claimed two files
that already have an owner - `AbsDialogStyleActivity.smali` (claimed by `activity_transitions`) and
`HiddenApiCompat.smali` (claimed by `hidden_api_wrappers`). Under the surface it was worse: the block it
replaces, a `setBlurEffect(Landroid/view/View;Landroid/view/SemBlurInfo;)V` method, is not in the tree at all.
The only mention of `SemBlurInfo` in that file today is a string in a metadata array. The patch was generated
against a working copy that had an earlier version of the same change in it, so it can never apply to main at
any offset - the gate said so before the build reached step 4.

**Dropped, not guessed at.** Rebuilding it would mean inventing the code it was diffed against, so the patch
and its ORDER line are gone (`patches/ORDER` is one shorter). `tools/tests/test_sem_blur_compat.py` checks the
compat where it now lives - inside the two patches that own those files - instead of failing on a missing one. If the blur compat is wanted, it needs regenerating with
`tools/mkpatch.sh` from a clean decode, into the patch that already owns each file.

### The first edge case found a harness defect, not an app one

`create-special-name` came back `refused` in run `53057054275` while the screen showed `ops sp-ace_2` and the
row's own `ls /sdcard` listed it. The app had done its job; `exists()` had not. `adb shell` joins its
arguments and hands the string to `sh`, so `ls -1d /sdcard/ops sp-ace_2` became two paths and the check
called the folder absent. The path is quoted inside the device command now.

That is the audit working in both directions: the row was written to catch the app, and it caught the
harness first. The row's status for a name the filesystem genuinely refuses stays `refused`.

### File operations get the names people type

`tools/ci/file-ops.sh` proved seven happy-path operations. Two edge cases are rows now, both created through
the app's own Create folder dialog: `create-special-name` types `ops sp-ace_2` (the space goes through
`input text` as `%s`, the way a person types it) and `create-long-name` types a 120-character name. A name
the filesystem refuses is recorded `refused`, not `failed` - refusing a name is a legitimate answer and the
app must say so rather than die; what stays a failure is the app dying, or the file appearing under a name
nobody asked for. Both names are removed before the run starts, so a leftover cannot stand in for the
evidence.

### Four more gates proved to fail

The programme's fourth item: plant the fault, watch the gate refuse, revert. Done in copies of a fresh decode,
so nothing in the tree moved:

- `check_sequenced_collections.py` - a planted `List.getFirst()` call: names the site and the Android-era
  equivalent, exit 1.
- `check_classvalue_probe.py` - the `vu/l;->a:Z` probe renamed: "constructs a cache with no branch on the
  vu/l probe flag", three sites, exit 1.
- `check_class_refs.py` - `EventCallback.smali` deleted: names the class and the five sites that still point at
  it, exit 1.
- `check_walk.py` - a route removed from the table: "expected X, the walk never reported it", exit 1.

The five that read a built APK - `check_resource_ids`, `check_content_authorities`, `check_manifest_refs`,
`check_update_asset`, `check-release` - need a build with the fault planted, which is the next pass.
`docs/audit-programme.md` carries the table with the exact fault and the exact message for each.

### The audit programme, and the first route it caught

The owner's standing instruction: the project does not stop while problems exist, and the ones that matter are
the ones nobody has looked for. `docs/audit-programme.md` is that search, written down and ranked the same way
as the ledger - route assertions, guard failure paths, AGENTS.md claims, gate failure proofs, dead and
duplicated mechanisms, the full logcat and crash buffers, file operations under edge cases, and ratchet drift.

Its first item found four routes that were expected `ok` with nothing asserted: `home`, `home/videos`,
`home/recent` and `settings/bottom`. Three now promise a text only their screen carries - `Utilities`, the
Videos empty-state sentence, and `About My Files` (which sits below the fold, so it also proves the scroll).
`home/recent` had no such text at that point - its only distinguishing label is the date header, which is
content - and it reports `unverified` no longer: it promises `Today` now (P-10, run `53132880228`).

And the walk itself now refuses to call that `ok`: an empty expect column records `unverified` with "no expect
text: nothing on this screen was asserted", the same shape as `@blank-screen`. `tools/tests/test_walk_routes.py`
holds it: no route may be expected `ok` without a promise.

### The pinned string id did not survive the rebuild, and the authorities were device-global

Two fixes on top of the Notifications row, both found by a gate rather than by a device:

- **`port_notifications_title` is resolved by name at runtime** (`getIdentifier("port_notifications_title",
  "string", getPackageName())`), not from a pinned id. The pinned id was `0x7f1308c7`, and the update-channel
  build at `547e1758` refused it: "0x7f1308c7 <- SettingHome.smali:4587 ... not in this table". The id the
  decoded tree's `public.xml` names is not the id the REBUILT table assigns - the smoke build and the
  update-channel build of the same tree produced two different answers, which is exactly what
  `check_resource_ids` is for. Asking the shipped table by name cannot go stale. If the string is absent the
  row is not added at all, so the walk reports the route `missing` instead of a row that looks right and says
  nothing.
- **The five provider authorities now sit under the package** (`com.mhmdahmd.myfiles.provider`, `.clipdata`,
  `.maintenancemode`, `.searchcrafttest`, `.keywordcrafttest`), taken from the package at patch time rather
  than written out. Authorities are device-global and compared as exact strings
  (`ComponentResolver.assertProvidersNotDefined`), so the old case-flipped short names made any two builds of
  this port collide on one phone with `INSTALL_FAILED_CONFLICTING_PROVIDER`. That is what blocked a new build
  while an older one was installed - not the package id, not the certificate - and with the suffix taken from
  the package, a `PACKAGE_SUFFIX` build gets its own authorities.

### The Notifications row opens the page that actually owns the switches

`1fb26f86` adds the second settings entry. There is no notification settings page in this build - no activity
in the manifest, no `PageType` member, and no preference the app's notification code reads - so an in-app
switch would control nothing while looking like it did. The row opens the page that does control it:
`android.settings.APP_NOTIFICATION_SETTINGS` for this package, so every switch behind it is the system's real
one and the row cannot report a state that is not the system's. Same shape as the Storage row - a
`Preference` with `setIntent`, added in `onCreatePreferences`, no listener, no new class - plus one new
string, `port_notifications_title`, resolved by name at runtime (`getIdentifier`), not by a constant id: an
id pinned in `public.xml` is not the id the rebuilt table gives the entry, and `check_resource_ids` failed a
build for exactly that. If the lookup returns 0 the row is not added at all, so a missing label shows up as a
missing route instead of a row that looks right and says nothing.

The Storage row and this one are one patch (`smali_classes3_SettingHome_settings_rows.patch`) because
`apply.sh` dry-runs every patch against the unpatched tree: two patches editing one file can never both pass
that dry run. That is the same invariant `tools/tests/test_patch_set.py` now holds.

**The rename broke three tests, and that is the lesson worth keeping.** `test_manage_storage_navigation` and
`test_setting_home_storage_row` named the patch file, so renaming it made them fail on a missing path rather
than on anything the patch does - a red Python check for a correct change. They find the patch that owns
`SettingHome.smali` now, by content, so a rename cannot break them again.

### A push build is a real build now (`435b7a2f`), and a dropped label fails it (`9546ec74`)

The flag flip set the two inputs' defaults to 1, but the step that passes them to the build fell back to
`'0'` when the input was empty - and on a push event every input is empty. Every push-triggered run since the
flip therefore built with `RESOURCE_REBUILD=0`: run 53053239856 printed "resources.arsc: patched copy of the
original" while its dispatched siblings printed "rebuilt from the tree". The fallback is the shipped default
now, so a push run is the same build as a dispatched one.

That bug is why the Notifications row went missing from a build that was otherwise green: with the patched
copy of the original table, a string added under `res/values/` is not in the table at all, so the row's title
resolves to nothing and the row is absent. Guard 7b, `tools/guards/check_string_entries.py`, reads the
shipped table's own entries for type `string` (packages, type chunks, entry keys - not the key pool, which
can carry a name whose entry is absent) and fails the build naming every string the tree declares that is not
there. It is proved to fail on the flags-off APK from 53053239856 (naming `port_notifications_title`) and to
pass on the flags-on APK from 53048542430.

### Tapping an image opens the system gallery, not our viewer (found in `53062751926`)

Making `home/images/first` assert something found a behaviour, not a harness gap: tapping an image in My
Files opens `com.android.gallery3d/.app.GalleryActivity`, not the app's own `ImageViewerActivity`
(`topResumedActivity=ActivityRecord{... com.android.gallery3d/.app.GalleryActivity}`). The route went back to
`@blank-screen` / `unverified` while that was unsettled - asserting our own viewer would have been a green line
for something the app does not do. P-08 answered it: the shipped app hands images to the device's default
viewer too, so both answers were correct and the route promises `@image-opened` - and it stays correct now
that P-08 is fixed, because the token accepts either activity and names which one it saw.

### A route can assert a screen it cannot read (`9e9f735d`)

`home/images/first` reported `unverified` in every green report, because an image viewer carries a picture
and no text and the route had nothing to check. It has something now: the expect column carries the token
`@image-opened`, and the route asserts which activity is resumed - the device's default viewer or the app's own
`ImageViewerActivity`, both correct answers, since P-08 found the shipped app delegating the same way - with the
app's own screen still in front as the failure, the process alive. A tap that misses leaves the file list
resumed, which is how the route once read `ok` on the wrong screen.

A token in the expect column is not text. `judge_expect` compares that column to the screen's texts, and it
recognises `@image-opened` the way it recognises `@blank-screen` - run 53061260942 failed the route with
"expected '@image-viewer' on the screen" before that was fixed, which is the cheap version of this mistake.
`@image-viewer` was the stricter token of the first version, which asserted our own viewer; it is gone from
the harness because it would have failed the correct behaviour.

### General and Help are not missing screens (`ff2622f5`)

The base APK's resource table has no "General" and no "Help" string, `res/xml/settings_home_page.xml` has no
such preference, and `PageType` has no member for either: Samsung My Files 15.6.03.3 never had those rows.
The two routes stay in `routes.tsv` and keep reporting `missing`, which is the truth about a screen that is
not there. "Contact us" exists but `SettingHome` makes it visible only when `tl/v.j(context)` says this is a
Samsung device with a Samsung account, and its target is Samsung's own - hidden on AOSP because there is
nothing behind it, which is the rule, not a gap.

### A red walk names its own cause (`3ce0816b`)

Run 53053239856 failed with "the walk recorded a crash in our process" while `crashes.txt` and
`crash-buffer.txt` were both empty: the walk had exited 1 on a route, not on a crash, and the artifact left
nobody able to tell which. A non-zero walk exit now prints the routes that are not ok, whether the app
process is still up, and writes `walk/logcat-at-failure.txt` (300 lines) and `walk/failed-routes.txt` into the
evidence directory. The error line says "crashed" only when `crashes.txt` holds a FATAL EXCEPTION.

### Both flags are the default now (`b849b570`)

The owner decided, and the flip is one commit: `RESOURCE_REBUILD` and `RES_FROM_TREE` default to **1** in
`build.sh` and in the workflow inputs. The evidence is the flagged head at both levels - runs `53043938258`
(33) and `53043940871` (34): 17 ok, 1 unverified, 3 missing, all seven file operations worked - and the pair
at `178b2669` (53045186031 / 53045188361) is green on the default-off path, so the only thing that changed
since is which path the build takes.

They are one decision, not two: the rebuilt table names decoded `res/` paths, so the archive has to carry the
compiled `res/` built from the same tree, and either one alone is the mismatch that killed the app at launch.
Reverting is one commit and the flag work stays either way.

This is the only change in the build that can make the app unusable in a way no code fix can rescue, so a
green pair at the new default is the proof that matters - not a green pair at the old one.

### The resource half of the next settings page (the flag defaulted off at that commit)

Two commits, `c2303d33` and `5a107b83`, add `RES_FROM_TREE` to the repack step. It exists because the
repack writes the ORIGINAL zip's entries, so nothing under the tree's `res/` ever reached the APK - and a new
settings page needs a layout and strings that live exactly there. `RESOURCE_REBUILD=1` alone could not do it:
the rebuilt table names decoded paths (`res/xml/settings_home_page.xml`) while the archive held the original
short names (`res/0H.png`), so every reference resolved to a file that was not in the zip.

`RES_FROM_TREE=1` makes the two agree: it takes `res/` from the apktool build's own `rebuild.apk` - compiled,
not the tree's decoded text, because the first attempt shipped plain XML where the platform reads binary AXML
and the app died at launch on `network_security_config` - and writes those entries into the archive, replacing
the original of the same name and adding the ones the original does not have. If the flag is on and that APK
carries no `res/`, the build stops and says so instead of shipping an archive the table cannot address.

**Default off at that commit**, so the shipped build was byte-identical and the green head could not move: on
a normal build the only new code that ran was one `os.environ` read. The default is 1 now - the owner's
decision, `b849b570`, two sections up - so this is the mechanism that made the settings pages buildable, not a
switch still waiting to be flipped. What is still waiting on him is which of the three pages he wants; when he
says, that page is a row in smali, a route, an expect text only that screen carries, and a device run to prove
it.

### Green at both levels with the new promises (`b508bc64`)

Runs `53038871996` (33) and `53038874463` (34), both **success**: 17 ok, 3 missing, 1 unverified, 0 crash,
and all seven file operations `worked` at both levels. The unverified row is `home/images/first`, which
promises `@blank-screen`; the three missing are Notifications, General and Help. `home/downloads/first` is
**ok** with `Navigate up|walk-probe.txt|walk probe` - the text viewer showing the file's own content - and
`settings/storage` is **ok** with the Manage storage page.

### The Storage row works on the device

Run `53031725120` (34) at `5fd0f87d` reports `settings/storage` **ok** with the page's own text:
`Navigate up|Manage storage|Internal storage|Internal storage|Details|27% used|2.2 GB / 8.0 GB|Large files|0 B|
Duplicate files|0 B|Trash|0 B|No cleanup suggestions`. That is the first of the four missing settings entries
built and proved on the device - the row sets `com.mhmdahmd.myfiles.extra.SETTINGS_MANAGE_STORAGE`, the
launcher patch turns it into `rm/h.e0`, and the app opens its own Manage storage page.

The same run went red on the two `@first` routes: both tapped the view-mode control and landed in the
"Folder view|File view" menu. `is_navigation` now also rejects a node whose own TEXT is chrome ("File view",
"Folder view") - the control is a TextView with no description, which is why the earlier desc-only rule let
it through. The two screens' dumps are in tools/tests/test_uiauto_first.py.

### The invariant is a test now, not a habit

Three build stoppages in one night, all of them the patch set rather than a program: a hunk header that no
longer matched its body, and two collisions where a second patch found its context already rewritten. Fixing
each by hand is not fixing the class.

`tools/tests/test_patch_set.py` decides all three from the files alone:

- **no two patches touch the same file** - it fails naming the file and both patches;
- **every hunk header matches its own body** - over every patch in `patches/`, not only the ones a named test
  knows about, which is what the earlier count check did;
- **ORDER names every patch exactly once**, with nothing on disk left unapplied.

`build.sh` runs it as step 2b, before anything is decoded, so a collision or a malformed hunk stops the build
with the file and both patches named rather than at step 4 with `Hunk #1 FAILED`. The suite runs in the same
Python-regression workflow as everything else. Each of the three was proved to fail by planting the fault in a
copy of the patch set - the collision message names `SpenConfiguration.smali` and both patches, the count
message names the patch and the header, and the ORDER message names the patch that is missing.

`smali_classes3_SettingHome_sem_is_popover.patch` is gone: its edit lives in
`smali_classes3_SettingHome_storage_row.patch` with the row's, because SettingHome.smali is one file and gets
one patch. The set is every patch `patches/ORDER` names, and that file is the count.

### Two patches on the same lines, again

`c87fe8e0` added an `rl/d.smali` hunk to `smali_classes3_SettingHome_storage_row.patch`, and
`smali_classes3_rl_d_manage_storage.patch` already rewrites that exact block. The second patch to run found
no context left: `Hunk #1 FAILED at 190` on a clean decode, and the build died at step 4 again - the third
time tonight that a patch, not a program, stopped main.

The row's edit and the launcher's edit are now one patch each, in the files they belong to:
`smali_classes3_SettingHome_storage_row.patch` touches SettingHome only, and
`smali_classes3_rl_d_manage_storage.patch` carries both the unsupported-path guard and the extra check that
sends our own row to `rm/h.e0` - the page type the home screen's Manage storage tile uses. One file, one
patch, which is what the spec says and what the collision keeps proving.

### An ok line has to assert something

The owner's rule, after that run: freeze an expect text for every `@first` route, and where a screen carries
no text to assert, report the route `unverified` rather than `ok`. Never let a route go green on nothing.

- `home/downloads/first` now promises `walk probe`, the text viewer's own content - not the file's name,
  which the list also carries.
- `home/images/first` promises `@image-opened`. It cannot promise text - the screen is a picture - so the
  walk asserts the one thing that is checkable there: which activity is resumed. Both outcomes are correct
  and the report says which happened. The app used to hand an image to the device's default viewer when one
  resolved (P-08); since that fix it keeps the file in its own viewer, which the same token accepts; the route
  fails when our own screen is still in front, which is a tap that did nothing. `routes.expected.tsv` expects `ok`. `@blank-screen` still
  exists for a screen that carries no text and no activity to name, and such a route is recorded
  **`unverified`** and may never be expected `ok`.
- `tools/tests/test_walk_routes.py` holds the rule: every `@first` route must carry an expect text, and no
  route promising `@blank-screen` may be expected `ok`.

### `@first` was tapping chrome, and one route said ok on the home screen

Run `53028950813` (33) at `176d8d53`: `home/downloads/first` reported `slow` ("no change within 10s") and
`home/images/first` reported **`ok` standing on the home screen**. Both first-log files name the node the
selector picked - `class=TextView text='All' desc='All, Tab' bounds=[10,96][56,126]` on Downloads, and
`class=ImageButton desc='Go to My Files home' bounds=[18,94][55,131]` on Images. `first` took "the clickable
labelled node nearest the top of the scroll container", and the tab strip and the app bar's home button are
inside that container; the up-arrow exclusion added earlier only caught `desc='Navigate up'` and anything
above y=100, and both of these sit at y=111 and y=112.

`is_navigation` now also rejects a `content-desc` ending in `", Tab"`, the app bar's home button, and
`ImageButton`/`Button` classes - a row in this app is a TextView or a layout. `tools/tests/test_uiauto_first.py`
holds both dumps from that run's first-logs and asserts the row below the chrome.

The `ok` on the home screen was the part that mattered beyond that fix: `home/images/first` had no frozen
expect text then, so a route that opened the wrong screen still reported success. That gap is closed - every
`@first` route in `routes.tsv` carries an expect text now, and the section below says how each one is judged.

### A hunk count that says 60 for a 61-line hunk

`smali_classes3_SettingHome_storage_row.patch` carried `@@ -4490,6 +4490,60 @@` over a body of 61 new lines, so
`patch -p1 -F0` stopped at line 73 with `**** malformed patch` and the build died at step 4 - the same
failure shape as the loudness patch an hour earlier, a different cause. `test_manage_storage_navigation`
caught it on the tip (`61 != 60`), which is the test doing its job; nothing had regenerated the patch after
the edit that added a line to that hunk. Regenerated with `tools/mkpatch.sh` from a clean decode in `abeb50b1`; every patch `patches/ORDER` names applies at zero offset again.

### A patch that `git apply` takes and `patch` does not

`smali_classes2_material_typed_value.patch` was pushed in a state where `git apply --check` passed and
`patch -p1 -F0` failed at the hunk, so `patches/apply.sh` stopped and the build could not run at all. The
hunk's context and counts were right; the two tools simply disagree. **The build's tool is `patch`**, and
`tools/mkpatch.sh` is the only thing that writes a patch both of them accept - so the rule is not "the
patch looks right", it is "`patch -p1 -F0 --dry-run` on the pristine tree says ok". Regenerated with
`mkpatch.sh`; every patch in `patches/ORDER` now applies at zero offset to a clean decode.

### The wall the working swipe found: `ScrollFeedbackProvider`

Run `52966949642` (33, `bebda291`): **16 ok, 1 missing, 5 unreachable-parent, and a FATAL EXCEPTION the
walk never saw**. The crash buffers read after the walk (this run is why they exist) name it:

    java.lang.NoClassDefFoundError: Failed resolution of: Landroid/view/ScrollFeedbackProvider;
      at i9.i.<init>(SourceFile:39)  <- p1.t.<init>  <- p1.t.a
      <- RecyclerView.getScrollFeedbackProvider  <- scrollByInternal  <- onTouchEvent

`android.view.ScrollFeedbackProvider` is **API 34**. `p1/t` is the app's wrapper and `i9/i`'s ViewGroup
constructor calls `ScrollFeedbackProvider.createProvider` - a static call that resolves the class, so on
33 it throws before any branch is taken, and `RecyclerView.getScrollFeedbackProvider` is what a list runs
on its first scroll. The walk could not have seen this before `8cb88ad9`: no swipe ever moved, so no list
ever scrolled. **The crash was there the whole time the walk was green.**

**An `SDK_INT` guard is the wrong shape here**, because `android.view.ScrollFeedbackProvider` is not in
the API-34 platform's own `api-versions.xml` at all: it is a class Samsung's framework adds, so a plain 34
does not have it either and `>= 34` would move the crash rather than fix it. `p1/t`'s constructor asks for
the class with `Class.forName` inside a `catch Throwable` - the pattern every other Samsung class in this
port uses - and builds the provider only where it answers. `b`/`c` return early when the wrapper is null
instead of calling `iget-object` on it. `RecyclerView`'s six call sites are untouched: they do not
null-check the provider, which is why returning null from `getScrollFeedbackProvider` is not an option.
One patch, `patches/smali_classes2_p1_scroll_feedback_floor.patch`, dry-run at zero offset against `tree/`.

**The floor gate could not have caught this, so it now can.** `check_api_level.py` looks
a class up in `api-versions.xml` and counts it as `unknown` and skips it when the class is not there - so a
class that exists on Samsung's framework and nowhere on AOSP is invisible to the gate, and the app dies on
it. `unknown` is not "fine": it is "this tool has no opinion", and for a class named in an instruction that
resolves it, no opinion is the same as unguarded.

So `check_api_level.py` now has a second baseline, `tools/api-unknown-baseline.tsv`: every class named in
an instruction that resolves it (invoke, `new-instance`, `check-cast`, `const-class`, `instance-of`, a
catch clause, a field read or write, an array creation, or a `.super`/`.implements` declaration) which
neither the tree defines nor the API table knows. Today that is 55 classes over 84 sites,
`ScrollFeedbackProvider` among them, and it only shrinks.

The wider operand set made five sites visible that the first scan could not see, all of them in the base
APK rather than in a patch: `LoudnessCodecController$OnLoudnessCodecUpdateListener` in `r3/g`,
`VibrationEffect$SemMagnitudeType` in `af/i`, `ConscryptHostnameVerifier` in `hv/f`,
`GLFrontBufferedRenderer$Callback` in the S Pen low-latency renderer, and
`AccessibilityManager$HighContrastTextStateChangeListener` in `ge/a`. Four are class-level `.implements`
of a type the API table omits because it is nested or Samsung's; the fifth, `ge/a`, is now unreachable
below 34. Eight `SemSystemProperties` sites left the list at the same time, when those reads moved behind
reflection. The gate is proved to fail: delete its
line and the tool names `android/view/ScrollFeedbackProvider in smali_classes2/p1/t.smali` and exits 1.

### Two crashes fixed today, and what re-applying needs

- **Floating features: reverted, not fixed.** `cd67e091` replaced the direct `SemFloatingFeature` read with
  a reflection compat class and took the browsing path down: `NoClassDefFoundError: pl.h`, caused by
  `ExceptionInInitializerError`, from `OperationDelegate.refreshBixbyState` on `FileListPage.onResume`
  (runs `52954232969`, `52954246185` at `c7ddffb2` - four routes ok, every file list dead). `b54eb666`
  reverts it. **What re-applying needs:** the version parse must tolerate a missing value. `pl/h.<clinit>`
  reads floating-feature strings and parses one into an int; when the compat returns nothing, that parse
  is what fails, and the class dies with it. The compat patch itself is in history at `cd67e091`, not in
  `patches/`. Do not re-apply it without a run that proves a file list opens.
- **The voice button no longer closes the app.** `65619751`. `ActivityNotFoundException` for
  `android.speech.action.RECOGNIZE_SPEECH` took the search screen with it, because the app launched the
  intent without asking whether anything handles it. `SearchViewManager.handleVoiceBtn` now resolves the
  intent first and returns if nothing does. **Still owed:** a visible "voice search is not available"
  instead of a silent no-op, and the same resolve-check audit for every other implicit intent on a
  browsing path.

### The thing that cost the most time today

Overlapping runs of this same agent each had a checkout and each pushed. Twice they fixed the same defect
in two different ways within minutes - the off-screen swipe and the floating-feature crash - and each time
one of them had to throw its work away. Before any push: `git fetch origin && git log --oneline -3
origin/main`. If origin already carries the fix, reset onto it instead of merging a duplicate. One commit
at a time.

**Two rules, because the paragraph above was advice and advice lost twice more (2027-01-01).** On this
evening one pass reverted two of another pass's edits to this file, and both passes spent a red run on the
same patch. The rules are mechanical now:

- **A pass takes the lock before it touches anything.** `/workspace/run-lock.sh acquire --note "what this
  pass is for"`; exit 75 means another pass holds it and is younger than 35 minutes, and the pass ends
  quietly without reading or writing anything. A lock older than that belongs to a pass that has ended:
  `acquire` takes it over and appends the takeover to the ledger, so a crash cannot wedge the work.
  `release` at the end, `status` to see who holds it. The lock lives in the workspace every pass shares,
  not in the repository - a lock committed here would be a commit of its own and would race the thing it
  exists to prevent.
- **A push whose base moved is redone, not retried.** After building an edit, re-read `origin/main`. If it
  is not the commit the file was read from, the edit is rebuilt from the new tip - re-read the exact file,
  redo the change - rather than pushed onto the old base or dropped. A push script that aborts on a moved
  head is half of this; the other half is that the pass redoes the edit instead of ending with nothing.

### Open items, in order

1. **arm64 on a real device.** The closest the judge reaches is the API-35 image installing the
   ARM64-only native APK unchanged and walking it through ABI translation, and that is green: run
   `53132880228`, api35, 23 ok / 2 missing with the PDF viewer working. What is left is a genuine arm64
   CPU, and the hosted ARM64 runner ships no emulator package - so this one is blocked outside the
   repository rather than by anything in it.
2. **The same resolve check on every other implicit intent on a browsing path.** The voice button's half is
   done: `patches/smali_classes3_voice_search_no_recognizer.patch` resolves both speech actions before opening
   the search page and shows "Voice search is not available on this device" when neither does. The audit has
   started and found its first defect: `VideoViewerActivity.openVideoEditor()` launches Samsung's Video Editor
   by package with no resolve check and no catch, which is an `ActivityNotFoundException` on any image without
   that package; `patches/smali_classes3_video_editor_guard.patch` resolves it first and says so (P-27). What is
   left is the rest of the list, one line per intent. The two the list named next were checked on 2027-01-01 and
   neither is a defect: `ActivityHandler` calls `startActivity` zero times - its `android.intent.action.VIEW`
   strings are incoming actions it compares against in `needStartNewIntent` and `handleNewIntent` - and
   `PdfLinkUtils.openWebLink` resolves the intent through `PackageManager` and only starts it when the resolve
   is non-null, inside `catch Exception`. The real remainder is bigger than the list implied: 46 files call
   `Context;->startActivity(Landroid/content/Intent;)V` (`grep -rl ... tree | wc -l`), and most have no resolve
   check in the file at all, so the audit has to go site by site and separate the ones that launch this app's
   own activities from the ones that name a package AOSP may not have. The site-by-site pass found the second
   defect of the same class in the same file: `openVideoPlayer()` names `com.samsung.android.video` and its
   player class explicitly and started it with no resolve and no catch, so the menu row next to the editor took
   the viewer down the same way (P-32). `patches/smali_classes3_video_editor_guard.patch` now guards both, since
   one file has one patch. What the same pass cleared: every `samsungapps://ProductDetail/` launch in the app
   (`InstallSLCDialogFragment`, `InstallBaiduNetdiskDialogFragment`, `DownloadGear360ViewerDialogFragment`,
   `PdfEditorManager.installNotes`, `tl/v1`) sits inside a `catch`, so a missing Galaxy Store logs a failure
   instead of crashing - the class of defect is the launch that has neither a resolve nor a catch. A third one
   turned up under the same rule: `SettingCloudAccount`'s "More Microsoft apps" button started OneDrive's own
   action with no resolve and no catch, so tapping it on an image without OneDrive took the settings screen down
   (P-33, `patches/smali_classes3_setting_cloud_account_guard.patch`). Standard system actions were cleared the
   same way: `SearchUtils` and `SettingsActivity` send `package:` and `android.settings.APPLICATION_SETTINGS`,
   which AOSP Settings always answers.
3. **The PDF question for the owner.** The APK carries no `lib/x86_64/libSPenPdfViewer.so`, so on the
   x86_64 judge the native viewer cannot render a PDF at all and the row says `skipped` rather than
   pretending. What the owner has to decide is whether "this build cannot display PDFs" is acceptable on a
   device whose ABI cannot run Samsung's engine, or whether the port needs a viewer of its own. Nothing in
   this repository can answer that.
4. **Milestone 2**, then milestone 3: the Samsung services listed under "Remaining work, in order" below.

Items that were open this morning and are closed, so nobody reopens them: the six remaining file
operations each reach their action and are judged on the device (`53124492716`, both levels); `open-text`
is settled by `walk/ops-open-text.png`, where the viewer shows the file's own text; `restore()` now
requires a "Navigate up" before it treats the app as home, so no route reads `unreachable-parent` any
more; and the floating-feature compat is back in with the null answer handled at `pl/c.b`.

## The route: build, judge, walk

### First ten minutes, from a fresh clone (no SDK, no keystore)

    git clone https://github.com/mood-ahmad/myfiles-rebuild && cd myfiles-rebuild
    tools/pipeline/preflight.sh --guards                         # freshness, patches and source-only guards
    tools/check-env.sh                                            # names what is missing, exits 1
    python3 tools/check_vendor_classes.py --tree tree --top 20    # Samsung-class counter, works on tree/
    python3 tools/check_agents.py --repo .                        # this file's marker
    API_XML=<sdk>/platforms/android-34/data/api-versions.xml tools/verify.sh <decoded-tree>  # source + API gates
    APK=build/filemanager.apk AUTHORITY_MAP=build/authority-map.json AAPT2=<bt>/aapt2 tools/verify.sh <decoded-tree>  # APK gates

`tools/check_api_level.py` and `tools/check_guards.py` need the platform's own `api-versions.xml`.
Without `API_XML`, `tools/verify.sh` reports those gates as SKIPPED; with it, the API-floor baseline and
guard-polarity checks run. APK-dependent resource and authority checks also require `APK`, `AAPT2` and the
build's `AUTHORITY_MAP`; skipped gates are printed explicitly. `tools/verify.sh` with no argument looks
for `build/tree` and exits 1 telling you to build first or pass a tree.

### Build (needs the keystore; a stranger cannot do this)

    export JAVA_HOME=<jdk17>; export PATH=$JAVA_HOME/bin:$PATH
    export KEYSTORE=<release keystore> KS_PASS=... KEY_ALIAS=... KEY_PASS=...
    export API_XML=<sdk>/platforms/android-34/data/api-versions.xml
    BUILD_TOOLS=<build-tools 35+ with zipalign -P> ./tools/build.sh

The order inside `build.sh` matters and is not the order you would guess: the binary manifest and
`resources.arsc` are patched in place on the base APK's own files before anything is decoded, then the APK
is decoded to `build/tree`, then `patches/apply.sh` applies every patch `patches/ORDER` names (each dry-run first, at zero
offset, no fuzz), then the smali is compiled to dex, the zip is repacked, aligned and signed, and finally
`tools/check-release.py` compares the artifact with the commit it names, the certificate with the project
fingerprint and the tree's cleanliness.

Gates `build.sh` runs before its single gate, in order: class references (`check_class_refs.py`), the vendor
ratchets (`check_vendor_classes.py` with `tools/ratchets.env`), this file's marker (`check_agents.py`), the
API floor and guard polarity (`check_api_level.py`, `check_guards.py`), content:// authorities
(`check_content_authorities.py`), manifest resource references (`check_manifest_refs.py`), and resource ids
(`check_resource_ids.py`). `tools/verify.sh` runs the source-tree gates against an existing decode, then runs the API-floor and
guard-polarity gates when `API_XML` is supplied, and the resource/authority gates when the built APK,
`AAPT2` and authority map are supplied. It is not a substitute for `build.sh`'s final manifest, archive,
signing and release-provenance checks.

`ALLOW_FOREIGN_CERT=1` relaxes only the certificate comparison, for a local build signed with a throwaway
key. The workflow never sets it.

### The fast judge (what you will run most)

    export GH_TOKEN=<a token with the workflow scope on this repository>
    gh auth status                    # if this fails, the commands below cannot work
    gh workflow run aosp-smoke -f strip_native=true -f api_level=34
    gh run list --workflow=aosp-smoke --limit 1 --json databaseId,headSha,status
    gh run watch <databaseId>
    gh run view <databaseId> --json conclusion,headSha
    gh run download <databaseId> -n aosp-smoke-api34 -D /tmp/art

Inputs, as `.github/workflows/aosp-smoke.yml` declares them - `gh workflow run` refuses an input the file
does not declare, and this paragraph used to name an `arch` input that does not exist: `api_level` (33, 34
or 35; below 33 the APK cannot install), `strip_native` (`true` strips the native libraries for the fast
judge, and `false` with `api_level=35` is the ARM64-only native APK through ABI translation),
`resource_rebuild` and `res_from_tree` (both default `1`), `package_suffix` (install beside an earlier
build), `verify_run` (a run id whose `native-arm64-apk` artifact is installed unchanged; the shippable
job does not run without it), and `first_launch` (`1` reproduces the first launch after a fresh install
instead of walking: nothing granted, launch, grant while the app is running, and judge the screen that
follows - P-31). A push to `main` runs the whole matrix instead - 33 and 34 stripped, 35 native
- and a dispatch runs the one row its inputs describe.

**A pass pushes once, at the end (2027-01-01).** An edit is complete and proved locally - suite, `apply.sh`, the
gates - before it goes out, not one fix at a time. This is not "push less often" as a preference: every push to
`main` dispatches the whole matrix, so a pass that pushes five times in ten minutes asks for five matrices and,
before the concurrency rule below, killed the runs that would have reported on its own work. One push, one run,
one verdict. Two passes on the repo at once makes this sharper, not looser.

**One judge per branch at a time (2027-01-01).** Six `aosp-smoke` runs were live at once that evening - two
passes pushing, plus single-level dispatches - and every run from about 17:30 failed in "Boot AOSP and install"
with the device going offline after a successful install and launch, on docs-only commits as well. That is the
contention P-04 predicted, not a regression in the tree. `aosp-smoke.yml` now has a `concurrency` group so that
one judge runs per branch: a second push queues behind the run in flight instead of stacking three more
emulators, and GitHub keeps only the newest pending run, so the commits in between are skipped rather than
queued forever. It does **not** cancel in progress - that version was tried the same evening and starved the
evidence, killing three runs at eight to eleven minutes while two passes pushed every few minutes. A dispatch
has its own group, so a targeted single-level run never queues behind a push; that is the way to get a verdict
about a named commit while other work is landing.

**A run counts only when its `headSha` is the commit being claimed.** The build embeds `build-info.json`
naming its commit; a green run from an earlier commit proves nothing about this one.

### The 33 launch and the walk

    gh workflow run aosp-smoke -f strip_native=true -f api_level=33

That is the only run that proves the floor claim, and it is the only place the walk at 33 happens.

The harness is `tools/ci/aosp-smoke.sh`: install, launch, grant permissions, screenshot, then
`tools/ci/ui-walk.sh`, which drives `tools/ci/uiauto.py` over the route table `tools/ci/routes.tsv`. The
table is data, one route per line (`route`, `parent`, selector, expected text); a new screen is a line, not a
script change. The Settings entries hang off `settings` in the table itself - storage, notifications, general,
help - plus `settings/about` and `settings/bottom`, which scrolls to the end of the same page.

The artifact carries what the workflow's `Keep the evidence` step uploads, and that step in
`.github/workflows/aosp-smoke.yml` is the list - one copy, so this paragraph cannot drift from it. The files
worth knowing about by name: `build/filemanager.apk` (the bytes that were installed), `apk-sha256.txt` (the
APK and every `classes*.dex` hash plus the embedded build-info), `walk/report.txt` (one line per route),
`walk/fileops.txt` (one line per file operation, with its device check), `walk/shots/*.png` (one screenshot
per route), `walk/first-*.txt` (which node each `@first` route tapped) and the `after-walk-`/`after-ops-`
buffers, which are the crash buffers read again after each stage.

`walk/report.txt` statuses, all of them: `ok` (the route's promise was on the screen), `wrong-screen` (it was
not, or the screen contradicted it - the status that catches an `ok` standing on the wrong screen), `empty`
(the section has no rows, so there was nothing to open), `stuck` (`@scroll` promised movement and two swipes
left the screen identical), `unverified` (nothing was promised, so nothing was asserted), `slow` (no change
within the timeout), `missing` (no node matching the selector), `unreachable-parent` (the walk could not get
back to the parent route), `skipped` (the route needs the native APK and this build stripped it - see
`tools/ci/routes.native.tsv`, so the route is not run rather than run and blamed), `crash` (a FATAL
EXCEPTION in our package), `wrong-app` (the focused window was not ours) and `dump-failed`
(`uiautomator` could not read the screen twice). The third column says `blank` or
`content`. `wrong-app` and `dump-failed` make the walk exit 2, which the smoke script reports as a harness
failure rather than an app crash.

### The API floor gate and the platform table

`tools/check_api_level.py` counts call sites above a floor; `tools/check_guards.py` checks the SDK_INT
guard around each one is the right way round. Both need the platform's own `api-versions.xml`, which is
not vendored (5 MB of SDK data, and a stale copy answers wrongly). Get it with:

    sdkmanager "platforms;android-34"          # then: $ANDROID_HOME/platforms/android-34/data/api-versions.xml

or, with no SDK installed, from the platform zip:

    curl -L -o /tmp/p34.zip https://dl.google.com/android/repository/platform-34-ext7_r03.zip
    unzip -p /tmp/p34.zip android-34/data/api-versions.xml > /tmp/api-versions.xml

`build.sh` runs both as gates at the declared floor of 33:

    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33 \
        --fail-above 33 --baseline tools/api-floor-baseline.tsv
    tools/check_guards.py --tree build/tree --xml <xml> --floor 33 \
        --baseline tools/api-floor-baseline.tsv

- a call site above the floor that the baseline does not list **fails the build**;
- a missing baseline file is exit 2, not a pass; a missing `api-versions.xml` fails the build too;
- the baseline opens with `# ratchet: 44` and **may only shrink**: the tool fails when the file holds more
  entries than that number, and `--emit-baseline` refuses to write a larger set than the file it replaces.
  Its history, because the number has moved in both directions and each move has a reason:
  - 55 -> 45: the thirteen `Stream.toList()` sites became one compat call.
  - 45 -> 43: the two `overrideActivityTransition` sites became the API-1 `overridePendingTransition`.
  - 43 -> 46: the port/aosp merge brought the owner's `Api34` compat class, which gathers three API-34
    calls behind one guard each instead of at the call sites. That supersedes the 45 -> 43 change above:
    the platform call is kept on 34 and up, one guard covers it, and the site is recorded inside the
    class. A merge is the only thing allowed to move this number up, and it says so here.
  - 46 -> 44: `Api34.streamToList` and `Api34.deriveDimension` had no callers left once the patches
    converted those sites, so both methods went and their lines with them.
- a site is recorded once per file, so a *second* call site of the same method in an already-listed file
  would not fail the gate. Counting per call site is a known gap, not a feature.
- **What the remaining 44 are, measured by the file each line names.** One is the app's own: the guarded
  call inside `ui/compat/Api34.smali`. The other 43 are bundled code - 22 in obfuscated bundled classes
  (`smali_classes2`/`3`: `o3`, `p1`, `q1`, `c9`, `e7`, `m3`, `vu`, `sg`, `ao`), 8 in androidx, 8 in
  Microsoft's identity/FIDO library, 5 in the Samsung SDK (SCS `ImageUpscaler`, Bixby2). So the ratchet is
  no longer a queue of app fixes: every line past the compat class costs a library fork or a capability,
  and the spec's "every remaining line explained" is met by saying which of those each line is. The
  command that produces this split is the baseline file itself -
  `cut -f2 tools/api-floor-baseline.tsv | sort | uniq -c`.

### The counters

    tools/verify.sh                                   # source-tree gates; optional API/APK gates need their inputs
    tools/check_vendor_classes.py --tree build/tree --top 20
    tools/check_resource_ids.py --apk build/filemanager.apk --tree build/tree --aapt2 <bt>/aapt2

Ceilings live in `tools/ratchets.env` and are **45 class operands across 12 classes** and **13 member
sites across 12 members**, both measured with the command above on a freshly patched tree. They are
ceilings, not targets: they come down by hand as work lands, and a rise fails the build. The number in the
file is the arbiter - quote the measurement, not this paragraph.

### Other documents, and what each is for

`ls docs/` answers how many documents there are (ten at the time of writing), and none of them overrides
this one:

- `docs/README.md` - the index of the rest.
- `docs/build-environment.md` - the toolchain versions and the keystore facts. It duplicates the keystore
  paragraph below; if they disagree, `tools/check-env.sh` is the arbiter.
- `docs/port-milestone1.md` - the milestone definition and its measured cost.
- `docs/port-milestone2.md` - the services that are still Samsung's and the screens that are not here.
- `docs/port-analyzer.md` - what Samsung's on-device analyzer is, what breaks without it, and what replacing it
  would take.
- `docs/port-content-search.md` - the content-search port's scope, implementation notes and remaining gaps.
- `docs/hidden-api-inventory.md` - the hidden framework members and their wrappers.
- `docs/device-check-list.md` - what to check by hand on a real device.
- `docs/audit-programme.md` - the owner's standing instruction to keep auditing, and the programme it sets.
- `docs/audit-cycle1.md` - the first audit's findings, kept as history.

## The rules that are not negotiable

Each one exists because it failed first.

- **A real fix or nothing.** No stub that silently does nothing, no lowering the floor to make a run
  pass, no deleting a check that got in the way. *Failure:* a guard written as an `instance-of` around a
  Samsung class - the instruction resolves the class, so it threw before any branch was taken.
- **A guard is not trusted until you have shown it can fail.** Break the thing deliberately and watch it
  stop the build. *Failure:* the resource-id check's missing branch could not fire (`missing` was a
  literal empty dict), so the check was decoration for as long as it existed.
- **No number is quoted without its scope.** *Failure:* "0 call sites above 33 on the browsing path" was
  true and useless - the path list left out view inflation, which runs first, and the app could not start
  on 33.
- **A wrapper must not throw, must not unbox null, and must be shown calling through.** Default in a
  register from the first instruction, reflective call inside a catch for `Throwable`, every path returns.
  *Failure:* `semGetMyUserId` asked for its method with a null `Class[]`, `getDeclaredMethod` threw by
  contract, the catch swallowed it, and the fallback answered correctly everywhere - so nothing failed.
- **A wrapper with no callers is not a fix.** Grep the member across the whole patched tree. *Failure:*
  `HiddenApiCompat.semSetHoverPopupType` was written for four sites and two were left standing.
- **The baseline only shrinks.** *Failure:* the first version of the baseline was regenerated whenever a
  check ran, so a new above-floor call site could be absorbed by re-running the tool - a ratchet that can
  be turned into a fresh baseline is not a ratchet.
- **The repo identity is re-checked after every rebase.** *Failure:* two commits landed authored "Instinct
  Agent" because a rebase dropped the repo-level identity and the machine-wide fallback took over.
- **Every branch has exactly one owner, and it is written down here.** `main` is owned by the port work;
  `port/aosp` is the owner's scratch branch - agents never commit to it, never force-push it and never delete it; pushing there is a failure however good the commit. An
  agent commits only to a branch it owns, and when it runs out of its own work it reports that and stops
  touching the repository rather than moving into another lane. *Incident:* two overlapping runs of the
  same agent each had a checkout, both pushed, and `main` and `port/aosp` diverged 19 commits apart within
  one hour - the merge that fixed it had to reconcile two gates that had both been numbered 6 and two
  patches that had both edited `AccessibilityUtils.smali`.
- **Push often.** *Failure:* work sat uncommitted through a run that hit its duration limit, and the next
  run had to rediscover it from a diff.
- **The keystore never enters the repository, and no personal data about the owner ever does.** *Failure:*
  the debug keystore was committed to a public repository (`e3ce8811`) and had to be retired, which cost
  every installed phone one uninstall.
- **No release URL, tag or version is quoted unless it was fetched and seen to resolve.** *Failure:* a
  release link was sent to the owner described as a fact before the tag existed.

## Open work, and what closes each item

This is the whole open front, in one place, and it is the same on every branch because of how it travels, not
because anyone copies it:

* `main` is the only trunk, and this section is written there and nowhere else. A branch (`port/aosp`, `port5`,
  a release cut) picks it up by merging or rebasing onto `main`; it never keeps its own copy, so there is
  nothing to drift. If a branch needs a change here, the change goes to `main` first and reaches the branch on
  its next merge.
* The ledger rows it names are the record. `tools/check_open_work.py` (wired into the build and into
  `verify.sh`) fails when an item names a row that does not exist, or when an item is marked done while one of
  its rows is still open. A tick nobody can check is not a done.
* Each item says what closes it. "Done" means that evidence exists and is named here - a run id, a guard shown
  failing without the fix, a device log - not that someone worked on it.

- **1. The audit's remaining defects.** [rows: D-04 D-05 D-06 D-10] Rows `D-03`, `D-04`, `D-05` and `D-06` in
  `PROBLEMS.md`. Closed already: `D-02`, `D-07`, `D-08`, `D-09` and `P-34` (the checker that counted strings as
  usage); `D-01` left this list when the owner decided to build OneDrive as a feature - it is item 5. `D-04` is
  fixed in the tree and not yet proven on a device: `DragHelper` now stores `getApplicationContext()` instead of
  the page's Context, and `tools/check_static_context.py` fails a tree that stores a parameter register into a
  static Context field. `D-10` is the rest of that family and is open. `D-06` is fixed in the tree and not yet proven on a device:
the update notification's destination must be https on this project's own hosting before the intent is built, and
`tools/check_update_url.py` fails a tree that builds it without that check, and it requires `drive.google.com` in the allowlist because that is
where the published manifest points. `P-40` is the FileProvider authority: the code compared a Uri authority against a package id this build retired,
so the branch behind each comparison could never be taken - fixed, with `tools/check_stale_identity.py` failing any smali literal that names a retired id.
Two build guards joined them for the class behind the P-29 confusion: `tools/check_patches_land.py` fails a build whose patches leave their added lines
out of the tree, and `tools/check_static_context.py` fails a static Context field assigned from a parameter instead of `getApplicationContext()`.
  *Closes when* every named row reads closed with its own evidence: a guard that fails without the fix and
  passes with it, or - for `D-05` - a run with the `appops` grant removed that walks the All-files page to the
  end and reads the permission state afterwards.
- **2. The PDF open crash and its refusal route.** [rows: P-35 P-14] Rows `P-35` and `P-14`, and the walk route `home/docs/pdf-refusal` in
  `tools/ci/routes.tsv`. Four rounds have each been killed by a measurement, which is the route working.
  *Closes when* one run reads `home/docs/pdf-refusal ok` with `cannot open PDF files` on api33 and api34, and
  `home/docs/pdf ok` still holds on the native judge, in the same run id.
- **3. Content search, built by us.** [rows: P-12] Row `P-12`. Approved by the owner on 2027-01-01 22:00 with a fixed scope:
  text and PDF, extraction on demand, no standing index, no daemon, the search screen keeps its empty state on
  no match, a file that cannot be read is named rather than skipped, and the app stays responsive.
  *Closes when* `docs/port-content-search.md` (written, in this repo) is followed by a walk route that types a query, reads a hit from
  a `.txt` and from a PDF, reads the named failure for a file it cannot read, and a frame-timing check shows no
  main-thread stall while it searches.
- **4. The `port5` fixes.** [rows: P-36] Six of seven are merged, each with a guard or a tie test that fails without
  it: `6d8a170f`, `dc8b001e`, `2fab10b9` + `9169f320`, `6a359bfb`/`359bd9ad` and `b67425ec`. `8b553ba5` (the log zip
  descriptor) is reverted: its port crashed the app on launch with a `VerifyError` in `e7/i.c` (run `53204668822`,
  row `P-36`).
  *Closes when* `8b553ba5` is re-landed as a method that verifies - one type on every path - with a check that can
  catch a verifier failure, and the walk launches the app on all three images.
- **5. OneDrive sign-in, built as a feature.** [rows: D-01] Row `D-01`, three layers, the first already fixed. Needs an app
  registration under the owner's Microsoft account and a redirect hash computed from our own signing
  certificate at build time.
  *Closes when* the `msauth` scheme is registered in the shipped manifest, the redirect is a build output, and a
  real sign-in on a phone returns to the app and lists the account's files - a device result, not a code
  reading.

- **6. Manage Storage permission hand-off.** [rows: P-29] Closed and proven. `onNewIntent()` stores the arriving intent with `setIntent(p1)`, and `afterAcquirePermissions()` replays a Manage Storage request through the initialized `ActivityHandler.handleNewIntent()` after `ActivityHelper.postInit()`; only that action is replayed, because `handleNewIntent` clears the page for `MAIN`. Run `53238913318` reads `P-29 PASS` on api33 and the return screen on api34 and api35 shows the Manage storage page. Two failures on the way there are the reason for two guards: the hunk that first carried this never landed (`check_patches_land.py`), and the first landing crashed on a retyped register (`P-41`, `check_added_hunk_types.py`).
- **7. OperationService dataSync timeout.** [rows: P-36] The manifest declares `dataSync`; the relevant timeout callback is API-35 `onTimeout(int, int)`, not API-34 `onTimeout(int)` for `shortService`. The patch now cancels the operation registry before the existing callback stops the service. *Closes when* the full Python regression suite, zero-offset patch application and guarded AOSP preflight pass on the same head; the checker must reject the wrong overload and cancellation after `stopSelf()`.

## Remaining work, in order, each with its bar

1. **A green walk at 33.** Bar: every route `ok` or a named reason, no crash in `walk/crashes.txt`, and the
   run's conclusion `success`. Held today by run `53132880228` at `63ef2aa6`, from its artifacts: **22 ok, 2
   missing, 1 skipped, 0 crash** on API 33 and on API 34, **23 ok, 2 missing** on API 35, every one of the
   thirteen file-operation rows with a device line behind it, and all three jobs `success`. The two missing
   are General and Help, which this base version never had (P-01, P-02); the skip is the PDF row on 33 and 34,
   whose stripped APK carries no native engine, and on 35 that row is `worked`. The figure this line quoted
   before - 19 ok from run `53071688114` - and the "8 ok, 5 crash, 2 missing, 5 unreachable-parent, 1
   wrong-app" it quoted before that are the failure pattern this file lists, sitting in the section that sets
   the bar. Every figure here names its run, and a figure without one is not a bar.

2. **The next wall the walk finds.** The last one was `Stream.toList()` (13 sites, now one compat call).
   Whatever the next crash names gets a real fix, and `check_guards.py` checks any guard it needs.
3. **Shrink the API floor baseline, one site per fix, each with its run.** Bar: the count and the ratchet
   come down together and no fix is a stub. `TextView.setLineHeight(IF)` is the known hard one: no faithful
   pre-34 equivalent, so it needs a decision, not a substitute.
   - **Parked, not pending: the three velocity sites in `p1/c.smali`.** They are guarded and the guard is
     verified (run `52917983181`, `OK 4, INVERTED 0`). They could leave the baseline by deleting the 34
     path and calling the API-1 overloads always, which would take the count from 44 to 41. That was
     offered and refused, and the reason belongs here: on 34 and up the per-device fling values would
     become the default ones, so the number would fall because behaviour was quietly reduced. A baseline
     that records a real guarded site is honest; a smaller one bought that way is worse than the number it
     improves. If the baseline ever has to reach zero as a release gate, that is a decision with a cost
     that goes to the owner with the tradeoff named, not a fix folded into a shrink.
4. **Re-run the fast judge at 34 after each of the above.** Bar: still green, so a 33 fix is shown not to
   have broken the level we already had.
5. **arm64 with native libraries.** Bar: the native APK installed unchanged and walked on real arm64
   hardware. Held as far as the judge can hold it by run `53132880228`'s api35 job (23 ok / 2 missing, the
   native PDF viewer `worked`); the ARM64-only path through ABI translation is what that job runs, and a
   genuine arm64 emulator is not available to the workflow.
   - **Second piece: `SemFloatingFeature` goes through a compat class.** Five call sites in
     `smali_classes3/af/c.smali` and `smali_classes3/pl/c.smali` read Samsung's floating-feature flags
     directly, and naming that class in an instruction throws `NoClassDefFoundError` on a plain image
     before any guard can run. `SemFloatingFeatureCompat` reaches it through reflection instead, with
     `getBoolean`/`getInt`/`getString` returning the default when the class is absent and calling the
     same method on the same singleton when it is not. Measured on a patched tree before and after: the
     class-operand count fell by exactly ten, so the ceiling goes 55 to 45 in the same commit. The tree
     assembles (three dex, `dexdump` ok).
   - **The floating-feature piece, reverted once and re-applied with the real cause fixed.** Run
     `52953931970` (headSha `daf93834`) recorded `NoClassDefFoundError: pl.h` from a background thread. The
     first reading of that - "`Integer.parseInt(null)` throws in the initialiser" - was wrong: `pl/h`'s
     parse is already inside a `catch NumberFormatException`, and `parseInt(null)` throws exactly that, so
     the parse was never the problem. The actual line is one above it in `pl/c.b`: after the compat returns
     null, the method runs Kotlin's `Intrinsics.checkNotNullExpressionValue` (`j.d`), which throws
     **NullPointerException** - and `pl/c.b` catches `NoClassDefFoundError` only, so the NPE escaped, the
     initialiser of `pl/h` died, and every later use of `pl/h` threw `NoClassDefFoundError`. Samsung's own
     `getString` never returned null, so the check was safe until a compat made null an ordinary answer.
     The fix is in the compat's own call site: `pl/c.b` returns `""` when the compat answers null, the same
     answer its `NoClassDefFoundError` path gives, and the Kotlin check still runs for real values. With
     that, the piece is back in: five call sites through `SemFloatingFeatureCompat`, class operands 55 ->
     45 across 13 classes, ceiling 55 -> 45 in the same commit. `SemLog` stays: five operands, proven.
   - **`SemWindowManager` is gone from the file-list path.** Two sites in `bj/e.smali` read
     `SemWindowManager.getInstance().isFolded()` behind a foldable flag. Naming the class in an instruction
     resolves it, so on AOSP the read throws before the flag can be trusted; both now call
     `SemWindowManagerCompat.isFolded()`, which reaches the class by reflection and answers "not folded"
     where it is absent - the same answer Samsung's own call gives on a slab phone. Measured on a freshly
     patched tree: class operands 45 -> 41 across 12 classes, `VENDOR_MAX` 45 -> 41 in the same commit.
   - **First milestone-2 piece: `SemLog` is gone.** Five call sites across `smali_classes2/nd/a.smali` and
     `smali_classes2/zc/a.smali` logged through `com.samsung.android.util.SemLog`, which AOSP does not
     have; they now call `android.util.Log` with the same two- and three-argument shapes. Measured
     locally on a patched tree before and after: the class-operand count fell by exactly five, so the
     ceiling comes down 60 to 55 in the same commit. The tree assembles (three dex, `dexdump` ok).
6. **Then milestone 2**: replace the Samsung services (analyzer, SCS search provider, blur, Knox, Bixby,
   S Pen viewers), each naming the screen it affects.
7. **Then milestone 3**: the integrations that only make sense on a Samsung device.

## What done means

On a plain AOSP image at the declared floor, the app installs, launches, and every screen in `routes.tsv`
opens and shows what the Samsung build shows - same layout, same text, same colours - with browsing,
opening, renaming, copying, moving and deleting all working, no crash in `walk/crashes.txt`, the API floor
baseline empty or every remaining line explained, and the vendor ratchet at zero. "It launches" is not
done. "The walk is clean and the numbers are at zero" is.

## Known defects in the harness

- **A route can report `ok` on the wrong screen.** Run `52959271982` recorded `settings/storage` as `ok`
  carrying the home screen's twelve texts: the restore chain never opened Settings, and the route's own
  selector `Storage` then matched the home screen's "Storage" header. The four `unreachable-parent` rows
  after it were the walk working on home, not a settings defect. `restore()` now requires a "Navigate up"
  affordance - home is the only screen without one - and fails when the chain never left home. The
  signature comparison was not enough: the signature it compared against came from a half-drawn home, so
  `relaunch_home` also waits for the home screen's own tiles before it calls the app ready.
- **A walk can end green with the app already dead.** Same run: the walk reported `crashes: 0`, and the
  file-operation step then found `Application Error: com.moodahmad.filez.manager` in front, with no stack
  anywhere in the artifact - `crash-buffer.txt` and `logcat.txt` are captured at launch and the walk's
  crash scan reads only those. Both buffers are read again after the walk and after the operations.
- The route table has stale selectors: `home/apk` looks for a tile whose text is "Install files", so it
  reports `missing`.
- A popup this app opens (the overflow menu) legitimately owns focus, and the walk used to call that
  `wrong-app`; it now treats a popup whose owner is our process as ours.

## Branches and release discipline

`main` is the only trunk; `port/aosp` is a marker, never force-pushed, never deleted, and only ever a
source of commits to merge. Release discipline does not depend on the branch: anything the owner is handed
is cut from a clean tree at a named commit, and `tools/check-release.py` refuses a build that is not.

Signing: the current key is not in the repository. The retired debug key **is** in its history (commit
`e3ce8811`), and the repository is public, so that key must be treated as known to everyone - which is why
it is retired. The current certificate is
`ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195`, alias `myfiles-release`; it replaced
the debug key (`bb9ebb9a...11ff`) on 2026-12-31, which is why one uninstall is needed on any phone that has
the old build. The keystore lives twice: on the build machine at
`/workspace/myfiles-keystore/filemanager-release.keystore` with its password in a mode-600 file beside it,
and as the four Actions secrets (`KEYSTORE_B64`, `KEYSTORE_STORE_PASSWORD`, `KEYSTORE_KEY_ALIAS`,
`KEYSTORE_KEY_PASSWORD`).

## What came in from the other branches, and what did not

This section is the decision record for the owner's work on `port5` and `port/aosp`: one line per commit,
taken or rejected, with the reason and the evidence. A line goes in when the commit is actually merged or
actually rejected, in that same commit - never from memory, never in advance. Detail stays in `REVIEW.md`
(one row per commit) and in `PROBLEMS.md` (the defect ledger); this file keeps only what a stranger needs
to know the branch was read.

**His commits are reviewed like anyone else's.** A commit on `main` gets read whether it came from this pass
or from him. When one of his is wrong, fix it forward: a new commit on top that says what was wrong and why.
Never rewrite his history, never force-push, never revert his work wholesale - and never merge something
because it is his. Anything you fix in his work goes back to him in the report, with the commit and one line
on what was actually wrong, so he hears it from us rather than finding it.

**Taken.** Each arrived as fix, guard and test, wired into `tools/pipeline/verify.sh`, and each guard was
shown to fail on the tree without it before it was merged:

| from | as | what | proof |
| `75db1426` | this commit | `UiUtils.initDefault()` can run on first entry before the asynchronous `Llh/a` task has set `sl/g.c` and completed Samsung Analytics `setConfiguration`. Calling `sl.g.e()` during that window enters `sl.g.b()` and the SDK throws `call after setConfiguration() method`, crashing API-34 startup. | `smali_classes3_UiUtils_analytics_ready_guard.patch` checks the app field before the non-critical first-entry analytics registration; it skips registration until the asynchronous configuration has started. `test_uiutils_analytics_ready_guard.py` pins the guard and the scheduling order. The 186-test suite passes; native preflight and runtime proof are pending. |
| --- | --- | --- | --- |
| `6d8a170f` | `20e0c8e8` | A `StatFs` read that throws is unknown space, and unknown space is refused, not treated as free. | `tools/tests/test_low_space_gate_patch.py` reads the patch `main` ships: it fails on the unfixed patch and on a `return v0`, passes on the fix. |
| `dc8b001e` | `20d95e34` | The zip writer writes the whole buffer, and fails instead of spinning on a zero-byte write. | The guard exits 1 on the pristine tree naming all five raw writes and "0 call sites go through the helper, expected 5"; 0 on the patched tree; `verify.sh` reads `verify: OK` on a fresh decode with the whole set applied. |
| `2fab10b9` | `0f2bfad2` | Operations registered with the operation service are cancelled when the service is torn down. `onTimeout()` logs and calls `stopSelf()` without touching a registered operation, so at the platform's dataSync deadline the process can go away with work still queued and a destination half written. Cancelling goes through the app's own cancel path (`qm/k.b(I)`), whose writer deletes the partial destination. The activity's teardown stays a bridge to super: leaving the screen must not cancel a copy. | The guard exits 1 on the tree without the patch, naming `OperationService.onDestroy` and `Lqm/k;->b(I)V`, and 0 with it; a fresh decode of the shipped base APK applies the ordered patch set at zero offset and the suite reads `verify: OK`. |
| `6a359bfb` / `359bd9ad` | this commit | An operation's file collection no longer waits on a counter a failed folder never decrements. `vj/b` submits one callable per folder, each incrementing an `AtomicInteger`, and the consumer loops while it is above zero; an `ExecutionException` (a folder walk that threw anything but the app's own `ch/c`) was printed and sent back to the loop head without the decrement, so `take()` blocked and a compress or extract hung instead of failing. An `InterruptedException` took the same path. The fix decrements before returning to the loop and makes an interrupt leave the loop with the flag restored. | The guard fails on the tree without the patch, naming all three problems (no decrement, the interrupt returning to `:goto_5`, no `Thread.interrupt()`), and passes with it; a fresh decode takes the then-current 97-patch set at zero offset and `verify.sh` reads `verify: OK`. |
| `9169f320` | this commit | The manifest declares `OperationService` as `dataSync`. The earlier change mistakenly treated API-34 `onTimeout(int)` (the `shortService` callback) as the dataSync timeout callback. That overload has been removed; the existing API-35 `onTimeout(int, int)` now cancels registered operations through `cancelAllOperations()` before the service stops. | `check_service_teardown.py` and `test_service_teardown.py` now reject an `onTimeout(int)`-only implementation, a dataSync callback that does not cancel, a callback that stops before cancelling, and a callback that never stops. Current patch-apply and preflight runs are the proof still owed. |
| `b67425ec` | this commit | A move whose source is already gone has succeeded, not failed (F-045). After the copy, `si/b.C()` deletes the source and throws `ch/g` with `ch/a.K` when `File.delete()` returns false - which it does when the user, another app or the media scanner removed the source while the copy held an open descriptor, although the move did everything it was asked. One condition now asks first: if the source is not there, the success path is taken. The delete and its throw are untouched, and the patch removes no line. | His test is the instrument and it is a tie: it reads the patch main actually ships, so it fails when the condition is absent or inverted. One change to his version: it expected `if-eqz v2, :cond_delete_source`, which would have jumped to the delete when the file was gone - the branch is `if-eqz v2, :cond_source_gone`, and the test now pins that, with a label so the skip cannot fall through into the throw. The then-current 97-patch set applies at zero offset on a fresh decode and `verify.sh` reads `verify: OK`. |
| `8b553ba5` | reverted | The log-zip helper `e7/i.c(Bundle, String)` opened a `ParcelFileDescriptor` and closed it on one path only. Ported as a patch it failed the verifier: `VerifyError ... e7.i.c ... register v6 has type Imprecise Constant ... but expected Reference: android.os.Parcelable` - with `.locals 5` the parameters move to v5/v6 and the catch path still uses `p1` as a `ParcelFileDescriptor` after the success path wrote one there, so the app crashed on launch in run `53204668822`. Reverted the same night. The guard that shipped with it read the instructions it expected and never asked whether the method verifies, which is the lesson. | Reverted, not merged. Re-landing needs the method regenerated with one type on every path, and a check that can see a verifier failure |
| --- | --- |
| The defect register, 40 rows, `F-045` through `F-065` | `main`'s ledger is `PROBLEMS.md`, and one file cannot be both. The rows worth having are the ones with a guard behind them, and those are the code fixes above. |
| The CI vocabulary: gate census, discarded-result, one-judge-per-branch | `main` runs one matrix. A second vocabulary for the same facts is a second truth, and the two would drift. |
| `docs/audit-audit4.md` | `main`'s audit trail is `REVIEW.md` plus `PROBLEMS.md`. A second audit document is a third place to keep current. |
| Branch-local documentation, e.g. `e336fa90` | It describes a branch `main` does not carry. |
| The 23 guards as a block | Not one decision. Each guard is taken with the fix it guards, in severity order, because a guard with no fix behind it is a red line nobody can clear. |

**Reverted, then re-landed.** `913ea3e0` reached `main` from a run other than the one holding the lock, with
a hand-edited hunk header that did not match the pristine tree. `710d3d60` reverted it forward so trunk was
not red; the same run then landed the fix again as `6a204d5a` and `cd0aa109`, and that head was verified
rather than assumed - 92 patches at zero offset, suite green, `native-apk` success on `53187901345`.

## The commit routine (this file is alive)

1. **Every commit that changes behaviour or state updates the current-state section in the same commit.**
2. **Every lesson the project pays for adds a line to the failure patterns**, written as what would have
   gone wrong without it.
3. **Re-read the whole file after any change to the build or the checks and delete what is no longer true.**
4. **The measure is the retest**: a fresh agent, no questions, doing one of the real fixes.
5. **A commit that touches `tools/ci` shows the dry run passing in the same push.** `bash tools/ci/dry-run.sh`
   runs the whole route loop against a recording with `adb` replaced by a stub, in about five seconds, and it is
   also a test in the suite (`tools/tests/test_ci_dry_run.py`), so the ordinary suite run already covers it. It
   exists because four runs in a row died before judging a single route, each for a shell-level reason that no
   device was needed to find: a launch gate that installed an ARM64 APK on an x86_64 image, a patch that
   hardcoded the retired package id, a `local` in the walk's top-level loop, and the unset variable behind it.
   A check you have not seen fail is not a check; `test_ci_dry_run.py` breaks the walk on purpose and requires
   the dry run to refuse it.

**Writes go through one script, and it is in the tree.** `tools/push.sh --base <sha> --note "what this push is"`
is the only path a pass uses to reach the repository. It takes the run lock and refuses to continue if another run
holds it; it checks that `--base` is still an ancestor of HEAD; it fetches and rebases onto `main`, so a push is never
a force and never rewrites another run's commit; it restamps this file's state marker when the push carries this file,
after the rebase, so the marker names a commit that still exists; it runs `check_agents.py` and `check_open_work.py`;
and it has no ref option - it writes `refs/heads/main` or nothing.

It lives here rather than in a run's own directory because a path that exists in one run's environment is gone the
moment that run ends, and then the rule is fiction again: that is what happened on 2027-01-01, when the script this
paragraph used to name did not exist for either run and both pushed with plain `git push`, which cost four red runs
on two files. A rule only a reader can follow is not a rule, so the script is in the tree where it can be read, run
and tested.

`tools/check_agents.py` (wired into the build) allows this file to be two **behaviour** commits stale, not five.
It counts the commits since the file changed that touched `patches/`, `tools/` or `.github/` - the ones that can make
the state section wrong - and ignores commits that only touch this file, `docs/` or a ledger, because those describe
the state rather than change it. The measure was every commit until 2027-01-01, which with two runs committing in the
same hour refused heads for commits that could not have staled anything. It also
requires the `state_commit` marker above to name the commit whose tree this file describes - the commit
that is HEAD before the one writing it. Forgetting it fails the next CI build, which is the worst place to
find out.

### A smali patch is proven by a run that launches the app, not by a check that reads text

P-36 is the reason this paragraph exists. The port of `8b553ba5` passed every check in this project - the guard
that came with it, `verify.sh`, the unit suite - and then crashed the app on the first launch with
`java.lang.VerifyError: Verifier rejected class e7.i ... register v6 has type Imprecise Constant ... but expected
Reference: android.os.Parcelable`, because the patch reused a `String` parameter register for a `ParcelFileDescriptor`
on one path and the verifier rejected the whole method.

Nothing here assembles or verifies a dex. `verify.sh` reads the tree, the unit tests read text, and the guards read
instructions they expect to find - so a method that cannot verify passes all of them. Until a real verifier check
exists, the rule is:

* a change under `smali*/` is **not** proven by `verify.sh` or the unit suite, whatever they say;
* it is proven when a run installs the APK and the app launches - the walk's first-launch row, or a device;
* the commit message says which run, and if there is no run yet it says "not yet proven on a device" in those words.

A plausible reading of the smali is not evidence. The only cheap instrument for this class today is the emulator.

## How patches are authored and verified

Patches are unified diffs against `tree/`, applied with `patch -p1 -F0`. They are written with
`tools/pipeline/mkpatch.sh --out patches/<name>.patch <pristine> <edited> <paths...>` and never by redirecting its
output into the file: a redirect truncates the patch before the script runs, which is how a regeneration can drop
another run's hunk without anyone seeing it. `--out` leaves an identical patch alone, refuses to overwrite one that
differs, and prints the difference it would have made - a dropped hunk shows up in the output instead of in a crash
three hours later. Replacing one on purpose takes `--replace`, and the difference is printed then too. The set is whatever
`patches/ORDER` names, and its size is a command, not a sentence: `ls patches/*.patch | wc -l`
answers it (87 at the time of writing). This paragraph said 69 while the set was 87, which is the
third time a number in this file was true when written and false when read - so it names the
command now instead of a count.

- **Author them with `tools/pipeline/mkpatch.sh --out patches/<name>.patch <pristine-tree> <edited-tree>
  <rel-paths...>`, and pull first.** `--out` is not optional: there is no stdout form any more, because the
  stdout form was the blind one - the caller redirected into `patches/`, the redirect truncated the file before
  the script ran, and nothing compared what landed with what was there. Six times on 2027-01-02 a patch was
  regenerated from a tree that was behind `main` and the regeneration quietly removed another pass's hunks.
  With `--out`, a regeneration that would differ from the file on disk is refused and the difference is printed,
  so a stale base shows up as a refusal with the dropped hunks in front of you instead of as a red run an hour
  later; `--replace` writes it after printing the same difference. `tools/tests/test_mkpatch_replace.py` proves
  both directions, including a stale base whose regeneration would drop another pass's hunk.
  It also writes the real filename on both the `---` and `+++` line; a bare `+++ b/` is accepted by `patch(1)`
  but refused by `git apply`, so the patch cannot be reviewed.
- **One file, one patch.** `apply.sh` dry-runs every patch against the pristine tree before applying any,
  so a patch that only applies after another patch to the same file fails its dry run. Fold instead.
- **The order is `patches/ORDER`, not the file names.** `apply.sh` refuses in both directions: a name in
  ORDER with no file behind it, and a `.patch` in the directory that ORDER does not name.
- **Regenerate, never hand-edit, when the tree moves.** A hunk with an offset is a failure, not a warning.
- **New classes** come from a patch with a `--- /dev/null` section; `mkpatch.sh` cannot produce that, so
  build the section by hand and keep the file's full content in it.
- **List a patch's files before regenerating it** (`grep '^diff --git' patches/<p>`): a patch holding two
  files, regenerated from one, silently drops the other.
- **A null guard branches when the register is null.** `if-eqz vX, :label` skips the work when `vX` is
  null; `if-nez vX, :label` skips it when `vX` is *not* null, which puts the dereference on the path that
  only runs for a null object. Five guards in `patches/` had it backwards - one in `counters_refresh`, two
  each in `knox_compat` and `user_id_compat` - so every reflective compatibility shim returned null whenever
  its receiver existed and would have thrown when it did not, and the counters refresh never ran at all.
  **A register used as a call argument counts (2027-01-01).** The PDF refusal shipped
  `if-nez v1, :cond_no_text` before `Resources.getText(v1)` and both gates passed it: the polarity checker looks
  for the register as a receiver or an iget source, and the branch-direction gate counted only the first operand
  of an invoke. The screen was the measurement - a refusal view whose TextView was empty, because the text was set
  only when the string id was NOT found (run `53189834930`). The branch-direction gate now counts every register
  in an invoke's operand list, which took it from 36 to 57 guards it can decide, and it fails the previous
  version of that patch by name. The polarity checker stays dereference-only on purpose: a null handed to a callee
  is not a crash, and a gate that cries wolf on it stops being read.
  Two gates read `patches/` for the shape, because a two-letter difference in a diff is not something a reader
  catches: `tools/guards/check_guard_polarity.py` looks at what the fall-through does with the register, and
  `tools/guards/check_branch_direction.py` compares both sides of the branch (its other rule decides SDK guards
  from `api-versions.xml`). Both run in `tools/pipeline/preflight.sh --guards`, and each has a test that
  pins the shape in both directions. The second one came from `port/aosp` and was judged by running it against
  this patch set before and after the fix: it named the same five guards on the old tree and nothing on the
  new one. Point either gate at a tree without the patch set applied and its answers are meaningless - the
  line numbers belong to the patched file.
- This smali rejects any register above **v15** whatever `.locals` says - `iget-object` and
  `move-result-object` alike. A fix that needs a temp register has to find one below 16 or move the work
  into a helper.

## Two traps that cost the most time here

**A Samsung class named in any instruction that resolves it.** `instance-of`, `check-cast`, `const-class`,
`new-instance` and a `catch` clause all resolve their class operand, so on AOSP the instruction throws
before any branch is taken. What works: never name the class where an instruction resolves it - go through
`Class.forName` inside a try/catch and `Class#isInstance`, or a helper that does. `check_vendor_classes.py`
counts exactly this and the build fails if the number rises.

**A platform class or member above the floor.** The same throw comes from something that exists on AOSP but
not at this API level: androidx's back-callback lambda implements `android/window/OnBackInvokedCallback`
(API 33) and loading it on 30 killed the launch; `AccessibilityAction.ACTION_SCROLL_IN_DIRECTION` is a
field (API 34) and reading it killed the search screen. `check_api_level.py` counts both call sites and
field reads, and `check_guards.py` checks the guard's polarity. A *declaration* above the floor cannot be
guarded at all - the class fails at load - so either the class stops naming the type or the floor moves.

**Editing the wrong tree.** `build/tree` is deleted and re-decoded on every build, so a fix made there
disappears and the next build is green and unchanged. `tree/` is the tracked pristine decode; patches are
diffs against it.

## Failure patterns seen here (all real)

- A guard placed after the pass/fail gate, or whose condition cannot occur, that stays silent forever.
- A patch that only applies after another patch to the same file, and a dry run that tests against the
  pristine tree.
- A tool that silently did only the first of N files (`mkpatch.sh` under `pipefail`).
- A measurement taken against a stale copy, then reported as a property of HEAD.
- A number that was true at one commit and quoted after it stopped being true.
- A harness that writes its own files into the folder it is testing: `uiautomator dump /sdcard/ui.xml` left
  a 51 KB `ui.xml` in Internal storage, so the app listed it, the probe rows moved under the pass, and run
  `53127260373` failed the rename step on a screen that had nothing to do with renaming. Dumps go to
  `/data/local/tmp`, and `test_harness_dump_location` fails any `tools/ci/*.sh` that dumps into shared
  storage.
- A dump taken one frame after the tap that opens a toolbar: the screen is drawn, the action is not in it
  yet, and the step reads "no Rename" on a device that has just selected the row. `file-ops.sh` re-dumps
  (`await_text`) before it calls an action absent.
- A safe-tap guard that outlived the screen it was written for: `find_scroll` refuses every row whose centre
  is below y=560, because on the home screen that strip is the search bar. A listing that fits on one screen
  cannot scroll its bottom row out of the strip, so a visible row became "the list did not move" and copy
  and move never ran (`53130324093`). When the list cannot move, the row is tapped and the evidence says
  the tap was made in the strip.
- A defensive `instance-of` written around a Samsung class that throws before any branch is taken.
- A regression test imported a legacy command-line shim as a Python module, causing argparse to exit during test discovery. Import the implementation module under `tools/guards/` instead.
- An API-ownership heuristic treated any branch using a constant and a label after a call as a valid guard. It did not prove the other operand was `SDK_INT`, did not check branch direction, used the app floor instead of the member's introduction API, and ignored fields and type declarations. The ownership gate now delegates member proofs to `check_guards.py` and includes field/type references.
- Two differently named patch files contained the identical `SectionIndexerHandler.smali` hunk. The patch list checked for missing/repeated filenames but not duplicate hunks across files, so the second application failed only during the real build. The duplicate file and ORDER entry have been removed.
- `b1/g.smali` had two incompatible patches for the same call: one inserted a local catch around the direct Samsung invoke, the other replaced it with the existing reflection wrapper. The wrapper already catches the missing API, so only the wrapper call-site patch remains.
- A guard whose pattern could not read the line it was guarding: the field regex required a hyphenated
  opcode, so plain `sget`/`sput`/`iget`/`iput` never matched, and three bare `Build.VERSION.SEM_*` reads
  sat in the tree while the counter said clean. Proved by deleting one and watching the count stay put.
- Android foreground-service timeout overloads are not interchangeable: `onTimeout(int)` is the API-34 `shortService` callback, while a `dataSync` service uses API-35 `onTimeout(int, int)`. A method-presence check that accepts the wrong overload can pass while the platform never calls it; read the manifest's `foregroundServiceType` and the platform source before choosing the callback.
- Samsung Analytics configuration is asynchronous in `MyFilesApplication`: `Llh/a` runs on a thread pool and sets `sl/g.c` before calling `sl/g.d()`. First-entry UI code must not call `sl.g.e()` while that application/configuration field is unset; the SDK throws on non-user AOSP builds instead of safely waiting.
- In smali instance methods, `p0` is only a register alias for `this`, not a protected reference: `move-result-object p0` overwrites it. Preserve the Activity in a local register before such a call if later instructions still need the Activity; a source-level-looking `p0` invoke can otherwise assemble and fail with a runtime `VerifyError`.
- `MainActivity.enterPage(true)` can call `ActivityHandler.handleStart` with a fresh Intent and replace the Activity's current Intent. Any external request that must be replayed after permission acquisition must be snapshotted before `enterPage`, not read back from `Activity.getIntent()` afterward.
- A compat method that never reached the real method and looked fine (`semGetMyUserId`).
- A Samsung member on an AOSP type reached from the first gesture (`semGetVibrationIndex` on the drag).
- A member called done at the call sites that were found, not across the tree (the hover-popup sweep).
- A Samsung field read on the Knox drag branch (`UserHandle.SEM_ALL`), now through `KnoxCompat.semAllUser()`.
- A patch regenerated from one of its files, dropping the other hunk (`knox_compat`, 60 -> 68). That one
  was not a measurement to accept: the dropped hunk was the file's KnoxCompat conversions, so eight
  `SemPersonaManager` operands came back into `tl/d0.smali` and the class is not on AOSP at all. The
  section is regenerated from pristine again - conversions, the `Stream.toList` fix and the null guard
  together - the file has zero `SemPersonaManager` operands, and the class ceiling returns to 60.
- Six call sites, one member, and a null fallback that would have been an NPE one frame later
  (`semGetApplicationIconForIconTray` -> AOSP `getApplicationIcon`).
- A `catch` naming exception types cannot see an `Error`: `NoSuchMethodError` from
  `semManageExternalStorage` passed two handlers and killed the runnable that called it.
- A wrapper that existed and was never called, while the class it wraps was still built by hand (the
  dialog blur's `SemBlurInfo$Builder`).
- A wrapper that existed and six call sites that did not use it (`semIsPopOver`).
- A Samsung decoder picked by a format code (`SemBitmapFactory` on the thumbnail path).
- A Samsung class constructed where nothing catches (`SemTipPopup` on the first file-list menu).
- **A check that reports a clean path while the app cannot start** - the floor-33 story above.
- **A guard with its branch inverted.** The `systemOverlays` guard was written `if-lt` instead of `if-ge`,
  so on 33 it jumped straight to the method it was written to avoid; the same mistake was then made again
  with `ACTION_SCROLL_IN_DIRECTION`. Both times the patch applied, the build was green and the counter was
  satisfied. `check_guards.py` exists because of these two.
- **A guard analyzer that searched labels across an entire Smali file.** Methods reuse labels such as `:cond_0`; a label in an earlier method could make a forward branch look backward and hide an inverted guard as `UNKNOWN`. The analyzer now scopes labels to the containing method and has regression tests for repeated labels and reversed operands.
- **A replacement that compiled and could not run**: `Stream.toList()` was replaced with
  `Stream.collect(...)` passing one register where the call takes two. apktool assembled it, every counter
  passed, and the verifier rejected the class at app start.
- **A fix that needed a register the format does not allow**: the same replacement used `v25` as a temp in
  a method with all sixteen low registers in use, and this smali rejects anything above v15.
- **A catch that hides a member is not a wrapper that resolves it**: `pl/k`'s three Samsung members were
  read inside a try/catch and the counter still saw them, because the call site is the defect.
- **A fallback that is worse than the crash it replaces**: an accessibility wrapper answered with an empty
  action list, so TalkBack silently stopped describing the list instead of failing loudly.

State, 2027-01-02 07:52. `P-29` closed and proven (run `53238913318`: api33 logs `P-29 PASS`; the handoff return
screen on api34/35 shows the Manage storage page). `P-40` proven in the build. The launch gate works - run
`53249791393` is the first with it in front, and the walk started only after it passed. Guards in `build.sh`:
`check_patches_land.py`, `check_stale_identity.py`, `check_added_hunk_types.py`, `check_update_url.py`,
`check_static_context.py`; `push.sh` re-verifies the patches after its rebase when `MYFILES_PRISTINE` is set.
Still open: `D-05` (needs a run with the appops grant removed), `D-10` (the abandoned-drag residue), `P-41` (no
dex verifier; the added-hunk check is a net), `P-08` and the PDF refusal route (his). Walk rows fixed today that
were the harness being wrong about the app: `home/images/first` (our viewer's toolbar, and now the rendered
picture is measured), `home/recent` (a fresh emulator's empty state), the viewer routes' wait.

## Local first; CI is the device proof

Everything that can run in this environment runs here, before the push: `patches/apply.sh` on a fresh decode,
`check_patches_land.py`, `check_stale_identity.py`, `check_added_hunk_types.py`, `check_update_url.py`,
`check_static_context.py`, `apktool b --api-level 33`, and the unit suite. A local run is seconds; the same
failure on CI is a queue, a build and, on the device jobs, a boot.

CI is reserved for what cannot happen here: the app opening on a device and the walk. So a push carries a
batch that has already passed every local gate, and the run is read for the two things only it can say - does
the app open, and does the walk's row read what it should. A run is not a first check and not a debugging
loop; if a local gate can be made to catch a failure, it is added there first (`check_added_hunk_types.py`
exists for exactly that reason).

## The unit of landing is a verified batch, not a commit

Every push starts a walk, and every push cancels the walk already in flight - so a night of commits one at a
time throws away the runs the work depends on. Land in batches instead:

1. Do the work in the working tree, one concern at a time, with local commits if that helps.
2. Verify the batch end to end **before** it goes anywhere: `patches/apply.sh` on a fresh decode, every added
   line present (`check_patches_land.py`), the identity and update checks, the added-hunk type check
   (`check_added_hunk_types.py`), `apktool b` at `--api-level 33`, and the unit suite with
   `python3 -m unittest discover -s tools/tests -p "test_*.py"` - reading the exit code, not the last line.
3. Then one `tools/push.sh` and one run, and read that run. Export `MYFILES_PRISTINE` to a decoded base tree
   first: `push.sh` re-applies the patches to a fresh copy **after** its rebase and re-runs the land, identity and
   added-hunk checks, because the rebase can change a patch's content. On 2027-01-02 a batch verified clean
   locally was pushed onto a main whose own patch carried a stale hunk; the rebase kept it and the head went red
   in the build. Verifying before the rebase was verifying the wrong tree.

One writer at a time. The run lock (`tools/pipeline/run-lock.sh`) plus `mkpatch.sh --out` plus this rule is the
whole of it: four times on 2027-01-01/02 a regeneration from a stale tree overwrote someone else's work, twice
in each direction. When his commits land while a batch is being prepared, rebase and re-run the batch's checks;
do not race him by pushing mid-batch.

## Registers are typed at run time, not at build time

A `move-result-object pX` changes what `pX` is: in `MainActivity.afterAcquirePermissions` the base stores
`getController()`'s result into `p0`, so by the end of the method `p0` is a `jk.o` and not the activity. A hunk that
then calls `invoke-virtual {p0}, Landroid/app/Activity;->getIntent()` assembles, applies, lands, passes every check in
`build.sh`, and fails the dex verifier on the device with `'this' argument 'Reference: jk.o' not instance of
'Reference: android.app.Activity'` (run `53234271577`, row `P-41`).

So: before adding a hunk to a method, read the whole method and know what each register holds at that point; if the
method overwrites a parameter register, keep the value you need in a local of your own (that is what `v2` is for in
`afterAcquirePermissions`). Nothing in this pipeline catches the mistake for you - `apktool b` assembles, it does not
verify - so the first proof is a device run, and the run is read for `VerifyError` before anything is claimed.

## What we take from his branches

He works on `port/aosp`, `port5`, `update-channel` and `main` in parallel, and each branch is reviewed rather than
trusted. The decisions, and where they are recorded:

- **`port/aosp`** - reviewed commit by commit in `REVIEW.md`; anything worth having is merged or ported there, with
  the run that proves it. No commit is on that branch without a row.
- **`port5`** - his Samsung-build line, 213 commits ahead of main on 2027-01-02. Its 28 code commits were reviewed
  against this tree: 12 were ported in one commit (`f03a694f`, `df358187`, `05eeb32c`, `b93860bb`, `1cca3b23`,
  `6c65462f`, `19aaab3f`, `050050db`, `5e72c5b5`, `775ac335`, `ceb0516d`, `c1e22544`) after each applied at zero
  offset to a file no other patch owns; `2155d06a` is kept out because he reverted it himself; the two merges are
  branch mechanics. Its 191 documentation and 139 tool commits are kept out as a body - the lesson transfers, the
  harness does not.
- **`update-channel`** - the manifest the app reads. Reviewed by reading the published `version.json`, which is how
  the `drive.google.com` delivery host was found (`D-06`).
- **`ci-reports`** - evidence dumps per run, no code. Read when a run needs its logs, never merged.
