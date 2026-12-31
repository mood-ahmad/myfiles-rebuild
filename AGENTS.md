# AGENTS.md - how to continue this work

You are picking up a port of Samsung's My Files app. This file is written for you, not for the user: it
assumes you have never seen the repository and need to build it, verify it and continue it without asking
anyone what happened before you arrived.

<!-- state_commit: d3783920b966887af95d589f85b6e7d5fc42d616 -->
<!-- state_date: 2026-12-31 -->

If a claim here disagrees with a tool result, the tool wins and this file gets corrected in the same
commit. Every number in it names the command that produces it.

**You cannot build this repository without the release keystore, and the keystore is deliberately not in
it.** A stranger cannot produce an APK locally. That is not a gap to work around: the way this project is
verified is the CI judge, which has the keystore as a repository secret. Everything a newcomer *can* run
is listed under "First ten minutes" below.

## What this is, and what it is for

Samsung ships My Files inside its firmware. We took the shipped APK (`base/myfiles-15.6.03.3.apk`),
decoded it with apktool, renamed the package to `com.moodahmad.filez.manager`, patched the smali, and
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

`main` is the only trunk and the port happens on it. `port/aosp` was the staging branch for the floor-33
work. It has been merged into `main` more than once; whether it is merged *right now* is a question you
answer with a command, never by trusting this paragraph:

    git fetch origin && git merge-base --is-ancestor origin/port/aosp origin/main && echo merged || echo NOT MERGED
    git log --oneline origin/main..origin/port/aosp | wc -l     # commits on port/aosp that main does not have

At `3149d3b6` that command prints `merged` and `0`. If it ever prints otherwise, `port/aosp` has had work
since and the answer is to merge it into `main` - not to leave it live as a second trunk and not to delete
it. `port/aosp` is kept as a marker and is never force-pushed.

## Where the work stands (2026-12-31)

Head of `main`: **`c1c1da71`**.

Proven, with the run that proves it:

- **The judge files, not just walks - and it says so when the app cannot.** `tools/ci/file-ops.sh` drives
  seven operations through the app's own menus and judges each by the device (`adb shell ls`), not by the
  rows on screen: create-folder, rename, copy, move, open-text, open-image, delete. It writes
  `walk/fileops.txt`, one line per operation with the screen text and the device answer, keeps each
  operation's dump plus a screenshot of both viewer steps, and exits 1 when an operation failed, 2 when
  the harness could not read the screen. `tools/ci/aosp-smoke.sh` turns either into a red run: the
  `|| true` that swallowed the result is gone. At this head the gate is red because the operations are
  not all working, which is the gate doing its job.
- **Create folder works, and the earlier wall was a category page.** Runs `52951587217` (33) and
  `52951598953` (34), head `bb9b7097`, both created it through the app's menu and both proved it on the
  device (`ls -d /sdcard/ops-folder` found it; screen `ops-folder | New item added`). The run before
  (`52949237609`, 33, head `68809717`) recorded it as a wall and its dump says why: the Downloads screen
  is a category page, its overflow is `Select | View | Trash | Settings`, and
  `res/menu/local_file_list_page_menu.xml` ships `menu_create_folder` with `visible="false"` because a
  category is a saved query, not a directory. The operations run in Internal storage, the real folder
  browser (`home/storage` in the walk), where the menu carries the entry.
- **Two harness defects that read as app failures.** A row below the fold is not a missing row: Internal
  storage lists a dozen system folders before the probe files, so the harness reported "no row to select"
  one step after its own device check proved the folder existed. It scrolls up to six times, dumping
  after each swipe, before calling a row missing - the same correction the walk needed for Settings and
  the picker needed for its destination. And a dialog's title and its confirm button share a word, so
  confirming on the first match taps the title and leaves the dialog open; confirmations take the lowest
  match.
- **open-image works; open-text is not settled.** The png opens, the process stays up, the screen is
  image-only and the screenshot is the evidence. The text file opens into the viewer, but the dump showed
  the title and no text from the file, so the verdict comes from `walk/ops-open-text.png` once a run gets
  that far. Rename, copy, move and delete have never reached their own action yet: first the category page
  hid the menu, then the list hid the row. They are neither proven nor walls.

- **The 33 walk is green with every gap named.** Run `52918906542` (`api_level=33`, headSha `582489a8`,
  `sdk.txt` reading `33`): 16 routes `ok`, 5 `missing`, 0 crashes, conclusion `success`. The five are
  the settings entries the scroll route proved absent, and nothing else is unnamed. `home/images/first`
  is `ok` in that run because the walk seeds a real 1x1 PNG into `Pictures` and the Images list shows it
  (`walk-probe.png`, 70 B) before the route taps the first row.
- **The walk at API 33 is green.** Run `52915065609` (`api_level=33`, headSha `c893d048`, artifact
  `sdk.txt` reading `33`): 14 routes `ok`, 0 crashes, run conclusion `success`. Its first line is
  `home  ok  content  My Files|More options|Downloads|Docs|Images|Audio|Videos|Install files|Recent
  files|Storage|Internal storage|26% used`, and `home/downloads/first` opened the file view off the
  probe file. The 7 `missing` routes are named gaps, not failures: no images and no APKs on the image,
  and the five settings entries that are not on this build's settings screen. Before this run the best
  33 result was 8 ok / 5 crash, so the floor claim now rests on a green walk rather than on a
  screenshot inside a red one.
- **The fast judge at 34 is green** on earlier heads (`52905494421` at `7db23d02`). The 34 run on the
  current head is `52911296563`.
- **A popup this app opened is not another app.** Run `52909540985` recorded
  `settings  wrong-app` because the overflow menu's focus line carries no package
  (`mCurrentFocus=Window{... PopupWindow:ed92112}`). `on_top` now reads `mCurrentFocus` and
  `mFocusedApp` apart and counts a popup as ours only when the second names us, so a system dialog is
  still refused. Run `52910964466` on `cceaf106` is the proof: 14 ok, 0 crashes, `settings` reading
  `ok`, and `home/downloads/first` opening the file view off the seeded probe file.
- **The settings table is set from the screen, not from a guess.** The walk reports up to twenty
  texts per screen now - twelve was exactly the number of items the settings screen has, so a report
  of twelve could not say whether the list ended there. Run `52912254875` reported twelve, and they show "File management" is a section header over switches, while
  "Advanced" is the entry that opens a sub-screen. The four settings routes hang off `settings/advanced`
  from this commit; whether Storage, Notifications, General and Help are there is the next run's
  question, and the table says so rather than pretending.
- **The settings screen has nothing below the fold.** Run `52916973889` added a scroll route
  (`settings/bottom`): two swipes up the content column, then the dump, placed after the settings taps.
  It reports the same twelve items the unscrolled dump shows, ending at "Use in-app viewer for supported
  files". So the five `missing` settings routes are not below the fold: the entries are not in this
  build's settings screen, and the `missing` rows are the report saying so.
- **The settings screen has no Storage, Notifications, General, Help or About entry in this build.**
  Run `52913301735` tapped "Advanced" too and got the same `slow` row as "File management": both are
  section headers over switches. The four routes are parented to `settings` so the report says "no node
  matching" - the entry is not there - rather than a chain of unreachable-parent rows that reads as a
  harness problem. That is an app finding, not a table problem, and it is the honest current state.
- **A long press on a file no longer has to crash.** The delete step found the defect (run `52921277625`)
  and the next run captured the stack (`52922321769`, `walk/fileops-crash.txt`): `tl/d0.c()` calls
  `SemPersonaManager.getKnoxInfoForApp`, which returns null on AOSP, and then reads a key off that null
  bundle. Its only catch is `NoClassDefFoundError`, which covers the class being absent, not the call
  returning nothing - so the selection menu died with `NullPointerException` on the long press. `c()` now
  branches to its own catch when the bundle is null, which returns false, and `updateKnoxMenu` already
  treats false as "no Knox menu" and returns. `d()` in the same class already had that null check, so
  this makes the two agree. The patch is `patches/smali_classes3_tl_d0_knox_info.patch`, and the tree
  assembles with it (three dex, `dexdump` ok). It is applied after `smali_classes3_knox_compat.patch`,
  which is what routes that call through `KnoxCompat` reflection in the first place - the first attempt
  put it before and run `52923387742` refused: `smali_classes3_knox_compat.patch did not apply at its
  stated position`. A run that shows the long press surviving is next.
- **Every swipe in the harness was off the screen, and that invalidates two earlier findings.** The
  emulator reports `320x640` - the dump's own bounds end at `[320,640]` - and both scripts scrolled with
  hard-coded coordinates like `540 1600 to 540 800`, which start and end outside that display. Nothing
  scrolled, ever. So (1) the five file-operation failures on `ops-folder` are rows below the first
  screenful that no scroll could reach, and (2) the earlier conclusion that the settings screen "has
  nothing below the fold" rested on two swipes that never happened - that finding is withdrawn, not
  corrected. Both scripts now compute the swipe from `adb shell wm size`, with the dump's bounds as the
  fallback, and a long press on empty space uses the same computed centre.
- **The listing was not missing the folder; the dump was cut off above it.** Run `52956104450` made
  `ops-folder`, and its create dump carries the row (`ops-folder | Dec 31 11:35 AM | 0 items`, 27 texts).
  Every later step's dump is 22 texts and ends at `Movies ... Internal storage` - the folder list
  continues below that and the dumps stop there, so `find_text` cannot see `ops-folder` and five rows
  report it missing. This is the same trap the settings screen set earlier: a dump is not a screen, and
  "not in the dump" is not "not there". A step that concludes a row is absent has to scroll first, the
  way the destination picker already does.
- **Voice search does not kill the app when nothing can handle it.** Run `52953931970` recorded
  `ActivityNotFoundException: No Activity found to handle Intent { act=android.speech.action.RECOGNIZE_SPEECH
  (has extras) }` from the voice-search path: a plain AOSP image has no speech recognizer, and the
  launcher throws instead of returning. `SearchViewManager` now catches `ActivityNotFoundException`
  around the launch. The microphone stays where it is and a tap on it does nothing on such a device;
  hiding it when no recognizer resolves is a follow-up, not a crash. The tree assembles with the patch.
- **The copy operation works now, and so does everything before it.** Run `52945221676` (api 33,
  headSha `f2e21979`): 16 routes ok, 5 missing, 0 crashes, and `download ok`, `select ok`, `rename ok`,
  `copy ok` ("walk-probe-renamed.txt is in /sdcard/Documents"), `delete ok`. The guard around
  `Notification.Builder.setShortCriticalText` is what unlocked it: the operation service had been dying
  before any file was written. Rename, copy and delete are proven operations now, not assumptions.
- **The copy operation never ran, and the reason was in logcat.** Run `52943276512` captured it:
  `NoSuchMethodError: No virtual method setShortCriticalText(String)` at
  `OperationService.onStartCommand`, then `Force finishing activity ... MainActivity`, then the service
  restarting with `initOperation fail(1)` and no file written. `setShortCriticalText` is Samsung's
  extension on `Notification.Builder`, not AOSP's, and it is the foreground notification of the file
  operation. The one call site (`smali_classes2/b1/g.smali`) is now inside a try/catch for
  `NoSuchMethodError` that continues past it, so a Samsung device keeps the call and the floor steps
  over it. The tree assembles with the patch (three dex, `dexdump` ok). A run that copies the file is
  next.
- **The Copy picker no longer dies on launch at the floor.** Run `52931528591` reached
  `fileops/copy crash - the process died when Copy was tapped`, and the stack was
  `NoSuchMethodError: No virtual method overrideActivityTransition(III)V` in
  `AbsDialogStyleActivity.onCreate`, reached from `CopyMovePathPickerActivity`. The call is API 34 and
  `patches/smali_classes3_activity_transitions.patch` added it with no floor check, in both
  `AbsDialogStyleActivity` and `MainActivity`; the walk never noticed because no route opens a
  dialog-style activity. Both sites are guarded now (`SDK_INT >= 34`), the patch is regenerated from
  pristine for both files and applies at zero offset, and the two call sites stay in
  `tools/api-floor-baseline.tsv` because the gate counts call sites. The Copy and Move pickers are that
  class, so this is the wall in front of both operations. The first version of that guard had the branch
  the wrong way round - `if-lt` sent SDK_INT 33 into the call - and run `52933176122` refused it with
  "4 guard(s) send the floor into the call they were written to avoid", the same mistake the fling guard
  made earlier today. It is `if-ge` now: 34 and up runs the call, the floor jumps past it. Run
  `52933520907` proves the guard: the Copy picker launches, nothing crashes, and the step reaches the
  destination picker's confirm. What it then found was the launcher - the picker is its own activity and
  confirming it left the task there - so the copy step force-stops, relaunches and re-enters Download
  before it counts the rows, instead of judging whatever happens to be in front. Run `52935012108` shows
  the re-entry working and the copy itself not happening: Download came back with one row, so either the
  confirm tap was not the picker's confirm or the copy landed somewhere else. The failed row now carries
  the picker's own texts, captured while it was open, so the next run says which of the two it is. Run
  `52936590330` answered: the picker says `Select folder ... Internal storage ... Download ... Copy here`.
  It opens on the folder the file is already in, and copying a file into its own folder is a no-op the
  app refuses. The step now walks the picker to Internal storage, into Documents, and copies there, then
  re-enters Documents to count the copy before going back to Download to delete the original. Run
  `52938389354` shows the picker navigation working - the second dump is inside Documents - and the file
  still not arriving, with the original then deleted correctly. The step now waits eight seconds after
  the confirm instead of three, navigates back up instead of force-stopping the process that may still
  be writing, and records the screen the confirm left behind, so the next run says whether the copy was
  refused, slow, or never submitted. Run `52940033897` shows that screen was the launcher, with the app
  still alive, so the question is now whether the file exists at all rather than what the app draws: the
  step reads `/sdcard/Documents` with `ls` and judges the copy on that, and a row says both what the
  filesystem holds and what the app showed. Run `52941703297` settled it: `/sdcard/Documents` came back
  empty and the screen was the launcher, so the copy does not happen at all - the confirm closes the
  picker, the task leaves, and no file is written. What the process said while it tried is now captured
  from logcat into `walk/fileops-copy-log.txt` (uploaded with the artifact) and its first exception goes
  in the row, because no screen can answer why.
- **The judge deletes a file through the app.** Screens are not operations, and nothing proved a file
  operation worked. `tools/ci/file-ops.sh` opens Download, long-presses the probe file the walk seeded,
  taps Delete, confirms, and checks the row is gone; the run prints its rows and uploads
  `walk/fileops.txt`. A crash in it fails the run, the same as a walk crash. Its rows are a report until
  a run shows they can be trusted, and a step that cannot find its node says so ("no node matching")
  instead of passing silently. Run `52920109159` came back "no Downloads entry on the home screen"
  because `am start` resumed the task on the settings screen the walk's last route had opened, so the
  script now force-stops the app and launches it cold, and backs out of a dialog before calling an
  entry missing. That fix worked and the next run found a real defect: run `52921277625` recorded
  `fileops/download ok` and then `fileops/select crash - the process died on the long press`. Long-
  pressing a file in Download kills the app at API 33, and no route had ever touched it. The run could
  not say why: the judge dumps `logcat.txt` right after launch, so a crash during the file operation had
  no stack trace. The script now captures the crash buffer into `walk/fileops-crash.txt` and appends it
  to `walk/crashes.txt` before it records the row. That crash is fixed (run `52924686821`: `select ok`,
  `delete ok`, `walk-probe.txt` gone from the list, 0 crashes), so the script now renames the row before
  it deletes it: Rename, clear the field with a run of DELs, type `walk-probe-renamed.txt`, confirm, check
  the list carries the new name, then long-press that row and delete it. That run, `52926119894`, came
  back `fileops/rename missing - no Rename action after the long press`, and could not say what the
  toolbar does offer - the one fact needed to fix it. Every `missing` row now carries the texts that
  were on the screen, and the next run, `52927277562`, answered: the toolbar is `Cancel | Move | Copy |
  Share | Delete | More options`, so Rename lives behind More options and the step taps through it.
  Run `52928475240` then renamed the file and got the delete row wrong: the dump it judged showed the
  rename dialog still open, with `Cancel | Rename` under the new name, because the confirm tap had hit
  the dialog's title and the field itself carries the new name - so the rename "succeeded" while the
  dialog was still up. The confirm tap now takes the lowest match on the screen (`uiauto.py find-bottom`)
  and the row is only judged once the dialog is gone. Run `52930004135` then read clean end to end:
  `download ok`, `select ok`, `rename ok` ("walk-probe.txt is now walk-probe-renamed.txt"), `delete ok`
  ("walk-probe-renamed.txt is gone from the list"), 16 routes ok, 0 crashes. Copy is the next operation,
  into the same folder, and the row is judged by counting the rows that carry the name before and after -
  a copy is a second row with the same name, so "the name is on screen" cannot tell one from two.
  Copy and move come after rename has a run behind it.
- **The walk harness refuses to walk another app's screen**: it checks the focused window before it reads
  or taps (`wrong-app`), verifies every `uiautomator dump` (`dump-failed`), and records `crash` when the
  process died before the screen was read. Proven against a fake adb in four cases (app focused, launcher
  focused, dump failing, process dead).
- **The fling helper no longer calls API-34 methods at the floor.** `smali_classes2/p1/c.smali` asked
  `ViewConfiguration` for its per-device minimum and maximum fling velocity with the three-argument
  overloads and `VelocityTracker.getAxisVelocity(axis)`, all added in 34. A fling at API 33 would have
  thrown `NoSuchMethodError` there. Each call now sits behind an SDK_INT check and falls back to the
  API-1 overloads: `getScaledMinimumFlingVelocity()` and `getScaledMaximumFlingVelocity()` on the same
  `ViewConfiguration`, and `getXVelocity()`/`getYVelocity()` for axis 0 and axis 1, with any other axis
  returning 0. The first version of this patch had the branch backwards - `if-ge` sent SDK_INT 33 into
  the 34 call - and `check_guards.py` failed the build on it in run `52917685652` with "3 guard(s) send
  the floor into the call they were written to avoid". It is `if-lt` now, and the local guard check
  reads `OK 4, INVERTED 0`. The three call sites stay in `tools/api-floor-baseline.tsv`: the gate counts call sites,
  not branches, and shrinking those lines means deleting the 34 path, which would drop the per-device
  values on 34 and up. `tools/check_guards.py` reports the guarded site as OK, so the floor no longer
  reaches the call it was written to avoid. The patched tree assembles: three dex files, `dexdump` ok.
- **The API floor is a gate, not a report**: above-floor call sites not in `tools/api-floor-baseline.tsv`
  fail the build; a missing baseline or a missing platform table fails it too; and `tools/check_guards.py`
  fails it when a guard sends the floor *into* the call it was written to avoid (that mistake was made
  twice in one night).

Not proven, and not to be described as proven:

- **arm64 with native libraries** has never passed. Both attempts failed before the app ran: `52899925352`
  timed out booting the emulator, and `52919791758` (`arch=arm64-v8a`, `strip_native=false`, headSha
  `8a63c81c`) never saw the device at all - every poll answered `adb: device 'emulator-5554' not found`
  and the job ended `Timeout waiting for emulator to boot`. That is the runner failing to start an arm64
  emulator, not a finding about this app, and no arm64 claim can be made from either run. The log says
  why: the image `system-images;android-34;default;arm64-v8a` installed, the AVD was created and the
  emulator was started, but an arm64 image on an x86_64 host has no hardware acceleration, so it boots
  under emulation and 600 seconds is not enough. The workflow now gives an arm64 run a 2400-second boot
  timeout and a 90-minute job, so a slow boot can be told apart from a broken one; the real fix is an
  arm64 runner or a device, and that is a decision about where this runs, not about the app. That
  experiment has now run: `52949031231` (headSha `a598b4e8`) was given 2400 seconds and still ended
  `Timeout waiting for emulator to boot` after 41 minutes, with `adb: device 'emulator-5554' not found`
  on every poll from the first to the last. The arm64 emulator does not come up on an x86_64 runner at
  all - this is not slowness to wait out - so the arm64 bar cannot be closed on this CI and no amount of
  timeout will change that.
- **There is no verified local judge route.** No emulator has ever been booted on this machine (no Android
  SDK, no KVM), so the local commands below are untested here and are marked as such.

## The route: build, judge, walk

### First ten minutes, from a fresh clone (no SDK, no keystore)

    git clone https://github.com/mood-ahmad/myfiles-rebuild && cd myfiles-rebuild
    tools/check-env.sh                                            # names what is missing, exits 1
    python3 tools/check_vendor_classes.py --tree tree --top 20    # Samsung-class counter, works on tree/
    python3 tools/check_agents.py --repo .                        # this file's marker
    tools/verify.sh <decoded-tree>                                # every guard, on a tree you have decoded

`tools/check_api_level.py` and `tools/check_guards.py` need the platform's own `api-versions.xml` and
**exit 2 without it**, so they are not in the list above; how to get the table is two sections down.
`tools/verify.sh` with no argument looks for `build/tree` and exits 1 telling you to build first or pass a
tree. Every guard here fails rather than skips when its input is missing - a guard that cannot run and says
nothing is the failure this project keeps paying for.

### Build (needs the keystore; a stranger cannot do this)

    export JAVA_HOME=<jdk17>; export PATH=$JAVA_HOME/bin:$PATH
    export KEYSTORE=<release keystore> KS_PASS=... KEY_ALIAS=... KEY_PASS=...
    export API_XML=<sdk>/platforms/android-34/data/api-versions.xml
    BUILD_TOOLS=<build-tools 35+ with zipalign -P> ./tools/build.sh

The order inside `build.sh` matters and is not the order you would guess: the binary manifest and
`resources.arsc` are patched in place on the base APK's own files before anything is decoded, then the APK
is decoded to `build/tree`, then `patches/apply.sh` applies all 69 patches (each dry-run first, at zero
offset, no fuzz), then the smali is compiled to dex, the zip is repacked, aligned and signed, and finally
`tools/check-release.py` compares the artifact with the commit it names, the certificate with the project
fingerprint and the tree's cleanliness.

Gates `build.sh` runs before its single gate, in order: class references (`check_class_refs.py`), the vendor
ratchets (`check_vendor_classes.py` with `tools/ratchets.env`), this file's marker (`check_agents.py`), the
API floor and guard polarity (`check_api_level.py`, `check_guards.py`), content:// authorities
(`check_content_authorities.py`), manifest resource references (`check_manifest_refs.py`), and resource ids
(`check_resource_ids.py`). `tools/verify.sh` runs the same set against a tree you already have.

`ALLOW_FOREIGN_CERT=1` relaxes only the certificate comparison, for a local build signed with a throwaway
key. The workflow never sets it.

### The fast judge (what you will run most)

    export GH_TOKEN=<a token with the workflow scope on this repository>
    gh auth status                    # if this fails, the commands below cannot work
    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=34
    gh run list --workflow=aosp-smoke --limit 1 --json databaseId,headSha,status
    gh run watch <databaseId>
    gh run view <databaseId> --json conclusion,headSha
    gh run download <databaseId> -n aosp-smoke-api34 -D /tmp/art

Inputs: `arch` (`x86_64` fast, `arm64-v8a` real), `strip_native` (`true` strips the native libraries for
the fast judge), `api_level` (34 normally, **33 when the floor is what you are testing**).

**A run counts only when its `headSha` is the commit being claimed.** The build embeds `build-info.json`
naming its commit; a green run from an earlier commit proves nothing about this one.

### The 33 launch and the walk

    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=33

That is the only run that proves the floor claim, and it is the only place the walk at 33 happens.

The harness is `tools/ci/aosp-smoke.sh`: install, launch, grant permissions, screenshot, then
`tools/ci/ui-walk.sh`, which drives `tools/ci/uiauto.py` over the route table `tools/ci/routes.tsv`. The
table is data, one route per line (`route`, `parent`, selector); a new screen is a line, not a script
change. The Settings tree is four entries deep behind `settings/filemanagement` (storage, notifications,
general, help) plus `settings/about`, which sits outside it.

The artifact carries:

    install.log  launch.log  logcat.txt  crash-buffer.txt  crashes.txt  screen.png  pid.txt  sdk.txt
    apk-sha256.txt            # APK hash, every classes*.dex hash, the embedded build-info
    build/filemanager.apk     # the bytes that were installed
    walk/report.txt           # one line per route
    walk/crashes.txt          # complete FATAL EXCEPTION blocks in our package
    walk/shots/*.png          # one screenshot per route

`walk/report.txt` statuses, all of them: `ok`, `blank` (as the third column), `slow`, `missing`,
`unreachable-parent`, `crash`, `wrong-app` (the app was not the focused window), `dump-failed`
(`uiautomator` could not read the screen twice). `wrong-app` and `dump-failed` make the walk exit 2, which
the smoke script reports as a harness failure rather than an app crash.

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
- the baseline opens with `# ratchet: 45` and **may only shrink**: the tool fails when the file holds more
  entries than that number, and `--emit-baseline` refuses to write a larger set than the file it replaces.
  It has shrunk once: 55 -> 45 when the thirteen `Stream.toList()` sites became one compat call.
- a site is recorded once per file, so a *second* call site of the same method in an already-listed file
  would not fail the gate. Counting per call site is a known gap, not a feature.

### The counters

    tools/verify.sh                                   # every guard, both ratchets, the marker
    tools/check_vendor_classes.py --tree build/tree --top 20
    tools/check_resource_ids.py --apk build/filemanager.apk --tree build/tree --aapt2 <bt>/aapt2

Ceilings live in `tools/ratchets.env` (`VENDOR_MAX` 68 sites / 15 classes, `VENDOR_MEMBER_MAX` 13 sites,
both re-measured after the second port/aosp merge and both only going down from there). They are ceilings, not targets:
they come down by hand as work lands, and a rise fails the build.

### Other documents, and what each is for

`docs/` holds five files, and none of them overrides this one:

- `docs/build-environment.md` - the toolchain versions and the keystore facts. It duplicates the keystore
  paragraph below; if they disagree, `tools/check-env.sh` is the arbiter.
- `docs/port-milestone1.md` - the milestone definition and its measured cost.
- `docs/hidden-api-inventory.md` - the hidden framework members and their wrappers.
- `docs/device-check-list.md` - what to check by hand on a real device.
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
  `port/aosp` is **closed** - read-only, and pushing to it is a failure however good the commits are. An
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

## Remaining work, in order, each with its bar

1. **A green walk at 33.** Bar: every route `ok` or a named reason, no crash in `walk/crashes.txt`, and the
   run's conclusion `success`. Today: 8 ok, 5 crash, 2 missing, 5 unreachable-parent, 1 wrong-app.
2. **The next wall the walk finds.** The last one was `Stream.toList()` (13 sites, now one compat call).
   Whatever the next crash names gets a real fix, and `check_guards.py` checks any guard it needs.
3. **Shrink the API floor baseline, one site per fix, each with its run.** Bar: the count and the ratchet
   come down together and no fix is a stub. `TextView.setLineHeight(IF)` is the known hard one: no faithful
   pre-34 equivalent, so it needs a decision, not a substitute.
   - **Parked, not pending: the three velocity sites in `p1/c.smali`.** They are guarded and the guard is
     verified (run `52917983181`, `OK 4, INVERTED 0`). They could leave the baseline by deleting the 34
     path and calling the API-1 overloads always, which would take the count from 45 to 42. That was
     offered and refused, and the reason belongs here: on 34 and up the per-device fling values would
     become the default ones, so the number would fall because behaviour was quietly reduced. A baseline
     that records a real guarded site is honest; a smaller one bought that way is worse than the number it
     improves. If the baseline ever has to reach zero as a release gate, that is a decision with a cost
     that goes to the owner with the tradeoff named, not a fix folded into a shrink.
4. **Re-run the fast judge at 34 after each of the above.** Bar: still green, so a 33 fix is shown not to
   have broken the level we already had.
5. **arm64 with native libraries.** Bar: a green run with `arch=arm64-v8a strip_native=false`.
   - **Second piece: `SemFloatingFeature` goes through a compat class.** Five call sites in
     `smali_classes3/af/c.smali` and `smali_classes3/pl/c.smali` read Samsung's floating-feature flags
     directly, and naming that class in an instruction throws `NoClassDefFoundError` on a plain image
     before any guard can run. `SemFloatingFeatureCompat` reaches it through reflection instead, with
     `getBoolean`/`getInt`/`getString` returning the default when the class is absent and calling the
     same method on the same singleton when it is not. Measured on a patched tree before and after: the
     class-operand count fell by exactly ten, so the ceiling goes 55 to 45 in the same commit. The tree
     assembles (three dex, `dexdump` ok).
   - **The floating-feature piece was reverted, and why.** Run `52953931970` (headSha `daf93834`) recorded
     two crashes the previous run did not have, one of them `NoClassDefFoundError: pl.h` from a background
     thread: `pl/h`'s class initialiser reads a version string through `pl/c` and parses it, and with the
     compat class in place that string is null on AOSP, so `Integer.parseInt(null)` throws inside the
     initialiser. The change measured ten operands and it assembled, but a change that turns a missing
     feature into a dead class is not an improvement, so it is out until the call site tolerates a missing
     version. `SemLog` stays: five operands, proven.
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

## The commit routine (this file is alive)

1. **Every commit that changes behaviour or state updates the current-state section in the same commit.**
2. **Every lesson the project pays for adds a line to the failure patterns**, written as what would have
   gone wrong without it.
3. **Re-read the whole file after any change to the build or the checks and delete what is no longer true.**
4. **The measure is the retest**: a fresh agent, no questions, doing one of the real fixes.

`tools/check_agents.py` (wired into the build) allows this file to be two commits stale, not five. It also
requires the `state_commit` marker above to name the commit whose tree this file describes - the commit
that is HEAD before the one writing it. Forgetting it fails the next CI build, which is the worst place to
find out.

## How patches are authored and verified

Patches are unified diffs against `tree/`, applied with `patch -p1 -F0`. There are 69, listed in
`patches/ORDER`.

- **Author them with `tools/mkpatch.sh <pristine-tree> <edited-tree> <rel-paths...>`.** It writes the real
  filename on both the `---` and `+++` line; a bare `+++ b/` is accepted by `patch(1)` but refused by
  `git apply`, so the patch cannot be reviewed.
- **One file, one patch.** `apply.sh` dry-runs every patch against the pristine tree before applying any,
  so a patch that only applies after another patch to the same file fails its dry run. Fold instead.
- **The order is `patches/ORDER`, not the file names.** `apply.sh` refuses in both directions: a name in
  ORDER with no file behind it, and a `.patch` in the directory that ORDER does not name.
- **Regenerate, never hand-edit, when the tree moves.** A hunk with an offset is a failure, not a warning.
- **New classes** come from a patch with a `--- /dev/null` section; `mkpatch.sh` cannot produce that, so
  build the section by hand and keep the file's full content in it.
- **List a patch's files before regenerating it** (`grep '^diff --git' patches/<p>`): a patch holding two
  files, regenerated from one, silently drops the other.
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
- A defensive `instance-of` written around a Samsung class that throws before any branch is taken.
- A guard whose pattern could not read the line it was guarding: the field regex required a hyphenated
  opcode, so plain `sget`/`sput`/`iget`/`iput` never matched, and three bare `Build.VERSION.SEM_*` reads
  sat in the tree while the counter said clean. Proved by deleting one and watching the count stay put.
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
- **A replacement that compiled and could not run**: `Stream.toList()` was replaced with
  `Stream.collect(...)` passing one register where the call takes two. apktool assembled it, every counter
  passed, and the verifier rejected the class at app start.
- **A fix that needed a register the format does not allow**: the same replacement used `v25` as a temp in
  a method with all sixteen low registers in use, and this smali rejects anything above v15.
- **A catch that hides a member is not a wrapper that resolves it**: `pl/k`'s three Samsung members were
  read inside a try/catch and the counter still saw them, because the call site is the defect.
- **A fallback that is worse than the crash it replaces**: an accessibility wrapper answered with an empty
  action list, so TalkBack silently stopped describing the list instead of failing loudly.
