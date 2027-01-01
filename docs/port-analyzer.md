# The analyzer: what it is, what breaks without it, and what it would take

P-12's first output. Every claim here names the file it was read from or the run it was measured on, and
the last section lists what is still unmeasured rather than dressing it as fact.

## What the analyzer actually is

The analyzer is not app code. It is Samsung's on-device analysis reached through the SCS SDK that ships
inside this APK (`com/samsung/android/sdk/scs/`, 666 classes, 6 of them touched by app code per
`docs/port-milestone2.md`). Three user-visible surfaces depend on it:

1. **Search inside files.** The search screen offers filters, and searching inside a document needs the
   device's index, which Samsung builds and serves from Core Services / Personal Data Intelligence. The
   strings the app shows when that is not available say so in its own words:
   `search_turn_on_all_files_access_message` - "To search inside files, you need to turn on All file access
   for Samsung Core Services in Settings", with `_pdi` variants for the Personal Data Intelligence package.
2. **File summaries and keywords.** `SummaryNoticeDialogFragment`, and the labs entry
   `DeveloperOptions$extractKeywordsAndSummary$2` in `smali_classes3`.
3. **The summary row in the file details sheet.** Gated on `SDK_INT >= 20261` and `SEM_SDK >= 70`
   (`com/samsung/android/livetranslation/text/a.smali`), which is Android 15 / One UI 7 - P-11 closed that
   as designed rather than missing.

## What breaks without it, and what does not

**It does not crash.** The SDK's own entry point checks the feature before asking for the service:
`BasicNlpAnalyzer` tests `FEATURE_TEXT_GET_BNLP` and `FEATURE_TEXT_GET_BNLP_TOKEN` and logs
"Feature.FEATURE_TEXT_GET_BNLP not supported!" (`smali_classes3/com/samsung/android/sdk/scs/ai/text/bnlp/
BasicNlpAnalyzer.smali`, lines 84, 106, 1134, 1193, 1303). Callers convert a failed or timed-out request
into an empty list, which is P-12's earlier finding and is now held by regression tests.

**The search screen works.** Measured, not read: route `home/search` taps Search and requires the filter
control, and it passes on a plain AOSP image at both API levels - most recently inside the shippable walk
of run `53107836198`, where 22 routes were `ok` and the two `missing` ones are the two screens that do not
exist in this app version.

**What a user loses on a non-Samsung device:** searching inside the contents of a file, and the summary and
keyword features. The screens that offer them still open; the answer is empty, or the app tells them to
grant All files access to a package that is not on the device.

## Is the surface closed below Android 15?

Yes, and by construction rather than by a bug:

* The summary row is gated on Android 15 / One UI 7 and simply does not appear below it.
* Search inside files needs Samsung Core Services or Personal Data Intelligence to have indexed the device.
  On a plain AOSP image neither package exists, so the precondition cannot be met and no amount of porting
  inside this APK changes that.
* The labs entries and the notice dialog are reachable but lead to the same missing service.

So below Android 15 there is **nothing to rebuild for the analyzer to work as it does on a Samsung device**.
The port's obligation is the one it already meets: the app opens, the search screen works, and the features
that need Samsung's service degrade with a message instead of a crash.

## What it would take to have the feature on a plain device

Not a port fix - a new subsystem, and it should be priced as one:

* an indexer that walks the file store and keeps an index current (the app has no indexer of its own; the
  one it uses belongs to Samsung),
* text extraction per file type, which is where the PDF and document work would land,
* a search provider answering the same contract the app already calls, so the UI needs no change,
* a storage and battery budget, since indexing every file on first run is the expensive part.

That is weeks, not days, and it is a product decision rather than a defect to fix. The honest estimate for
"the analyzer works as on a Samsung device" is: it already does on a Samsung device, and on any other device
it is a feature the app was never built to provide itself.

## Not measured yet

* A runtime probe of the search-inside-files path on a plain AOSP image: the search screen opens (measured),
  but no run has typed a query and read the "cannot search inside files" answer.
* Samsung-device runtime confirmation of the fallback, which P-12 has carried as open since it was written;
  it needs a Samsung device, not a run.

## Advanced search: the same answer through a different door

Advanced search has two halves, and only one of them needs Samsung.

**In the app**, it is the search screen and its filters - `SearchFilterView`, the filter items under
`ui/pages/filelist/search/`, and the `home/search` route that opens it. Measured working on a plain AOSP
image: `home/search` taps Search and requires the filter control, and it was `ok` in the shippable walk of
run `53107836198`.

**On the device**, it is two content providers the app declares so Samsung's own search can index and query
its files:

* `DeviceSearchIndexProvider`, authority `com.sec.android.app.myfiles.deviceSearch.DeviceSearchIndexProvider`
* `DeviceSearchAdvancedProvider`, which extends `SamsungSearchProvider` from `com/samsung/android/lib/
  galaxyfinder/` - bundled in the APK, so the class loads without Samsung firmware

Both declare `android:permission="com.samsung.android.provider.indexing.permission.ACCESS_PROVIDER"`. On a
plain device that permission is not defined by anyone, so no caller can hold it and the providers are
effectively unreachable rather than broken. Nothing on AOSP queries them anyway: the consumer is Samsung's
Finder, which is not on the device. One app file touches `galaxyfinder` in total.

**So:** nothing breaks below Android 15, and nothing needs rebuilding for parity. The visible half - search
with its filters - works. The device half is a hook into a search app that is not there, guarded by a
permission that does not exist, and it fails closed.

**Not measured:** no run has applied a filter and read the filtered result list. The screen opening is
measured; a filter narrowing the list is not.
