# AGENTS.md - how to continue this work

You are picking up a port of Samsung's My Files app. This file is written for you, not for the user:
it assumes you have never seen the repository and need to be able to build, verify and extend it without
asking anyone what happened before you arrived.

<!-- state_commit: 06fb32a0735bab2b95cfd02dfdaf2f0637eed020 -->
<!-- state_date: 2027-01-02 -->

## Controls

The rules that are not traded away, each with the reason it exists. If one of them looks inconvenient,
that is the cost of it working, not a reason to drop it.

- **Nothing reaches the owner unverified.** A fix is not fixed until the judge or a device proves it
  fires; a check that cannot fail has not checked anything.
- **No release URL, tag or version is ever quoted unless it was fetched and seen to resolve.** A link
  that did not exist was sent to him once, described as a fact. That is the worst thing this project can
  do, and it was done by being confident rather than by checking.
- **The keystore never enters the repository.** Two copies: the machine path and the four Actions
  secrets. Neither in git, neither in a message.
- **No personal data about the owner in this repository, ever.** It is public. Rules about how to work
  with him are fine; anything about his life, accounts, numbers or conversations is not.
- **The counters only move down, and by hand.** A guard must be proved able to fail before it is
  trusted; a ratchet that was never seen to refuse is decoration.
- **The judge fails loudly when it cannot test anything.** A green run that tested nothing is worse than
  a red one, because we would trust it.
- **Every claim about a file names the commit it was measured at.** A measurement taken against a copy is
  not a claim about the repository.

## Commitments

What has been promised and not yet finished. This section is the reason the file exists: these get
quietly dropped when the person who wrote them leaves.

- **The port.** Same screens, same design, same functions, on any device. Floor 33 by his decision, with
  Android 11 and 12 dropped knowingly, and the cost stated to him in those words before he chose it.
- **The walk.** Every screen opened, every defect and crash fixed, re-walked until clean - not a list of
  problems, the state after they are closed.
- **Voice search** gets a replacement; the other four Samsung features are gated off, each naming the
  screen it disappears from.
- **The storage layer** on `StorageManager`, with our own Manage storage screen.
- **This file** stays current, and is proven sufficient by a fresh agent who cannot ask questions.

## What this is

Samsung ships My Files as part of its firmware. We took the shipped APK (`base/myfiles-15.6.03.3.apk`),
decoded it with apktool, renamed the package to `com.moodahmad.filez.manager`, patched the smali, and
rebuild it with a small shell build. There is no Gradle project and there never was: the source is a
decoded tree of smali, resources and a binary manifest, and `tree/` is that decode, tracked in git.

The goal changed on 2026-12-31. The Samsung-only build worked and shipped as v0.2.x; the user then asked
for the app to run on any phone and any Android version with the same screens, same design, same
functions - keep the whole car, change the motor. That is the port, and it happens on `port/aosp`.

## Branches

`main` is the only trunk. The Samsung-only build is parked: still buildable from the commits that
produced it, still signed with the retired debug key, no longer the thing anyone works on. Port commits on
`main` are the arrangement, not an accident.

`port/aosp` was the staging branch for the floor-33 work. It is merged and frozen: do not commit to it, and
do not treat it as a second trunk - everything it carried is on `main`, including the guard entry point
(`tools/verify.sh`), the ratchets in one file (`tools/ratchets.env`), the patch order (`patches/ORDER`) and
the certificate-digest fix in `check-release`.

Release discipline does not depend on the branch: anything the owner is handed is cut from a clean tree at
a named commit, and `tools/check-release.py` refuses a build that is not.

## The commit routine

This file is a living document, not a report written once. Four rules, and the first two are enforced:

1. **Every commit that changes behaviour or state updates the current-state section in the same commit.**
   Not the next one, not later.
2. **Every lesson the project pays for adds a line to the failure patterns, written as what would have
   gone wrong without it.** The wrapper that could throw, the guard that caught `Exception` while an
   `Error` flew past, the sweep that silently omitted one file, the batch that hid which change broke it.
3. **Once a day, or after any change to the build or the checks, re-read the whole file and delete what
   is no longer true** rather than appending to it. A document that only grows stops being readable, and
   an unreadable document is the same as a missing one.
4. **The measure is the retest**: a fresh agent, no questions, doing one of the real fixes. If it cannot
   pick up the work, the gap it names is the next line to write.

The staleness guard (`tools/check_agents.py`, wired into the build) allows two commits past this file,
not five: a limit that a normal working session never reaches is a limit that never fires.

## From an edit to a verified fix

A fix is not fixed until a run proves it. There are two routes; both end with an artifact that names the
commit it came from.

### The CI route (the one used every time so far)

1. Commit on `main` and push. The run builds the commit it checks out, so an uncommitted change is not
   tested by anything.
2. Dispatch the judge:

       export GH_TOKEN=<a token with the workflow scope for this repository>
       gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=34

   Inputs: `arch` (`x86_64` fast / `arm64-v8a` real), `strip_native` (`true` strips the native libraries
   for the fast judge), `api_level` (34 unless the floor question is what you are testing).
3. Find the run and wait:

       gh run list --workflow=aosp-smoke --limit 1 --json databaseId,headSha,status
       gh run watch <databaseId>

4. Read the evidence, do not infer it:

       gh run view <databaseId> --json conclusion,headSha
       gh run download <databaseId> -n aosp-smoke-api34 -D /tmp/art
       cat /tmp/art/walk/report.txt        # routes reached, blank, slow, missing
       cat /tmp/art/walk/crashes.txt       # FATAL EXCEPTION blocks in our package
       ls  /tmp/art/walk/shots             # one screenshot per route

**A run counts only when its `headSha` is the commit being claimed.** A green run from an earlier commit
proves nothing about this one, and the judge's own output names the commit it built
(`build-info: <sha>`), which is the check.

### The local route (same script, your own emulator)

Needs an AOSP system image and hardware acceleration. On a Linux host with the Android command-line tools:

    sdkmanager "platform-tools" "emulator" "platforms;android-34" "system-images;android-34;default;x86_64"
    avdmanager create avd -n aosp34 -k "system-images;android-34;default;x86_64" --device pixel
    ls -l /dev/kvm                       # without KVM the arm64 image will not boot in reasonable time
    emulator -avd aosp34 -no-window -no-audio -no-boot-anim -no-snapshot &
    adb wait-for-device
    adb shell 'while [ "$(getprop sys.boot_completed)" != "1" ]; do sleep 2; done'
    APK=build/filemanager.apk PKG=com.moodahmad.filez.manager bash tools/ci/aosp-smoke.sh

The last line is the same script the workflow runs: install, launch, grant permissions, then the walk. It
writes `install.log`, `launch.log`, `logcat.txt`, `crashes.txt`, `screen.png` and `walk/` in the current
directory.

**Not verified here.** The CI route above has produced every result in this file. The local route has not
been run on this machine - there is no Android SDK or KVM on it - so treat its exact package names as
documented intent until someone runs it once and corrects this paragraph.

## The build, end to end

`tools/build.sh` (run from the repository root):

The order matters, and it is not the order you would guess: the manifest and the resource table are
patched before the APK is ever decoded, because both are patched in place on the base APK's own files.

0. preconditions: `tools/check-env.sh` - JDK 17, build-tools with `zipalign -P`, `aapt2`, `dexdump`,
   apktool, the keystore and its certificate fingerprint;
1. `tools/patch_manifest.py` on the binary manifest: package rename, authorities, permissions,
   versionCode, and `--min-sdk 33`. It also removes the two Samsung search test providers
   (`SearchCraftTestProvider`, `KeywordCraftTestProvider`) and the androidx.test invoker activities,
   because a release build should not carry a test harness. Component class names keep the
   pre-rename package in this manifest, so a name passed to `--remove-provider` or `--unexport` is
   the old one;
2. `tools/patch_arsc.py` on `resources.arsc` - the package-name and string-pool rewrite. Miss this and
   the APK still builds, and resource lookups resolve to the old package at run time;
2b. `tools/patch_xml_strings.py` on the compiled XML resources - the same rename map, applied to the
   string pool of every `res/*.xml` that ships as binary XML. `res/xml/searchable.xml` carries
   `searchSuggestAuthority="myfiles"` in that pool, and it is neither the manifest nor smali, so it
   survived the rename and the system search queried an authority no provider in the app answers to.
   The attribute names are resource ids there, which is why the file cannot be found by searching for
   the text; `check_content_authorities.py` now reads these entries and fails the build if one still
   carries a pre-rename value;
3. decodes `base/myfiles-15.6.03.3.apk` into `build/tree` with the vendored `tools/apktool.jar`;
4. applies `patches/*.patch` through `patches/apply.sh` - every patch must apply at zero offset and
   with no fuzz - then the class-reference, vendor-class and authority checks;
5. compiles the smali to dex with apktool, or recompiles `res/` when `RESOURCE_REBUILD=1`;
6. repacks the original zip with the patched manifest, the patched (or rebuilt) `resources.arsc`, the
   rewritten compiled XML resources and the new dex files - everything the build rewrites comes from
   `build/`, everything else straight out of the base APK;
7. `zipalign -P 16` and `apksigner` with the release keystore, then verifies the artifact and refuses
   to finish if anything is wrong - including `check-release.py`'s certificate and provenance gates.
   That gate is a call `build.sh` makes itself, not a step someone remembers: it compares the
   versionCode with the commit count of the commit the APK names, the certificate with the project
   certificate, and `build-info.json` with both. `ALLOW_FOREIGN_CERT=1` relaxes **only** the certificate
   comparison, for a local build signed with a throwaway key (the project key exists only in the CI
   secrets); it prints what it skipped, the workflow never sets it, and the APK it lets through must not
   be released.

Environment: JDK 17, build-tools 35 (the `zipalign -P 16` floor), the keystore. See
`docs/build-environment.md`; `tools/check-env.sh` verifies all of it and says what to install.

Signing: the **current** key is not in the repository. The retired debug key **is** in the repository's
history - commit e3ce8811 added `myfiles-keystore/filemanager-debug.keystore`, and the repository is
public, so that key must be treated as known to everyone. It is retired for that reason. Do not add a key
to the tree again, and do not read "not in the repository" as "never was". It exists twice - at
`/workspace/myfiles-keystore/filemanager-release.keystore` on the build machine with its password in a
mode-600 file beside it, and as the four GitHub Actions secrets (`KEYSTORE_B64`,
`KEYSTORE_STORE_PASSWORD`, `KEYSTORE_KEY_ALIAS`, `KEYSTORE_KEY_PASSWORD`). The repository carries only
the public fingerprint, and `tools/check-release.py` refuses any APK signed by a different certificate.
The current certificate is `ef5061bb012e96a5d24aa4b4f517f85111995ddb3ccb28774b5e0226275e9195`, alias
`myfiles-release`; it replaced the debug key (`bb9ebb9a...11ff`) on 2026-12-31, which is why one
uninstall is needed on any phone that has the old build.

## How patches are authored and verified

Patches are unified diffs against `tree/`, applied with `patch -p1 -F0`. Rules that were learned the
hard way:

- **Author them with `tools/mkpatch.sh --out <patch-file> <pristine-tree> <edited-tree> <rel-paths...>`.**
  It writes the real filename on both the `---` and `+++` line. A bare `+++ b/` is accepted by `patch(1)`
  (it falls back to the `---` name) but `git apply` refuses it, so the patch cannot be reviewed.
- **Pull before regenerating, and let `--out` refuse.** A patch is shared state: regenerating one from a
  tree that is behind replaces whatever someone else has since added to it. `--out` compares first and,
  when the file differs, writes nothing, prints the difference and exits 2 - take that diff deliberately
  instead of overwriting it.
- **One file, one patch.** `apply.sh` dry-runs every patch against the pristine tree before applying
  any of them, so a patch that only applies *after* another patch to the same file fails its dry run.
  Fold both changes into one patch instead.
- **The order is `patches/ORDER`, not the file names.** `apply.sh` reads that file and refuses in both
  directions: a name in ORDER with no file behind it (a rename), and a `.patch` in the directory that
  ORDER does not name (a new patch that would never be applied). Adding a patch means adding its name
  to ORDER where it belongs in the sequence.
- **Regenerate, never hand-edit, when the tree moves.** A hunk with an offset is a failure now, not a
  warning - that is deliberate.
- **New classes** are created by a patch with a `--- /dev/null` section. `mkpatch.sh` cannot produce
  that, so build the section by hand and keep the file's full content in it.
- This smali rejects `iget-object` with a destination register above v15 whatever `.locals` says. Use
  low registers.

## What the tools guard, and why each exists

| tool | guards | why it exists |
| --- | --- | --- |
| `patches/apply.sh` | every patch applies at zero offset, no fuzz, no bare `+++` header, no offset in the output; the patch list and its order come from `patches/ORDER`, checked in both directions | a patch that landed 142 lines off used to print "ok"; the build was green and wrong. The order used to be name order, so renaming a patch moved it in the sequence silently |
| `tools/check_branch_direction.py` | every branch a patch adds sends the tested value to the side its code needs: the block reached under the null condition must not be the block that uses the register, and an `SDK_INT` guard must put the call that needs the floor on the side reached at or above it | five inverted guards shipped green - `UpdateWorker.post`'s icon lookup, the Api 34 guards, the PDF viewer's S Pen check, and both reflection helpers in `KnoxCompat`/`UserIdCompat` - because a branch that is backwards compiles, passes every other check and reads fine in isolation |
| `tools/check-release.py` | v3 block present, signing certificate matches the project fingerprint, `build-info.json` provenance matches the commit, tree was clean at build time; **run by `build.sh` itself** | an APK that is not the commit it names, or cannot install over the last one, must never ship. It existed for releases and nothing called it, so a wrong keystore secret could sign an APK the judge would install on a fresh emulator and call healthy |
| `tools/check_resource_ids.py` | every resource id the code uses resolves in the table it ships with; no locale key without a default in `values/` | aapt2 silently drops a defaultless locale key; the ids that move on a rebuild are drawables |
| `tools/check_api_level.py` | counts, per candidate floor, the call sites that need a newer API, with file:line | turns "which minSdk" into a number instead of an opinion |
| `tools/check_class_refs.py` | every class a patch introduces or references exists in the tree | `tree/` is re-decoded every build, so a class a patch adds exists only in that build |
| `tools/check-env.sh` | JDK, build-tools (with `-P`), keystore, certificate fingerprint | a missing tool used to fail mid-build with a cryptic error |
| `tools/check_vendor_classes.py` | every instruction that resolves a Samsung class the tree does not contain, counted by kind and ratcheted at 60 (`tools/ratchets.env`) | a missing class throws at the instruction that names it, so a guard written after it never runs - that is what killed the first launch, and the count is the size of the defect |
| `tools/check_agents.py` | this file's `state_commit` is not stale | a file that describes the project must not quietly describe a past version of it |
| `tools/check_sequenced_collections.py` | no call to a Java 21 SequencedCollection method (`getFirst`, `getLast`, `addFirst`, `addLast`, `removeFirst`, `removeLast`, `reversed`) on `List`, `Set`, `SortedSet`, `Collection`; `Deque` is exempt because those names are Java 6 there; exceptions are named in `tools/sequenced-exceptions.txt` and that list may only shrink | Android's libcore has no SequencedCollection, so the call throws `NoSuchMethodError` at run time. It killed the search screen on the first scroll while the judge job was green |
| `tools/check_manifest_refs.py` | every resource the manifest references exists in the table the APK ships, resolved from the built APK | the manifest is patched from the base APK and the table can be a patched copy or a rebuild; a reference the shipped table does not define is dropped at install time and says nothing. This is the RESOURCE_REBUILD=1 measurement (68 references, all resolving) run on every build instead of once |
| `tools/check_content_authorities.py` | every `content://` literal in the tree names an authority the **built** manifest declares, or another app's; fails on a case-only near miss and on an authority the rename map names but the manifest does not declare | a content Uri with the wrong case does not throw - `query()` falls through to `NO_MATCH` and the feature is silently dead. The authorities are read from the APK because that is what the system registers, and one patch had already baked the renamed literal in by hand, so nothing was left for the pipeline to rewrite and nothing objected |
| `tools/verify.sh` | the same tree guards as the build (class references, the vendor ratchets, this file's marker, and the API-level and resource-id reports when their inputs are given), against a tree that is already decoded | every guard lived inside `build.sh`, so answering "is this tree clean" cost a full decode and repack, and a guard could not be shown to fire without one |
| `tools/ratchets.env` | the two numbers `check_vendor_classes.py` is held to, in one place | `build.sh` and `tools/verify.sh` hold a tree to the same ratchets, and a second copy of a number is how a number stops being true |

- A catch that names the wrong Error: `SearchUtils` wraps `InputMethodManager.semForceHideSoftInput` in a try
  whose handler is `catch Ljava/lang/NoClassDefFoundError;`. The member is missing, not the class, so the throw is
  `NoSuchMethodError` and the handler never runs; `AskInputDialog` called the same member with no try at all. The
  walk's search route passed because the walk taps and never types, so nothing hides the keyboard - a crash the
  judge cannot see. Both sites go through `HiddenApiCompat.semForceHideSoftInput` now.

- Two Samsung questions the S Pen SDK asks while it configures itself, both unguarded: `af/e` read
  `PackageManager.semGetSystemFeatureLevel("com.sec.feature.spen_usp")` and `af/f` read one of Samsung's
  System settings with `Settings$System.semGetIntForUser`. Either one throws NoSuchMethodError where it
  stands the first time the SDK initialises on a device without the member. They are wrapped now: feature
  level 0 is the honest AOSP answer to "does this device have the feature", and the setting falls back to
  the public AOSP `Settings$System.getIntForUser` with the same arguments and the same default.

- A file that disagreed with itself about how to call `Class.getMethod`: 18 wrappers in `HiddenApiCompat`
  build a real empty `Class[]` with `new-array`, and 6 built a null one with
  `const/4 v, 0x0` + `check-cast v, [Ljava/lang/Class;`. Whether `getMethod(name, (Class[]) null)` throws on
  ART is unsettled, and it does not matter: if it throws, those six take their catch and return the default on
  every device, Samsung ones included, so the feature is silently lost and no judge can see it - the default is
  what AOSP shows anyway. All six now build the array, proved by reading the dex: `new-array v, v,
  [Ljava/lang/Class;` immediately before each `Class.getMethod` in `semSetBlurInfo`, `semGetLidState`,
  `semRequestAccessibilityFocus`, `semClearAccessibilityFocus`, `semIsScreenReaderEnabled` and
  `semForceHideSoftInput`.

- The drag path updated its ClipData through a member AOSP does not have: `DragHelper.updateDragAndDrop`
  called `View.semUpdateClipData` with no try, so dragging a file on a plain AOSP device threw where it
  stood. It goes through `HiddenApiCompat.semUpdateClipData` now, default false - the caller discards the
  result, and on a device without the member the drag keeps the ClipData it started with, which is what
  the AOSP drag path does anyway.

- A class that cannot be loaded is not a call that throws: `AirViewImp` declares
  `implements Lcom/samsung/android/widget/SemHoverPopupWindow$OnSetContentViewListener;`, so on AOSP the
  class fails at resolution, before any method body - no guard inside it can run, and wrapping
  `View.semGetHoverPopup` would not have helped either. The fix is at the one place that constructs it:
  `AirViewListenerHelper.notifySetThumbnail` now asks `HiddenApiCompat.hasSemHoverPopupWindow()` (a string
  `Class.forName`, no Samsung operand) and returns without an air view when the interface is absent. Proved
  in the dex: at 00c0 the call, 00c4 `if-eqz` past it, 00c6 `goto` to the return, and only then 00c7
  `new-instance AirViewImp`. The 8 `SemHoverPopupWindow` class operands stay counted - the counter counts
  instructions, not reachability - so this buys crash-safety, not a counter win, and must not be reported
  as one.

- A method Android does not have, called from the search screen: the judge run on d6d1b4e2 walked
  `home/search` into "process gone after tapping Search", and the crash was
  `java.lang.NoSuchMethodError: No interface method getFirst()Ljava/lang/Object; in class Ljava/util/SortedSet;`
  from `SectionIndexerHandler.getSectionForPosition`. `getFirst` is a Java 21 SequencedCollection method;
  Android's libcore has no such method on `SortedSet`, so it throws where it stands. `SortedSet.first()` is
  the same answer and has existed since Java 1.2. The same class of call is still in three other places
  (`ArrayList.removeLast` twice, `ArrayList.addFirst` once) and needs the same treatment; a grep for
  `(getFirst|getLast|addFirst|addLast|removeFirst|removeLast|reversed)` on `List`/`ArrayList`/`SortedSet`
  operands finds them. All four are fixed now and `check_sequenced_collections.py` is build check 8, with an
  exception list that may only shrink and is empty.

- A green job whose own walk report says "process gone": run 52910810894... no - run 52910810883 finished
  success with "launched with no crash" while `walk/report.txt` recorded `home/search  crash  process gone
  after tapping Search`. The verdict is a status word; the artifact is the evidence. Read `walk/report.txt`
  and `walk/crashes.txt` on every run, green or not, and treat a crash there as a failing run. It happened
  because the earlier search route only opened the screen without scrolling a result list, so the crash -
  which needs a scroll - never fired.

## Verification discipline

This is the part that caught the real defects; keep it.

1. **One change at a time.** A commit that fixes one thing, and says what it touches.
2. **Establish the cause before writing the fix.** Read the call path. If the defect cannot be
   reproduced from the code, say so instead of guessing at a plausible cause.
3. **Verify the fix fires.** A guard that cannot fail on the thing it guards is worthless: prove every
   guard by breaking the thing deliberately and watching the build stop.
4. **Hand the diff to someone who did not write it.** Verification by a second reader found every
   serious mistake made in this project, including three in one night.
5. **Never claim more than was measured.** If something was not tested on a device, say "not verified on
   a device" in the same sentence as the claim.
6. **Measure against the thing you name.** Several conclusions were wrong because they were measured
   against a copy that was not HEAD.

## Failure patterns seen here (all real)

- A guard placed after the pass/fail gate, or whose condition cannot occur, that stays silent forever.
- A patch that only applies after another patch to the same file, and a dry run that tests against the
  pristine tree.
- A tool that silently did only the first of N files (`mkpatch.sh` under `pipefail`).
- A measurement taken against a stale copy, then reported as a property of HEAD.
- A number that was true at one commit and quoted after it stopped being true (patch counts, permission
  counts, Samsung class counts).
- A "fix" that made a check run earlier without changing which volume it measured.
- A defensive `instance-of` written around a Samsung class that throws before any branch is taken.
- A guard whose pattern could not read the line it was guarding: `check_vendor_classes.py`'s field
  regex required a hyphenated opcode (`sget-object`), so plain `sget`/`sput`/`iget`/`iput` never
  matched. Three bare reads of `Build.VERSION.SEM_INT`, `SEM_PLATFORM_INT` and `SEM_FIRST_SDK_INT` sat
  in the tree and the counter called it clean. Proved by deleting one and watching the count stay put,
  then by making the suffix optional and watching it rise by exactly three.
- A compat method that never reached the real method and looked fine: `semGetMyUserId` and
  `semGetCallingUserId` asked for theirs with a null `Class[]`, `Class.getDeclaredMethod` threw
  `NullPointerException` by contract, the surrounding catch swallowed it, and the fallback answered
  correctly on every device - including the Samsung ones where the method exists. Nothing failed, so
  nothing noticed. A wrapper has to be shown calling through, not shown not crashing.
- A Samsung member on an AOSP type reached from the first gesture: `tl/t.c` read
  `HapticFeedbackConstants.semGetVibrationIndex` directly, so the first long-press drag in the file
  list threw `NoSuchMethodError` on every non-Samsung device.
- A hover member on the row-bind path: `View.semSetHoverPopupType` was called directly from
  FileListAdapterItemHelper's row bind and from three air-view targets, so every row bound on AOSP threw
  NoSuchMethodError. It needed a wrapper that did not exist yet, not adoption of one that did - which is
  why the counter moved by four and the previous line moved by six.
- A member called done at the call sites that were found, not across the tree: the same patch routed
  `View.semSetHoverPopupType` from four sites and left two more standing - `AirViewImp`'s
  `setAirViewPopupListener(View)` and `af/i.c(I)V` - each still throwing `NoSuchMethodError` where it
  stood, and the counter said four because four is what was edited. A member is finished when
  `grep` of its name over the whole patched tree returns nothing but the wrapper, the constant strings
  and the compat; the file list that prompted the work is a lead, not the scope.
- A Samsung field read on the Knox drag branch: `ll/h`'s drop handler read
  `UserHandle.SEM_ALL` to address the "move to Knox" broadcast. The branch is entered when the
  dragged path's user segment differs from the current user, so a ClipData from another app naming
  `/storage/emulated/<other>/...` reaches it on a plain AOSP device, and the field read throws
  `NoSuchFieldError` where it stands. Now read through `KnoxCompat.semAllUser()`; when it is null the
  broadcast is skipped and the drop falls through to the ordinary move, which is what the branch
  meant on a device with no Knox. No UI-walk route drags a file, so only the code showed this one.
- A patch regenerated from one of its files: `smali_classes3_knox_compat.patch` holds two files
  (`KnoxCompat.smali`, created by the patch, and `tl/d0.smali`, which it rewrites). Regenerating it
  from the compat alone silently dropped the `tl/d0` hunk and the class counter went 60 -> 68 with
  `SemPersonaManager` back at eight sites. Before regenerating a patch, list its files
  (`grep '^diff --git'`) and account for every one.
- Six call sites, one member, and the fallback was the whole answer: `PackageManager.semGetApplicationIconForIconTray`
  was called directly from the per-app storage rows (Manage storage, Free up space, the app-icon cache).
  A wrapper that returns null would have been wrong twice over - two of the six hand the result straight to
  `Intrinsics.checkNotNullExpressionValue`, so a null is an NPE one frame later. `HiddenApiCompat` now
  falls back to the AOSP `getApplicationIcon(ApplicationInfo)`: same icon, no tray treatment, which is what
  the row shows on a device that has no tray icon at all.
- A `catch` that names exception types cannot see an Error: `tl/w.a(Context,int,int)` wraps
  `StorageManager.semManageExternalStorage` in a try whose handlers are `IllegalArgumentException` and
  `SecurityException`. `NoSuchMethodError` is an Error, so it passed both and killed the runnable that
  called it. The member now goes through `HiddenApiCompat.semManageExternalStorage`, whose default is to
  do nothing - which is what those handlers were already trying to say.
- A wrapper that existed and was never called, while the class it wraps was still built by hand: the
  dialog blur had `HiddenApiCompat.semSetBlurInfo` written for it and `AbsDialogStyleActivity` still did
  `new-instance Landroid/view/SemBlurInfo$Builder` and its own `View.semSetBlurInfo`. A wrapper with no
  callers is not a fix; grep for the wrapper's name the same way as for the member it wraps. The wrapper
  now takes the "set the background colour" flag because one of the two branches deliberately did not set
  it, and the private method whose signature named `SemBlurInfo` is gone.
- A catch that hides a member is not a wrapper that resolves it: `pl/k`'s three Samsung members were
  "guarded" by `catch Throwable` handlers, which stops the crash and stops there - the member stays
  counted, every call on AOSP still throws and fills in a stack trace, and the call is still made by a
  resolving instruction the verifier had to look at. The three now go through `HiddenApiCompat`, with the
  defaults the handlers were producing (`-1` for the lid state, nothing for the other two).
- A fallback that is worse than the crash it replaces: the accessibility members
  (`semRequestAccessibilityFocus`, `semClearAccessibilityFocus`, `semIsScreenReaderEnabled`) all have a
  real AOSP counterpart, so their wrappers call it - `requestAccessibilityFocus`,
  `clearAccessibilityFocus`, `isTouchExplorationEnabled` - rather than returning false. A default of
  false would have told a TalkBack user their screen reader was off and skipped the handling written for
  them, which is a silent wrong answer rather than a crash. When a member has an AOSP twin, the wrapper
  calls the twin.
- Two rewrites of the same name, and no check that they agree: the manifest's provider authorities and the
  code's `content://` literals both move, one through `patch_manifest.py`'s map and one through
  `patch_authorities.py`, and nothing compared the result against the authorities the built APK
  actually declares. A near miss does not throw - `query()` returns `NO_MATCH` and the screen is
  quietly empty - so the defect is invisible in a log and in a UI walk. `check_content_authorities.py`
  now reads the authorities out of the built APK and fails the build on a literal that names
  anything else this app should have declared.
- A wrapper that existed and five call sites that did not use it: `HiddenApiCompat.semIsPopOver` was
  written for `Configuration.semIsPopOver`, `yl/b:77` used it, and six other sites still called the
  member directly - the insets path among them. A wrapper is not adopted by existing it; every call site
  has to be pointed at it, and the counter is what shows which ones were not.
- A Samsung decoder picked by a format code: `hm/a` chooses
  `SemBitmapFactory.decodeFileDescriptor` for two image format constants and
  `BitmapFactory.decodeFileDescriptor` for everything else, so the thumbnail path for those formats threw
  `NoClassDefFoundError` on AOSP - the most-used code path in the file list. Guarded with a fallback to
  the AOSP call, which is what the other branch already did.
- A Samsung class constructed where nothing catches: `BubbleTipHelper.setQuickShareBubbleTip` did
  `new-instance Lcom/samsung/android/widget/SemTipPopup;` with no try in the file, reached from
  `LocalFileListPage.prepareMenu`, so the first file-list menu of a fresh install threw
  `NoClassDefFoundError`. A class the tree does not contain cannot be constructed at all; the only
  honest fix is to treat its absence as the ordinary case.

- A bounded query whose timeout reads as an answer: `xm/f.o0` asked "does this name exist" through
  `ug/f.l` (5 s bound) and a direct provider call (1 s bound), and both returned null on timeout exactly
  as they returned null for "not found" - so a stalled provider turned a real collision into a free
  name, and the compress that follows truncates the destination. When the next step destroys something,
  a timeout is "unknown" and never "absent": the probes now pass a sentinel as their own default and
  read the sentinel as a collision.
- A failure path that leaves the artifact it was writing: `vj/g.a` wrote the archive straight to the
  destination path and, on IOException, on a source that vanished, or on cancel, threw or returned with
  the truncated zip still on disk under the user's chosen name - a file that looks real and opens with an
  error. The cleanup belongs in the failure path itself, not in a caller that may never see it.

- A probe that logs nothing may be a probe in the wrong window: the first KNOXDIAG run reported an empty
  file because the grep looked at `logcat -d -t 4000` while the app had written 20,916 lines. The scenario
  keeps the whole buffer now and greps that. Measured on 52930326670, the probe does fire:
  `getKnoxInfoForApp entered` and `getKnoxInfoForApp returns the reflected bundle` at 08:23:27.514, and
  the crash at 08:23:27.519 in the same pid - so the callee returns a bundle and the caller still
  dereferences null, which is the contradiction the next probe is aimed at.
- `tools/build.sh` takes `EXTRA_PATCHES`: diagnostic patches applied after the set, never part of it and
  never in `patches/ORDER`. Empty by default, so a normal build is unchanged. It exists because a run
  sometimes has to see inside a method it cannot explain, and the alternative - adding the probe to the
  patch set - is how a logging build ends up shipped. The first user is `tools/ci/diag/knox-probe.patch`,
  which logs which branch of KnoxCompat.getKnoxInfoForApp runs.
- `cmd package compile --reset` and `pm clear` do not remove a vdex/oat ART already holds for the package,
  and a stale vdex runs the code it was built from while every hash on disk matches. Measured on
  52928834082: the installed APK carries the KNOXDIAG probe, ART was reset and cleared, the crash still
  happened at tl/d0.c pc 0x09, and the probe never logged - i.e. the running tl/d0 was not the one in the
  APK's classes3.dex, which is the only dex that defines it. The scenario now deletes /data/dalvik-cache
  and the package's profile after `adb root`, before the launch.
- The scenario resets ART before it launches anything: `cmd package compile --reset`, then `pm clear`,
  then a verify-mode compile. An oat/vdex compiled from an earlier install of the same package name runs
  that earlier code while every hash on disk matches, which is exactly the shape of "the code says this
  cannot happen and the device says it did". Measured on 52925392089: the pulled APK's tl/d0.c calls
  KnoxCompat.getKnoxInfoForApp at pc 0x05 and BaseBundle.getString at pc 0x09, where the crash is, and
  getKnoxInfoForApp cannot return null on any path - so the next question is what ART executed, not what
  the dex says.
- When a crash contradicts the code, three questions get answered before the reading is blamed, because
  each has produced a false contradiction for someone: is the crash file this run's (one FATAL block, its
  timestamp inside the run's install-to-teardown window), is it the process we installed (the pid from the
  crash header, and which base.apk that pid had mapped), and is there a second copy of the package for
  another user that could have launched instead. The scenario now records all three next to the dumps.
- The compress scenario now proves which bytes the device ran before it believes any result: it records
  the sha256 of the APK it built and of the APK it pulls back off the device, plus `pm path` and the
  versionCode, and fails when the two differ. Measured on 29b42054: built and installed were both
  `a6b62ab9...`, versionCode 1560303209, so that run's evidence is about the built APK. Keep the check:
  a run that cannot answer it proves nothing, and the answer is cheap.
- The forced-failure scenario for the compress path (`tools/ci/compress-failure.sh`,
  `.github/workflows/compress-failure.yml`) runs on a **push** to the branch that carries it, not on
  `workflow_dispatch`: dispatch resolves a workflow that exists on the default branch, and the default
  branch here is `main`, which this work does not touch. A push event runs a workflow defined on the
  pushed branch, so the scenario runs on `port/aosp` with nothing landing on `main`. Both triggers are
  in the file, so if it ever reaches `main` the dispatch path starts working by itself. The job answers
  one question - after a compress fails mid-write, is the archive it was writing still on disk - and it
  refuses to be green when the archive was never seen, because then the run proves nothing.

- An inverted branch in a compat wrapper is not a guard: KnoxCompat.getKnoxInfoForApp was written with
  `if-nez` where it meant `if-eqz` in all four places - the three "give up and use the default" checks and
  the final "is the answer null" check. `if-nez` branches when the register is NOT zero, so a non-null
  Context jumped straight to the default and returned null, and a null answer fell through to
  `return-object v0`. The method therefore returned null on every AOSP path while reading like a method
  that cannot. Found by instrumenting the caller and the callee (KNOXDIAG): the callee logged a return
  and the caller logged a present bundle, and the crash sat between them - which is only possible when
  the branch sense is backwards. The device crash at tl/d0.c was this, and nothing else.
- A compat wrapper that answers null for a value type: `KnoxCompat.getKnoxInfoForApp` returned null when
  Knox was absent, and `tl/d0.c()` asked it "what version of Knox is this", then called
  `Bundle.getString` on the answer. Selecting a file in the list killed the app with a NullPointerException
  in `AbsMenuUpdateOperator.updateKnoxMenu` -> `tl/d0.c` - found by the forced-failure scenario, which
  long-presses a row on its way to the compress menu. The catch in `tl/d0.c` names
  `NoClassDefFoundError`, which is the right guard for a missing class and no guard at all for a null
  return. A wrapper that stands in for an absent class must answer a value of the declared kind: an
  empty Bundle, an empty list, a zero - never null.

## Two traps that cost the most time here

**A Samsung class named in any instruction that resolves it.** Run 52888895484 installed the APK and
launched `MainActivity`; the process then died in `MyFilesApplication.onCreate` with
`java.lang.NoClassDefFoundError: Failed resolution of: Lcom/samsung/android/knox/SemPersonaManager;`,
thrown from the `instance-of` in `tl/d0.<init>`. That code is already defensive: it asks for the
`"persona"` system service, checks `instance-of`, and falls back to null when the check fails. None of
that helps. `instance-of` resolves its class operand, so on AOSP the instruction throws before any branch
is taken, and the `check-cast` below it is dead code. The one catch in the path (`tl/i1.e`) is Kotlin's
synchronized `catchall`: it catches the error and rethrows it, and `MyFilesApplication.onCreate` calls it
with no try/catch at all, so it reaches the main thread. Swallowing it instead would only mean throwing
again on every later call, with the object never built. The same is true of `const-class`, `new-instance`, `check-cast`, and of a `catch` clause that names
the missing type. What works: never name the class where an instruction will resolve it. Go through
`Class.forName` inside a try/catch and `Class#isInstance`, or a helper that does, and treat "class absent"
as the ordinary case. `tl/x1` named `SemPersonaManager` the same way and would have crashed next.
`tools/check_vendor_classes.py` is the tool that counts this: at commit f52cb457 it reports 62
instructions across 16 Samsung-only classes - 1 instance-of, 1 check-cast, 1 const-class, 1
new-instance, 58 invokes - down from 81 across 18 before the Knox fix. The build fails if that number
rises, and it should be lowered by hand as classes are wrapped.

**A platform class above the floor.** The same throw comes from a class that exists on AOSP but not at
this API level - `android/window/OnBackInvokedCallback` is API 33, and androidx's back-callback lambda
implements it, so on API 30 loading the lambda threw and killed the launch inside the activity
constructor. Nothing Samsung was involved and the vendor counter above cannot see it, because the class
is not Samsung's. `tools/check_api_level.py`'s declaration count is where these show up, and the fix is
never a guard: a declaration above the floor fails at class load, before any guard runs. Either the class
stops naming the type or the floor moves above it. That is why the floor is 33 today.

**Editing the wrong tree.** `build/tree` is deleted and re-decoded from the base APK on every build, so a
fix made there disappears and the next build is green and unchanged. `tree/` is the tracked pristine
decode: the README's audit expects it to stay identical to a fresh decode, and patches are diffs against
it. A change belongs in `patches/`, authored with `tools/mkpatch.sh` from a scratch copy of the tree, and
nowhere else.

## Doing one of the four floor-30 fixes (worked recipe)

The four browsing-path call sites a floor of 30 would have had to remove, measured at commit c59e4ef9.
The floor is 33 now, so these are no longer blockers; they are still the worked example, and they come
back if anyone lowers the floor:

| call | where | note |
| --- | --- | --- |
| `Geocoder$GeocodeListener.onError` | `smali_classes3/xm/s.smali:49` | `xm/s` also implements the listener, which is the one class declaration above 30 |
| `Geocoder.getFromLocation(DDILGeocodeListener;)` | `smali_classes3/xm/v.smali:540` | the listener overload; the older overload without a listener still exists |
| `Bundle.getSerializable(String, Class)` | `smali_classes3/xm/b.smali:608` | API 33; `getSerializable(String)` is the older form |
| `Intent.getParcelableExtra(String, Class)` | `smali_classes3/xm/r.smali:190` | API 33; `getParcelableExtra(String)` is the older form |

The steps, with the trap at each one:

1. **Read the call site and everything sharing its state.** A fix that changes a type moves the caller's
   cast and the callee's return type together.
2. **Copy the tree to a scratch directory** (`cp -a build/tree /tmp/w`) and edit there. Never in `tree/`,
   never in `build/tree`.
3. **Check who already owns the file**: `grep -l '^+++ b/smali_classes3/xm/b.smali' patches/*.patch`.
   `xm/b.smali` is already owned by `smali_classes3_hidden_api_wrappers.patch`. If a patch owns the file,
   fold your change into that patch: a second patch touching the same file fails its dry run, because
   `apply.sh` tests every patch against the pristine tree before applying any.
4. **Author the patch** with `tools/mkpatch.sh tree /tmp/w <file>`, keeping the patch's header comment.
5. **Keep registers low** (v0-v15) when the change adds an `iget-object`; this smali rejects a destination
   above v15 whatever `.locals` says.
6. **Rebuild** (`./tools/build.sh`, environment in `docs/build-environment.md`) and **re-measure**:
   `tools/check_api_level.py --tree build/tree --xml ... --browsing-path --floors 30` must lose exactly
   that one call site and nothing else. Deleting the call is not a fix; the count is a floor, not a score.
7. **Prove it can fail**: revert the patch line, watch the check or the build report it, then restore.
8. **Commit one fix at a time**, with the before and after numbers in the message, and update the
   `state_commit` marker above if you changed this file.

The Geocoder listener is also a *declaration* above the floor, so removing both call sites still leaves a
class implementing an interface newer than 30. The checker reports declarations separately for that
reason; a fix that only chases the call-site count will miss it.

## The port

Three milestones, in order.

1. **Open and browse on a plain AOSP device.** Same UI. Measured cost: the browsing path needs no native
   library; five hidden framework methods, all behind wrappers in `HiddenApiCompat` - three added by this
   port (semGetAllowStorageCard, semSetChooserPopOverPosition, semSetPopOverOptions), two wrapped earlier
   (semGetMyUserId, semSetButtonShapeEnabled); no direct `semGetMyUserId` call site anywhere now, in the
   browsing path or tree-wide; five Samsung SDK features to gate off; a storage-volume abstraction over
   AOSP `StorageManager`; and a floor of 33. It was 30, chosen on call-site cost; it moved because a class
   declaration above the floor fails at class load and cannot be guarded, which is how the first launch
   died on androidx's OnBackInvokedCallback lambda. 33 costs Android 11 and 12: a phone on either refuses
   to install.
2. **Replace the Samsung services**: the analyzer, the SCS search provider, the blur, Knox, Bixby, the
   S Pen viewers. The Samsung class count that used to be quoted here has no command behind it; count
   it with `grep -rl 'Lcom/samsung/' build/tree --include=*.smali | wc -l` and write the number with that
   command beside it.
3. **The rest**: the integrations that only make sense on a Samsung device.

To measure anything here you need `tools/check_api_level.py` and the platform's own
`api-versions.xml`, which is not vendored (5 MB of SDK data that belongs to the SDK, and a stale copy
would answer the question wrongly). It ships with every SDK platform at
`$ANDROID_HOME/platforms/android-<N>/data/api-versions.xml`; without an installed platform, download
`https://dl.google.com/android/repository/platform-34-ext7_r03.zip` and take `android-34/data/api-versions.xml`
from it. The tool is not wired into `build.sh` because it needs that file; run it by hand.

Every number below is produced by a command in this section. If a number here has no command, delete it
rather than quote it - a figure nobody can re-derive teaches the next person to trust instead of check.

    # the counters (no platform table needed)
    tools/verify.sh                       # every guard, including both ratchets
    tools/check_vendor_classes.py --tree build/tree --top 20

    # the API floor, which needs the platform's own table
    #   $ANDROID_HOME/platforms/android-34/data/api-versions.xml
    tools/check_api_level.py --tree build/tree --xml <xml> --browsing-path --floors 30,33,34 --fail-above 34
    tools/check_api_level.py --tree build/tree --xml <xml> --floors 33

Measured at the merge commit (1aaf8e2c) on `build/tree`:

- **62** class operands naming a Samsung class AOSP never has (16 classes), and **49** references to
  Samsung members on AOSP types (29 members). Both are ratcheted in `tools/ratchets.env` and both are
  proved able to fail by lowering them one.
- **3** class declarations and **76** call sites above floor 33 in the whole tree; **0** and **0** on the
  browsing path, whose 12 entries are listed in `BROWSING_PATH` inside `tools/check_api_level.py`.
- The judge: the last green fast run was 52899575728 on commit c0c18b9f, which is not HEAD. Quote a run
  only with the commit it ran on.

The 194 non-app Samsung classes figure that used to be here has no command behind it and does not
reproduce; it is gone rather than re-quoted.

The judge is `.github/workflows/aosp-smoke.yml`: a plain AOSP image (`target: default`), install, launch,
logcat, screenshot. Two modes, and the run name says which ran:
`arch=x86_64 strip_native=true` is the fast judge (Java and smali layer only, no native libraries);
`arch=arm64-v8a strip_native=false` is the real one and is the only one that can close milestone 1.

If you change this file, set the marker in the same commit, to the commit you are building on - the one
that is HEAD before your commit. Forgetting it does not fail anything locally; it fails the next CI build,
which is the worst place to find out.

The marker above names the commit whose tree this file describes - the commit before the one that writes
it. tools/check_agents.py requires it to equal the parent of the commit that last changed this file, and
refuses when HEAD has moved more than a few commits past that commit.

## The floor: 33, and what would move it

The floor is 33 because 30 died at class load on androidx's back-callback lambda and because the app calls
API-33 back APIs twelve times with no SDK check. At 33 the browsing path has no call site and no
declaration above it.

What is left above 33 in the whole tree is small and known: 3 class declarations (`java/lang/ClassValue`,
`android/window/OnBackAnimationCallback`, and one more the checker names) and 76 call sites, none of them
on the browsing path. That is the evidence for staying at 33.

**34 is not the answer to that evidence.** A green run at `api_level=34` says the app works on 34; it says
nothing about 33, because the emulator never ran 33. The question "does 33 work" is answered by one run:

    gh workflow run aosp-smoke -f arch=x86_64 -f strip_native=true -f api_level=33

Until that run is green, this file should say the floor is 33 **and that it is unproven on a device**, and
the next person should treat a failure there as the answer rather than a surprise. Moving the floor to 34
drops Android 13 as well and needs the owner's decision, not ours.

## Current state

- The defect sweep's fix round, at this marker: D-07 (the search authority in `res/xml/searchable.xml`
  ships as binary XML, so build step 2b rewrites compiled XML string pools - 82e7f1cd), D-08 with D-02
  (the two Samsung search test providers are removed from the manifest by `patch_manifest.py
  --remove-provider`, 99 components to 97, 31 exported to 29 - 1a334c9f), D-03 (`commit()` to `apply()`
  in `MaintenanceModeReceiver`, b030affe), D-04 (`DragHelper`'s static Context is the application
  context, c03490e6) and D-06 (the update notification's destination is pinned to this project's GitHub
  pages, 576aba53). Each was verified in the shipped dex or the built manifest, not in the tree.
  D-02 itself was wrong as written: the built manifest has 11 components exported with no permission,
  not 16 - the 16 was `tools/exported-allowlist.txt`'s line count - and the two test providers carry
  `signatureOrSystem` READ/WRITE, so they were never in that set. D-05, the run that denies all files
  access, has a harness (`tools/ci/aosp-deny-allfiles.sh`, selected by the `deny_all_files` input) and
  no green run yet. Four attempts, and what they establish between them: run 53268854231 died in "Build
  the APK" (the workflow checked out depth 1, so the marker commit was not in the clone; `fetch-depth: 0`
  fixed it). Run 53274570196 reached the emulator and showed the app working: with all-files access denied
  MainActivity hands over to `PermissionActivity`, which launches
  `android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION` for this package, so the system all-files page
  is on top - no crash on either launch, never on MainActivity with no access. Run 53275580339 passed that
  check on the first launch and failed it on the second only because `PermissionActivity` had already
  finished, which is timing, not a verdict. Run 53276822199 never reached the emulator: this file was three
  commits behind and `check_agents.py` refuses at more than two. Still unproven, and only a device with
  taps can prove it: that a user who grants access inside the system screen comes back to a working
  browser, and that the second entry into the denied state asks again rather than falling through.
- The archive write path is the last destructive flow traced to evidence (2026-12-31). Compress
  validates the name three times: while typing (bytes, dots, special characters), by uniquifying the
  default name in `xm/f.E` -> `e` before the dialog opens, and at OK through `xm/f.o0` - empty, invalid
  characters, dots-only, reserved, then existence in the destination folder. A taken name keeps the
  dialog open with `file_name_exist` and dispatches nothing. Compress never appends: `vj/g.a` opens the
  output with `Files.newOutputStream` and a fresh `ZipModel`, so no merge exists and the only loss mode
  is whole-file replacement. Two gaps in that path were closed here: `o0`'s existence probes reported a
  timeout the same way they reported "no such file", and `vj/g.a` left its half-written archive behind
  when the write stopped early or was cancelled. Extract keeps its own conflict path (`hh/p.i` ->
  `DUPLICATE_FILE` -> `NameInUseDialogFragment`, SKIP/REPLACE/RENAME), and REPLACE stays the user's
  explicit choice, so a mid-write failure there is not silent.
- `RESOURCE_REBUILD=1` is settled by measurement, not by argument, and the answer has two halves. A real
  rebuild (commit 62b01002) produced a table with the same 10,647 entries as the original, and all 68
  app-resource references in the shipped manifest - themes, labels, the network-security config, the
  data-extraction rules - resolve to the same names in both tables, so the manifest is not mispointed.
  But ids do move: 119 of 1,093 drawable ids name a different drawable in the rebuilt table (all of them
  apktool's generated `$name__N` variants), while string, layout, xml, raw and id ids are identical
  entry for entry. The count of code references, by a definition both readers can derive: distinct ids
  named by a `const*` instruction into a v **or** p register, excluding literals in the 0x7f range whose
  type id is not one the table defines (0x7fffffff, 0x7f800000, 0x7fc00000, 0x7fa30c04, 0x7ffe8001,
  0x7fff0000, 0x7ffffff0/7/d/e, 0x7f7fffff - 11 of them here, all float and sentinel constants that only
  look like ids). Under that definition this tree names 4,127 ids, 377 of them in the drawable range
  0x7f080000-0x7f0805f0, and none of those 377 is one of the 119 that moved - which is the only reason
  the rebuilt APK is safe today, a fact about this tree and not a property of rebuilding.
  `check_manifest_refs.py --tree` now enforces the code half of this on every build, including the
  p-register consts `check_resource_ids.py` cannot see (its scan is `v\d+` only; 801 distinct ids in this
  tree appear only in p registers, 87 of them drawable-range). `check_resource_ids.py`'s docstring says exactly this ("the
  drawable ids shift on every rebuild") and it is right; the check it runs proves every code id still
  resolves, and `check_manifest_refs.py` proves the manifest's do. Both are re-run only against a
  rebuilt table, so whoever next touches RESOURCE_REBUILD=1 has to build with it and re-read those two
  checks before believing anything about a rebuilt arsc. Not verified on a device.
- The two `res/raw/msal_config_*_binary.json` files are live, and their `redirect_uri` still names
  `com.sec.android.app.myfiles`. They are loaded by numeric id, which is why a search for their names
  finds nothing: `ij/c.b(Context)` picks `0x7f120006` (`msal_config_eng_binary`) or `0x7f120007`
  (`msal_config_user_binary`) depending on two flags, and hands it to
  `PublicClientApplication.createMultipleAccountPublicClientApplication(Context,int)`. They have no
  field in the MSAL `R$raw` class only because that class carries the three SDK defaults; the ids come
  from `res/values/public.xml`. This is the Samsung Cloud / OneDrive sign-in path, and it is broken by
  the port: MSAL validates the redirect URI against the package and signing certificate it is running
  under, and neither is Samsung's any more. Fixing the sign-in itself needs an Azure app registration
  for this package and certificate, which is the owner's decision; what this tree can do is fail with a
  message instead of a crash.
  The tree half is already closed, checked rather than assumed: `ij/c.b` is called from exactly two
  places and both catch what MSAL throws - `ij/d.a(Context)` inside a try whose handler is
  `catch Lcom/microsoft/identity/client/exception/MsalException;` (it logs the class, errorCode and
  errorMsg as "refreshToken()] ... during refresh"), and `i3/o` (phaseMSALClientSignIn) inside
  `catch Ljava/lang/Exception;` (it logs "phaseMSALClientSignIn()] exception occur : ..."). No third
  caller exists, and no other class calls createMultipleAccountPublicClientApplication. So a failed
  sign-in is a logged error and an empty account list, not a crash - which is what the port can do
  without an app registration.
- Floor 33 in the artifact. The fast judge is green: run 52899575728 installed, launched, and the app
  stayed up with the real My Files home screen on a plain AOSP API 34 image - tiles, Recent files,
  storage, the search bar.
- `tools/ci/ui-walk.sh` walks the app by a route table (`tools/ci/routes.tsv`): a screenshot per route,
  crashes recorded against the screen they happened on, the walk continuing past them, one report. The
  smoke script runs it after a clean launch and the artifact carries it.
- Counters, ratcheted in `tools/ratchets.env`: 60 class operands naming a Samsung class AOSP never has,
  across 14 classes, and 11 references to Samsung members on AOSP types (10 members). Both measured at the commit this marker
  names; the 62/16 in the Knox section above is what the same tool reported at f52cb457 and stays as the
  history it is. A guard around a call is not a wrapper; the site stays
  counted until it goes through a compat.
- The resource-id guard runs inside the build now, before the single gate, and its missing-id branch
  can fail: `check_resource_ids.py` was listed in the tool table and called by nothing, and its
  "MISSING: n id(s)" branch was unreachable because `missing` was a literal empty dict. Both fixed at
  this commit; a wrong `0x7f......` literal introduced by a patch now stops the build instead of
  throwing on the screen that reaches it.
- The compat classes are `HiddenApiCompat`, `KnoxCompat` and `UserIdCompat`. Every method in them follows
  one rule, learned by breaking it four times in one night: default in a register from the first
  instruction, reflective call inside a catch for Throwable, every path returns, nothing from reflection
  is unboxed without a null check. A VerifyError or an NPE inside a compat is invisible to a green build;
  only the judge finds it.
- The harness also keeps the bytes it tested: the APK and `apk-sha256.txt` (APK hash, sha256 of every
  `classes*.dex`, and the embedded `build-info.json`) are uploaded, so a crash can be tied to the exact
  artifact that produced it. `crashes.txt` holds the complete exception block from `adb logcat -b crash`,
  not the two-line marker that used to be the only thing kept.
- The arm64 run with native libraries present has not passed yet. That is the one that closes milestone 1.
- `tools/verify.sh` answers "is this tree still clean" without a build, and `tools/ratchets.env` holds

## The next three steps

1. Keep walking the launch path: each judge run names the next Samsung member, and each one gets the
   same treatment - a reflective wrapper with a stated default, or a guard whose fallback already
   existed. `tools/check_vendor_classes.py --top 40` is the queue, ordered by how often each member
   appears.
2. When the fast judge is green end to end, run the real judge: arm64 with native libraries present,
   same commit. That is the only run that can close milestone 1.
3. Then the voice-search replacement, the four gates, and the storage-volume abstraction.
