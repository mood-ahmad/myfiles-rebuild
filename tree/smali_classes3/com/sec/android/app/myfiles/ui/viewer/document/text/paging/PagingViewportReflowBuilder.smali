.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingViewportReflowBuilder;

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

    const-string p0, "function notifyFullscreenReflowComplete() {\n    notifyViewportScrollMetrics();\n    if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.onFullscreenReflowComplete) {\n        PagingAndroid.onFullscreenReflowComplete();\n    }\n}\n\n/** Pins (or re-pins) the page-height baselines for the current page mode. */\nfunction applyImeCompactPins(active) {\n    if (IS_HORIZONTAL) {\n        setImeCompactScrollMode(active);\n        syncHorizontalPagingLayoutHeightOnly();\n    } else {\n        updateVerticalPageBoxHeightVar();\n    }\n}\n\n// Compact-scroll: the IME never re-paginates. Pages keep their baseline height and\n// the shrunk viewport scrolls vertically; the DOM/highlights stay intact, so IME\n// changes never notify completion / re-search.\nfunction enterImeCompactScroll() {\n    // Gate on the native signal: zoom/rotation height changes must not toggle the pins.\n    if (!isNativeImeVisible()) {\n        return;\n    }\n    applyImeCompactPins(true);\n    window.__imeCompactScrollActive = true;\n    notifyViewportScrollMetrics();\n}\n\nfunction exitImeCompactScroll() {\n    invalidateMeasureCache();\n    const vp = getViewport();\n    // Partial IME resize (suggestion strip etc.): still shrunk until the IME closes.\n    const stillImeShrunk = isViewportImeShrunk(vp);\n    // Phone landscape: keep the Android-provided baseline \u2014 transient/IME-shrunk heights\n    // here would corrupt it and collapse the pages.\n    if (vp && !stillImeShrunk && !isPhoneLandscape()) {\n        __initialViewportHeight = vp.clientHeight;\n    }\n\n    // Compact-scroll undo. Vertical keeps its scrollTop \u2014 it IS the reading position.\n    if (window.__imeCompactScrollActive) {\n        if (stillImeShrunk) {\n            return;\n        }\n        window.__imeCompactScrollActive = false;\n        applyImeCompactPins(false);\n        notifyViewportScrollMetrics();\n    }\n    // No compact-scroll to undo (zoom/rotation settle): nothing to do.\n}\n\n/**\n * Called from Android with re-paginated page texts after a native full-height restore\n * (fullscreen transitions). Rebuilds the page DOM and restores the reading position\n * by priority (fullscreenOffset > searchOffset > anchor > page index).\n */\nfunction restorePagesAfterFullscreenRepaginate(textsArray, targetPageIndex, targetAnchor, searchOffset, fullscreenOffset) {\n    const effectiveSearchOffset = typeof searchOffset !== \'undefined\' && searchOffset >= 0 ? searchOffset : -1;\n    const effectiveFullscreenOffset = typeof fullscreenOffset !== \'undefined\' && fullscreenOffset >= 0 ? fullscreenOffset : -1;\n\n    if (!textsArray || textsArray.length === 0) return;\n\n    __overflowBufferByAndroidPage = {};\n    const container = document.getElementById(\'content-container\');\n    if (!container) return;\n\n    while (container.firstChild) {\n        container.removeChild(container.firstChild);\n    }\n\n    rebuildPageDomFromTexts(container, textsArray, true);\n    loadedPages.clear();\n    for (let i = 0; i < textsArray.length; i++) {\n        loadedPages.add(i);\n    }\n    totalPages = textsArray.length;\n\n    // Force layout recalculation after DOM rebuild so subsequent height reads are fresh\n    const vp = getViewport();\n    if (vp) {\n        void vp.offsetHeight;\n    }\n\n    if (IS_HORIZONTAL) {\n        syncHorizontalPagingLayout();\n        finalizeHorizontalPageLayout();\n    } else if (IS_VERTICAL) {\n        __measuredFirstPageContentH = -1;\n        const firstPageDiv = document.querySelector(\'#page-0 .page-content\');\n        if (firstPageDiv) {\n            firstPageDiv.offsetHeight;\n            __measuredFirstPageContentH = firstPageDiv.clientHeight;\n        }\n        finalizeVerticalPageLayout();\n    }\n\n    renumberPageIndicators();\n    const clampedIndex = Math.max(0, Math.min(targetPageIndex, textsArray.length - 1));\n\n    // The ratio-mapped fallback consumes the one-shot __preFullscreen* globals, so\n    // resolve it at most once and reuse the result across both restore passes.\n    let resolvedFallbackIndex = -1;\n    function resolveFallbackPageIndex() {\n        if (resolvedFallbackIndex >= 0) return resolvedFallbackIndex;\n        let finalPageIndex = clampedIndex;\n\n        // Fullscreen transitions change the page count: map the pre-transition position\n        // by ratio (__preFullscreen* set by Android just before this reflow).\n        if (typeof window.__preFullscreenPageCount !== \'undefined\' && window.__preFullscreenPageCount > 0) {\n            const preFullscreenPageCount = window.__preFullscreenPageCount;\n            const preFullscreenPageIndex = (typeof window.__preFullscreenPageIndex !== \'undefined\') ? window.__preFullscreenPageIndex : 0;\n            const ratio = preFullscreenPageIndex / preFullscreenPageCount;\n            finalPageIndex = Math.round(ratio * totalPages);\n            finalPageIndex = Math.min(finalPageIndex, totalPages - 1);\n            window.__preFullscreenPageCount = null;\n            window.__preFullscreenPageIndex = null;\n        }\n        resolvedFallbackIndex = finalPageIndex;\n        return finalPageIndex;\n    }\n\n    /** Priority restore: fullscreenOffset > searchOffset > anchor > page index. */\n    function applyRestorePosition() {\n        // Priority 1: Use fullscreen offset (most accurate for fullscreen transitions)\n        if (effectiveFullscreenOffset >= 0) {\n            scrollToDocumentOffset(effectiveFullscreenOffset);\n            return;\n        }\n        // Priority 2: the viewport-center offset Android captured just before the reflow.\n        if (effectiveSearchOffset >= 0) {\n            scrollToDocumentOffset(effectiveSearchOffset);\n            return;\n        }\n        // Priority 3: anchor-based restoration (Android passes an empty anchor on\n        // fullscreen transitions, where it would be stale). Falls through to the\n        // page-index fallback when the anchor is not found.\n        if (targetAnchor && typeof scrollToTextAnchor === \'function\' && scrollToTextAnchor(targetAnchor, clampedIndex)) {\n            return;\n        }\n        // Priority 4: fall back to the target page index.\n        scrollToPage(resolveFallbackPageIndex());\n    }\n\n    // Restore in the same task as the DOM rebuild (layout already force-flushed) so\n    // no frame paints the document start.\n    applyRestorePosition();\n\n    setTimeout(function() {\n        // Re-assert after layout/fonts settle; late reflows can shift the target.\n        applyRestorePosition();\n\n        const vp = getViewport();\n        const currentH = vp ? Math.max(1, vp.clientHeight) : 0;\n        const baselineH = __initialViewportHeight > 0 ? Math.max(1, __initialViewportHeight) : currentH;\n        if (currentH < baselineH - VIEWPORT_HEIGHT_EPSILON_CSS) {\n            enterImeCompactScroll();\n        }\n        notifyFullscreenReflowComplete();\n    }, 50);\n}\n\n/**\n * Starts a fullscreen enter/exit reflow window: each cascading height change inside it\n * (re)schedules one debounced native re-pagination (scheduleFullscreenNativeRepaginate).\n */\nfunction beginFullscreenReflow() {\n    __fullscreenTransitionActive = true;\n    if (__fullscreenSettleTimer) { clearTimeout(__fullscreenSettleTimer); __fullscreenSettleTimer = null; }\n    if (__fullscreenReflowClearTimer) clearTimeout(__fullscreenReflowClearTimer);\n    __fullscreenReflowClearTimer = setTimeout(function() {\n        __fullscreenTransitionActive = false;\n        __fullscreenReflowClearTimer = null;\n    }, 1200);\n    scheduleImeViewportReflow();\n}\n\n/**\n * Debounced native re-pagination for the settled fullscreen height (the JS per-page\n * split is far too slow on large documents).\n */\nfunction scheduleFullscreenNativeRepaginate() {\n    if (__fullscreenSettleTimer) clearTimeout(__fullscreenSettleTimer);\n    __fullscreenSettleTimer = setTimeout(function() {\n        __fullscreenSettleTimer = null;\n        const vp = getViewport();\n        if (vp && vp.clientHeight > 0) {\n            // Keep baseline in sync so the native restore doesn\'t trigger an extra shrink reflow.\n            __initialViewportHeight = vp.clientHeight;\n            __lastReflowViewportHeight = vp.clientHeight;\n        }\n        if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.requestFullscreenContentRestore) {\n            PagingAndroid.requestFullscreenContentRestore();\n        }\n    }, 250);\n}\n\nfunction reflowPagesForCurrentViewportHeight() {\n    if (isLoading) {\n        // Still loading: defer (finishAllPagesLoadedTail re-schedules) instead of racing\n        // the DOM build or silently dropping the reflow.\n        __pendingViewportReflow = true;\n        return;\n    }\n    const vp = getViewport();\n    if (!vp) return;\n\n    const currentH = Math.max(1, vp.clientHeight);\n    const previousH = __lastReflowViewportHeight >= 0 ? __lastReflowViewportHeight : currentH;\n    const heightDelta = currentH - previousH;\n    const baselineH = __initialViewportHeight > 0 ? Math.max(1, __initialViewportHeight) : currentH;\n\n    // Fullscreen transition: debounce one native re-pagination for the settled height.\n    if (__fullscreenTransitionActive) {\n        __imeWasCompact = false;\n        __lastReflowViewportHeight = currentH;\n        scheduleFullscreenNativeRepaginate();\n        return;\n    }\n\n    // No completion notify here: only the fullscreen restore tail re-searches (DOM rebuild).\n    if (heightDelta < -VIEWPORT_HEIGHT_EPSILON_CSS) {\n        enterImeCompactScroll();\n    } else if (heightDelta > VIEWPORT_HEIGHT_EPSILON_CSS) {\n        const imeWasOpen = previousH < (currentH - IME_SHRUNK_VIEWPORT_THRESHOLD_CSS);\n\n        if (__imeWasCompact || imeWasOpen) {\n            exitImeCompactScroll();\n        }\n    }\n\n    __imeWasCompact = currentH < baselineH - VIEWPORT_HEIGHT_EPSILON_CSS;\n    __lastReflowViewportHeight = currentH;\n}\n\nfunction scheduleImeViewportReflow() {\n    if (window.__pagingDetached) return;\n    if (__imeLayoutSyncTimer) {\n        return;\n    }\n\n    // Refresh __imeWasCompact so an IME already open before this call is detected on close.\n    const vp = getViewport();\n    if (vp) {\n        const currentH = vp.clientHeight;\n        const baselineH = __initialViewportHeight > 0 ? Math.max(1, __initialViewportHeight) : currentH;\n        __imeWasCompact = currentH < baselineH - VIEWPORT_HEIGHT_EPSILON_CSS;\n    }\n\n    __imeLayoutSyncTimer = setTimeout(function() {\n        __imeLayoutSyncTimer = null;\n        runAfterLayoutReady(reflowPagesForCurrentViewportHeight);\n    }, 50);\n}"

    return-object p0
.end method
