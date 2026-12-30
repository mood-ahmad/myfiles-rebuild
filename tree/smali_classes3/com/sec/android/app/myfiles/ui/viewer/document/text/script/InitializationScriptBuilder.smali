.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;",
        "",
        "<init>",
        "()V",
        "buildInitializationCode",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/InitializationScriptBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildInitializationCode()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "window.addEventListener(\'load\', function() {\n    // Fallback when Android didn\'t provide viewportHeightCss: 100vh excludes the IME.\n    if (__initialViewportHeight <= 0) {\n        const measureDiv = document.createElement(\'div\');\n        measureDiv.style.height = \'100vh\';\n        measureDiv.style.position = \'absolute\';\n        measureDiv.style.visibility = \'hidden\';\n        measureDiv.style.pointerEvents = \'none\';\n        document.body.appendChild(measureDiv);\n        __initialViewportHeight = measureDiv.offsetHeight;\n        document.body.removeChild(measureDiv);\n    }\n\n    function initializePages() {\n        if (loadedPages.size === 0) {\n            if (!startBulkPageLoad()) {\n                isLoading = true;\n                PagingAndroid.requestNextPage(0);\n            }\n        }\n\n        setTimeout(function() {\n            checkAndLoadMorePages();\n        }, 80);\n    }\n\n    const initialViewport = getViewport();\n    if (initialViewport) {\n        __lastViewportWidth = initialViewport.clientWidth;\n        __lastViewportHeight = initialViewport.clientHeight;\n        __lastReflowViewportHeight = initialViewport.clientHeight;\n    }\n\n    if (IS_HORIZONTAL) {\n        // Horizontal can start immediately: slot sizes come from the Android-provided\n        // stable height and are re-finalized on fonts.ready.\n        requestAnimationFrame(initializePages);\n    } else {\n        // Vertical needs the settle delay: the first page measurement becomes the\n        // permanent overflow baseline, and capturing it mid-settle re-splits the\n        // whole document against a transient height.\n        setTimeout(initializePages, 300);\n    }\n});\n\nfunction handleViewportResize() {\n    if (window.__pagingDetached) return;\n    const vp = getViewport();\n    if (!vp) return;\n\n    const currentWidth = vp.clientWidth;\n    const currentHeight = vp.clientHeight;\n    const widthChanged = __lastViewportWidth >= 0 && currentWidth !== __lastViewportWidth;\n    const heightChanged = __lastViewportHeight >= 0 && currentHeight !== __lastViewportHeight;\n    __lastViewportWidth = currentWidth;\n    __lastViewportHeight = currentHeight;\n\n    if (widthChanged) {\n        __measuredFirstPageContentH = -1;\n        __imeWasCompact = false;\n        __lastReflowViewportHeight = -1;\n        invalidateMeasureCache();\n        scheduleRepagination(\'resize\');\n        return;\n    }\n    if (heightChanged) {\n        scheduleImeViewportReflow();\n    }\n}\n\n/** Debounced repagination: coalesces resize + ResizeObserver into a single run. */\nfunction scheduleRepagination(label) {\n    if (__repaginationTimer) clearTimeout(__repaginationTimer);\n    __repaginationTimer = setTimeout(function() {\n        __repaginationTimer = null;\n        if (IS_HORIZONTAL) {\n            const vp = getViewport();\n            const viewportWidthCssPx = vp ? Math.round(vp.clientWidth || 0) : 0;\n            if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.requestHorizontalViewportWidthRebuild) {\n                PagingAndroid.requestHorizontalViewportWidthRebuild(viewportWidthCssPx);\n                return;\n            }\n        }\n        syncHorizontalPagingLayout();\n        checkAndLoadMorePages();\n    }, 200);\n}\n\n// Width changes trigger repagination; height-only changes reflow overflow for IME/search.\nwindow.addEventListener(\'resize\', handleViewportResize);\n\nfunction checkAndLoadMorePages() {\n    if (window.__pagingDetached) return;\n    if (isLoading) {\n        return;\n    }\n\n    const viewport = getViewport();\n    if (!viewport) return;\n\n    syncHorizontalPagingLayout();\n\n    const nextPageToLoad = findNextUnloadedAndroidPage();\n\n    let contentTooSmall;\n    if (IS_HORIZONTAL) {\n        const span = viewport.scrollWidth;\n        contentTooSmall = span <= viewport.clientWidth * 2.0;\n    } else {\n        const span = viewport.scrollHeight;\n        contentTooSmall = span <= viewport.clientHeight * 2.0;\n    }\n\n    const hasMorePages = nextPageToLoad !== -1 && ((totalPages === 0) || (nextPageToLoad < totalPages));\n    const shouldLoadMore = contentTooSmall && hasMorePages;\n\n    if (shouldLoadMore) {\n        // A resize can get here before initializePages(); route the first load through\n        // the batch path instead of per-page streaming.\n        if (loadedPages.size === 0 && startBulkPageLoad()) {\n            return;\n        }\n        currentPageIndex = nextPageToLoad;\n\n        isLoading = true;\n        PagingAndroid.requestNextPage(nextPageToLoad);\n    }\n}\n\n/** SeekBar-drag preview: CSS font-size only, no repagination; batched via rAF. */\nfunction previewTextSize(newSize) {\n    try {\n        requestAnimationFrame(function() {\n            const body = document.body;\n            body.style.fontSize = newSize + \'px\';\n\n            const pageContents = document.querySelectorAll(\'.page-content\');\n            pageContents.forEach(function(content) {\n                content.style.fontSize = newSize + \'px\';\n            });\n        });\n    } catch (e) {\n        // ignored\n    }\n}\n\nfunction requestTextSizeRebuildWithOffset(newSize, savedOffset) {\n    if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.requestTextSizeRebuildWithOffset) {\n        PagingAndroid.requestTextSizeRebuildWithOffset(newSize, savedOffset);\n    }\n}\n\n/** Called by Android when the search UI opens/closes to reseed the height baseline.\n *  (The pre-search offset is already saved by saveDocumentOffsetBeforeSearch just before.) */\nfunction setInitialViewportHeightCss(newHeightCss) {\n    __initialViewportHeight = newHeightCss;\n\n    const vp = getViewport();\n    __lastReflowViewportHeight = vp ? vp.clientHeight : newHeightCss;\n\n    __imeWasCompact = false;\n}\n\nsetupViewportScroll();\nif (typeof ResizeObserver !== \'undefined\') {\n    const vp = getViewport();\n    if (vp) {\n        new ResizeObserver(function() {\n            handleViewportResize();\n        }).observe(vp);\n    }\n}"

    return-object p0
.end method
