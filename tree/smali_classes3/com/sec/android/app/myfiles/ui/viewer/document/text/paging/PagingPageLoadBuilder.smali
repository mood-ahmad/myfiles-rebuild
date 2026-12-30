.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;",
        "",
        "<init>",
        "()V",
        "build",
        "",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingPageLoadBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Ljava/lang/String;
    .locals 0

    const-string p0, "function notifyFirstPageRenderedIfNeeded() {\n    if (__firstPageRendered) return;\n    __firstPageRendered = true;\n    if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.onFirstPageRendered) {\n        PagingAndroid.onFirstPageRendered();\n    }\n}\n\nfunction loadNextPage() {\n    if (window.__pagingDetached) return;\n    if (isLoading) return;\n    const nextPage = currentPageIndex + 1;\n\n    if (totalPages > 0 && nextPage >= totalPages) {\n        return;\n    }\n\n    if (loadedPages.has(nextPage)) {\n        return;\n    }\n\n    isLoading = true;\n    PagingAndroid.requestNextPage(nextPage);\n}\n\nfunction areAllAndroidPagesLoaded() {\n    return totalPages > 0 && loadedPages.size >= totalPages;\n}\n\nfunction findNextUnloadedAndroidPage() {\n    const upperBound = totalPages > 0 ? totalPages : 100;\n    for (let i = 0; i < upperBound; i++) {\n        if (!loadedPages.has(i)) return i;\n    }\n    return -1;\n}\n\n/**\n * Appends one page\'s DOM (overflow prefix/buffer merge, spread-row wrapping, dataset).\n * No finalize, no next-page chaining \u2014 shared by the streaming and batch paths.\n */\nfunction appendPageDomWithBuffers(content, pageNum, totalPageCount) {\n    const container = document.getElementById(\'content-container\');\n    let mergedContent = content;\n    if (IS_HORIZONTAL_SINGLE && pageNum >= 1) {\n        const overflowPrefix = collectHorizontalSingleOverflowPrefixForAndroidPage(pageNum);\n        if (overflowPrefix) {\n            mergedContent = overflowPrefix + mergedContent;\n        }\n    }\n    // Merge overflow buffered from the previous page.\n    if (IS_VERTICAL && pageNum >= 1) {\n        const bufferKey = String(pageNum - 1);\n        const bufferedText = __overflowBufferByAndroidPage[bufferKey];\n        if (bufferedText) {\n            mergedContent = bufferedText + mergedContent;\n            delete __overflowBufferByAndroidPage[bufferKey];\n        }\n    }\n    const pageDiv = createPageDiv(mergedContent, pageNum, totalPageCount);\n    // Store Android page index for accurate getCurrentVisiblePage() return value\n    pageDiv.dataset.androidPage = String(pageNum);\n    if (IS_HORIZONTAL_TWO_PAGE) {\n        const isEven = (pageNum & 1) === 0;\n        if (isEven) {\n            const row = document.createElement(\'div\');\n            row.className = \'spread-row\';\n            row.appendChild(pageDiv);\n            if ((totalPageCount % 2 === 1) && pageNum === totalPageCount - 1) {\n                row.classList.add(\'single-page-row\');\n            }\n            container.appendChild(row);\n        } else {\n            const rows = container.querySelectorAll(\'.spread-row\');\n            const lastRow = rows[rows.length - 1];\n            if (lastRow) {\n                lastRow.classList.remove(\'single-page-row\');\n                lastRow.appendChild(pageDiv);\n            } else {\n                const row = document.createElement(\'div\');\n                row.className = \'spread-row\';\n                row.appendChild(pageDiv);\n                container.appendChild(row);\n            }\n        }\n    } else {\n        appendPageDivToContainer(container, pageDiv);\n    }\n\n    // Register page BEFORE the overflow check so hasMorePages check is accurate.\n    // Without this, the last page\'s trailing fragment gets buffered but never consumed.\n    loadedPages.add(pageNum);\n    if (pageNum >= currentPageIndex) {\n        currentPageIndex = pageNum;\n    }\n    totalPages = totalPageCount;\n}\n\n/** Vertical mode: measure page 0 once to calibrate subsequent page heights. Idempotent. */\nfunction calibrateVerticalFirstPageIfNeeded() {\n    if (!IS_VERTICAL || __measuredFirstPageContentH >= 0) return;\n    const firstPageDiv = document.querySelector(\'#page-0 .page-content\');\n    if (!firstPageDiv) return;\n    firstPageDiv.offsetHeight;\n    __measuredFirstPageContentH = firstPageDiv.clientHeight;\n    if (__measuredFirstPageContentH > 0) {\n        checkVerticalOverflow();\n    }\n}\n\n/** Shared completion once every Android page is in the DOM (streaming and batch paths). */\nfunction finishAllPagesLoadedTail() {\n    if (window.__pagingDetached) return;\n    if (IS_VERTICAL) {\n        if (__measuredFirstPageContentH > 0) {\n            checkVerticalOverflow();\n        }\n        finalizeVerticalPageLayout();\n    } else if (IS_HORIZONTAL) {\n        queueHorizontalOverflowCheck(0);\n        finalizeHorizontalPageLayout();\n    }\n    checkAndLoadMorePages();\n    tryRestoreAnchor();\n\n    // Re-baseline for IME-close detection; skip on phone landscape or while IME-shrunk\n    // (loading with the IME up must not adopt the shrunken height as the baseline).\n    const vp = getViewport();\n    const imeShrunkAtLoad = isViewportImeShrunk(vp);\n    if (vp && vp.clientHeight > 0 && !imeShrunkAtLoad && !isPhoneLandscape()) {\n        __initialViewportHeight = vp.clientHeight;\n    }\n    if (imeShrunkAtLoad) {\n        // Loaded with the IME already up: enter compact-scroll right away.\n        if (IS_HORIZONTAL) {\n            setImeCompactScrollMode(true);\n        }\n        window.__imeCompactScrollActive = true;\n    }\n\n    if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.onAllPagesLoaded) {\n        PagingAndroid.onAllPagesLoaded();\n    }\n\n    // A viewport reflow dropped while pages were loading (isLoading guard) runs now.\n    if (__pendingViewportReflow) {\n        __pendingViewportReflow = false;\n        scheduleImeViewportReflow();\n    }\n}\n\n/**\n * Starts the Android batch page delivery at most once per WebView. Returns true when the\n * batch path is (already) handling the load, false for the per-page streaming fallback.\n */\nfunction startBulkPageLoad() {\n    if (__bulkLoadStarted) return true;\n    if (typeof PagingAndroid === \'undefined\' || !PagingAndroid.requestAllPages) return false;\n    __bulkLoadStarted = true;\n    isLoading = true;\n    PagingAndroid.requestAllPages();\n    return true;\n}\n\n/**\n * Batch page delivery from Android: appends a contiguous page range, finalizing layout\n * once per batch. isLoading stays true between batches; the final batch runs the shared\n * completion tail.\n */\nfunction appendPagesBatch(textsArray, startPage, totalPageCount) {\n    // A destroyed/backdropped page must not keep burning the shared renderer thread.\n    if (window.__pagingDetached) {\n        isLoading = false;\n        return;\n    }\n    if (!textsArray || textsArray.length === 0) {\n        isLoading = false;\n        return;\n    }\n    const firstDomIndex = getDocumentPageContainers().length;\n    if (IS_HORIZONTAL_SINGLE) {\n        const vp = getViewport();\n        __batchSlotViewportW = vp ? Math.max(1, vp.clientWidth) : -1;\n        __batchSlotViewportH = vp ? Math.max(1, vp.clientHeight) : -1;\n    }\n    for (let i = 0; i < textsArray.length; i++) {\n        const pageNum = startPage + i;\n        if (loadedPages.has(pageNum)) continue;\n        appendPageDomWithBuffers(textsArray[i], pageNum, totalPageCount);\n    }\n    __batchSlotViewportW = -1;\n    __batchSlotViewportH = -1;\n\n    if (IS_VERTICAL) {\n        // Settle the page-box height BEFORE calibrating so an IME-shrunk viewport isn\'t\n        // measured as the baseline.\n        updateVerticalPageBoxHeightVar();\n        calibrateVerticalFirstPageIfNeeded();\n        // Flush only the appended range; the full finalize runs once in\n        // finishAllPagesLoadedTail (a full pass per batch is O(totalPages)).\n        flushLayoutForPaging(firstDomIndex);\n        setPagingLayoutPending(false);\n    } else if (IS_HORIZONTAL) {\n        // Include the previous batch\'s last page so its overflow flows into this batch.\n        queueHorizontalOverflowCheck(Math.max(0, firstDomIndex - 1));\n        scheduleHorizontalLayoutFinalize();\n    }\n\n    requestAnimationFrame(function() {\n        notifyFirstPageRenderedIfNeeded();\n    });\n\n    if (!areAllAndroidPagesLoaded()) {\n        // Keep isLoading=true: the next batch is already on its way from Android.\n        notifyViewportScrollMetrics();\n        return;\n    }\n\n    isLoading = false;\n    setTimeout(function () {\n        finishAllPagesLoadedTail();\n        notifyViewportScrollMetrics();\n        if (IS_HORIZONTAL) {\n            syncHorizontalPagingLayout();\n        }\n    }, POST_APPEND_SETTLE_MS);\n}\n\n/** Streaming path: appends one page, then requests the next unloaded page. */\nfunction appendPageContent(content, pageNum, totalPageCount) {\n    if (loadedPages.has(pageNum)) {\n        isLoading = false;\n        return;\n    }\n    appendPageDomWithBuffers(content, pageNum, totalPageCount);\n\n    if (IS_HORIZONTAL) {\n        const recentTailStartIndex = Math.max(0, getDocumentPageContainers().length - (IS_HORIZONTAL_TWO_PAGE ? 2 : 1));\n        queueHorizontalOverflowCheck(recentTailStartIndex);\n        scheduleHorizontalLayoutFinalize();\n    } else if (IS_VERTICAL) {\n        finalizeVerticalPageLayout();\n    }\n\n    isLoading = false;\n\n    requestAnimationFrame(function() {\n        notifyFirstPageRenderedIfNeeded();\n    });\n\n    if (IS_VERTICAL && pageNum === 0) {\n        calibrateVerticalFirstPageIfNeeded();\n    }\n\n    // Eagerly request the next page immediately to speed up total calculation.\n    // Layout-related work (renumber, sync, etc.) is deferred to the timeout below.\n    const hasMoreToLoad = totalPages > 0 && !areAllAndroidPagesLoaded();\n    if (hasMoreToLoad) {\n        const nextPageToLoad = findNextUnloadedAndroidPage();\n        if (nextPageToLoad !== -1) {\n            isLoading = true;\n            PagingAndroid.requestNextPage(nextPageToLoad);\n        }\n    }\n\n    setTimeout(function () {\n        if (!hasMoreToLoad) {\n            finishAllPagesLoadedTail();\n        }\n        notifyViewportScrollMetrics();\n        if (IS_HORIZONTAL) {\n            syncHorizontalPagingLayout();\n        }\n    }, POST_APPEND_SETTLE_MS);\n}"

    return-object p0
.end method
