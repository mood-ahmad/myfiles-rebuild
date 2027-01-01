# Content search, built by us

Status: design, not built. Approved by the owner on 2027-01-01 22:00 with the scope below; this document is
what he sees if he asks where it stands.

## Why it exists

The app's content search is Samsung's, not ours: `smali_classes3/am/h.smali` reaches Samsung Context Service
through `ContentResolver.call()` on `content://com.samsung.android.scs.ai.search` (root `v2`, entries at
`v1/files`), and each entry is named `"com.sec.android.app.myfiles." + <suffix>`. On his own S22 that provider
refuses the caller: `opening provider com.samsung.android.scs.ai.search.provider.SearchProvider from
com.mhmdahmd.myfiles` requires `com.samsung.android.scs.ai.search.permission.READ` or `...WRITE`, and the app
logs `isSamsungSearchSupportEnvironment() ] SCS does not support on this device`. Those permissions belong to
Samsung-signed callers; a renamed third-party package can never hold them. So content search and file
summaries cannot work in this port on **any** device - not only on AOSP - and the record is `P-12` in
`PROBLEMS.md`.

## Scope, as he set it

* Text and PDF only. No image OCR, no audio, no Office formats in the first version.
* Extraction on demand, when a query is typed. No standing index, no database, no daemon, nothing running in
  the background between searches.
* The search screen keeps its current empty state when nothing matches.
* A file that cannot be read is **named**, not silently skipped - it must never look like it did something it
  did not.
* The app stays responsive while it searches; he will notice a stutter and call it a defect.

## What a query does, step by step

1. **The user types.** Every keystroke restarts a 250 ms debounce. A query shorter than 2 characters after
   trimming does nothing and leaves the screen in its normal state; a query is also abandoned when the screen
   loses focus or the user leaves it.
2. **The previous search is cancelled.** One search runs at a time per screen: starting a new one cancels the
   old job cooperatively (a coroutine cancellation, checked between files and inside the per-file loop), so a
   fast typist never has two searches competing for the disk.
3. **The candidate set is enumerated on a background dispatcher.** The file list the screen already knows
   (the current scope: folder, category, or the whole volume the user has access to) is filtered by extension
   before any file is opened. No file is opened to decide whether to open it.
4. **Each candidate is read, bounded.** Text is read up to the size cap (below) and matched case-insensitively
   for the query as a substring; a match yields the file plus the line and a short excerpt around it. PDF text
   comes from the app's existing PDF path, page by page, and stops at the cap.
5. **Results stream to the list as they are found.** The first hits appear without waiting for the whole scan;
   the list is updated on the main dispatcher only, from a background producer.
6. **The scan ends.** The screen shows what it found, and - if anything was skipped - a row that says so and
   names the files when tapped.
7. **Nothing is remembered.** No cache, no index file, no database write. The next query starts from zero.

## Which files, and how much of them

| kind | extensions | per-file cap | why |
| --- | --- | --- | --- |
| text | `.txt .md .log .csv .json .xml .html .srt` | 512 KB | beyond that a "text" file is a data dump; the excerpt is useless long before the cap |
| PDF | `.pdf` | 8 MB and 40 pages | the app's own viewer already refuses the pathological ones; extraction is the expensive path and this keeps one file from owning the search |

The caps are design choices, not measurements, and they are the first thing to revisit with a real device:
they exist so that a single huge file cannot make the app look hung, which is the failure he would notice.

A file that is skipped is recorded with a reason from a closed set: `too large`, `unreadable`, `not text`,
`encrypted`. The list never says "0 results" when it means "0 results from the files I could read".

## While the user is still typing

The screen shows a single quiet progress row (`Searching… 12 files`) that updates as the scan advances, and
the result list grows underneath it. There is no modal, no dialog, and no spinner that blocks the list. If the
query changes, the progress row resets rather than accumulating.

## Staying responsive

* All file reading and PDF extraction happens on `Dispatchers.IO`, with at most 4 files in flight.
* The main thread never touches the filesystem, never parses a PDF and never builds a string from file
  content; it only receives results.
* Cancellation is checked between files and every 64 KB inside a file, so an abandoned search stops within a
  few milliseconds of the keystroke that replaced it.
* The excerpt is capped at 160 characters before it reaches the list, so a pathological line cannot cost a
  layout pass.

## What proves it, and therefore what closes it

This is the evidence that closes open-work item 3; a demo is not one of them.

1. A walk route (`home/search/content`) types a query that exists in a seeded `.txt` and in a seeded PDF, and
   reads a hit for each - the file name and the excerpt, from the screen.
2. The same route types a query that matches nothing and reads the empty state, not a blank list.
3. A third row seeds a file that cannot be read and reads the named failure, not silence.
4. A frame-timing check during the scan shows no main-thread stall above the project's existing bar.

## What it does not do

* It does not search inside ZIP archives, Office documents, images or audio.
* It does not keep an index, so a search over a large volume costs a full read every time; that is the trade
  he chose and it is the reason nothing runs in the background.
* It does not replace the Samsung-side *export* providers (`DeviceSearchIndexProvider`,
  `DeviceSearchAdvancedProvider`), which are the other direction: other apps searching our files.
* It does not resurrect `am/h`: the SCS path stays as it is, unreachable, and the new code does not call it.
