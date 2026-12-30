.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;",
        "",
        "<init>",
        "()V",
        "buildHorizontalPagingHelpersScript",
        "",
        "buildZoomInteractionScript",
        "pageIndicatorTouchHandlers",
        "zoomSnapHandlers",
        "zoomedStepPagingHandlers",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final pageIndicatorTouchHandlers()Ljava/lang/String;
    .locals 0

    const-string p0, "let __pageIndicatorTouchTimeout = null;\n\nfunction scheduleShowPageIndicatorOnTouch() {\n    if (__pageIndicatorTouchTimeout) clearTimeout(__pageIndicatorTouchTimeout);\n    __pageIndicatorTouchTimeout = setTimeout(function() {\n        showPageIndicator();\n    }, 50);\n}\n\nwindow.addEventListener(\'touchstart\', scheduleShowPageIndicatorOnTouch, { passive: true });\nwindow.addEventListener(\'touchmove\', scheduleShowPageIndicatorOnTouch, { passive: true });"

    return-object p0
.end method

.method private final zoomSnapHandlers()Ljava/lang/String;
    .locals 0

    const-string p0, "// Same threshold as the native touch interception, so both sides agree on \"zoomed\".\nconst ZOOM_SNAP_DISABLE_SCALE = 1.001;\n\nfunction getCurrentZoomScale() {\n    if (window.visualViewport) {\n        return window.visualViewport.scale;\n    }\n    return 1.0;\n}\n\nfunction hasMeasurableZoom() {\n    return getCurrentZoomScale() > ZOOM_SNAP_DISABLE_SCALE;\n}\n\n/** False while pages are still loading or layout is being repaginated. */\nfunction isPagingLayoutStable() {\n    if (!IS_HORIZONTAL) return true;\n    const container = document.getElementById(\'content-container\');\n    if (container && container.classList.contains(\'paging-layout-pending\')) {\n        return false;\n    }\n    if (isLoading) return false;\n    if (totalPages > 0 && loadedPages.size < totalPages) return false;\n    return true;\n}\n\nfunction isZoomedHorizontalPaging() {\n    return IS_HORIZONTAL && hasMeasurableZoom() && isPagingLayoutStable();\n}\n\nfunction getPagingAnchorPageIndex() {\n    if (!isPagingLayoutStable()) {\n        return __viewportAnchorPage;\n    }\n    if (hasMeasurableZoom() && IS_HORIZONTAL) {\n        return __viewportAnchorPage;\n    }\n    return getPageIndexFromScrollLeft();\n}\n\nfunction applyScrollSnapMode(isZoomed) {\n    if (!IS_HORIZONTAL) return;\n    const viewport = getViewport();\n    if (!viewport) return;\n\n    const newMode = isZoomed ? \'none\' : \'mandatory\';\n    if (newMode === __lastSnapMode) return;\n\n    __lastSnapMode = newMode;\n    viewport.style.scrollSnapType = \'x \' + newMode;\n    // Zoomed paging is step-based: hide the horizontal overflow so touch panning\n    // stays clamped to the pinned page and scrollLeft only moves programmatically.\n    viewport.style.overflowX = isZoomed ? \'hidden\' : \'\';\n\n    const slots = getHorizontalPageSlots();\n    for (let i = 0; i < slots.length; i++) {\n        slots[i].style.scrollSnapAlign = isZoomed ? \'none\' : \'start\';\n    }\n\n    if (isZoomed) {\n        // Entering zoom: pin to the nearest slot so the native pan boundary\n        // coincides with the page boundary.\n        const anchorSlot = getPageIndexFromScrollLeft();\n        __viewportAnchorPage = anchorSlot;\n        pinHorizontalScrollLeft(getPinnedScrollLeftForPageIndex(anchorSlot));\n    } else {\n        // Zoom-out: re-pin to the anchor page after the snap mode settles.\n        const targetLeft = getPinnedScrollLeftForPageIndex(getPagingAnchorPageIndex());\n        const savedTop = viewport.scrollTop;\n\n        requestAnimationFrame(function() {\n            requestAnimationFrame(function() {\n                if (Math.abs(viewport.scrollLeft - targetLeft) > 0.5) {\n                    viewport.scrollLeft = targetLeft;\n                }\n                if (viewport.scrollTop !== savedTop) {\n                    viewport.scrollTop = savedTop;\n                }\n            });\n        });\n    }\n}"

    return-object p0
.end method

.method private final zoomedStepPagingHandlers()Ljava/lang/String;
    .locals 0

    const-string p0, "let __zoomStepAnimating = false;\nlet __zoomStepTargetSlot = -1;\n\nconst ZOOM_STEP_SLIDE_MS = 250;\n\n/**\n * Moves the zoomed view exactly one page in [visualDirection] (+1: the page visually\n * to the right, -1: to the left). Called from Android when an edge swipe completes.\n * Slides one visual-viewport width (the visible transition), then hands control back\n * to Android for the visually-neutral rebase \u2014 pin scrollLeft to the new slot while\n * the native pan snaps to the opposite edge \u2014 masked by a snapshot freeze.\n * Returns true when a step started.\n */\nfunction stepZoomedPage(visualDirection) {\n    if (__zoomStepAnimating) return false;\n    if (!isZoomedHorizontalPaging()) return false;\n    const viewport = getViewport();\n    if (!viewport) return false;\n    const slots = getHorizontalPageSlots();\n    if (slots.length === 0) return false;\n\n    // Slots flow right-to-left in an RTL document, so a visually-forward step\n    // is DOM-backward there.\n    const isRtlDocument = document.documentElement.getAttribute(\'dir\') === \'rtl\';\n    const domDirection = isRtlDocument ? -visualDirection : visualDirection;\n    const currentSlot = getPageIndexFromScrollLeft();\n    const targetSlot = currentSlot + domDirection;\n    if (targetSlot < 0 || targetSlot >= slots.length) return false;\n\n    beginZoomedPageStepSlide(viewport, targetSlot, visualDirection);\n    return true;\n}\n\nfunction beginZoomedPageStepSlide(viewport, targetSlot, visualDirection) {\n    __zoomStepAnimating = true;\n    __zoomStepTargetSlot = targetSlot;\n\n    const startLeft = viewport.scrollLeft;\n    // One visual-viewport width: with the pan at the edge, this lands exactly on\n    // the near edge of the target page.\n    const visualWidth = window.visualViewport ? window.visualViewport.width : viewport.clientWidth;\n    const slideDelta = visualDirection * visualWidth;\n    let startTime = -1;\n\n    function slideFrame(now) {\n        const vp = getViewport();\n        if (!vp || !__zoomStepAnimating || !isZoomedHorizontalPaging()) {\n            endZoomedPageStepSlide(visualDirection);\n            return;\n        }\n        if (startTime < 0) startTime = now;\n        const t = Math.min(1, (now - startTime) / ZOOM_STEP_SLIDE_MS);\n        const eased = 1 - Math.pow(1 - t, 3);\n        vp.scrollLeft = startLeft + slideDelta * eased;\n        if (t < 1) {\n            requestAnimationFrame(slideFrame);\n        } else {\n            endZoomedPageStepSlide(visualDirection);\n        }\n    }\n    requestAnimationFrame(slideFrame);\n}\n\nfunction endZoomedPageStepSlide(visualDirection) {\n    __zoomStepAnimating = false;\n    if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.onZoomedPageStepSlideEnd) {\n        // Android freezes a snapshot overlay, snaps the native pan, and evaluates\n        // finalizeZoomedPageStep() \u2014 the overlay masks the rebase writes.\n        PagingAndroid.onZoomedPageStepSlideEnd(visualDirection);\n    } else {\n        finalizeZoomedPageStep();\n    }\n}\n\n/** Rebase after the slide: visually neutral together with the native pan snap. */\nfunction finalizeZoomedPageStep() {\n    const targetSlot = __zoomStepTargetSlot;\n    __zoomStepTargetSlot = -1;\n    if (targetSlot < 0) return;\n    pinHorizontalScrollLeft(getPinnedScrollLeftForPageIndex(targetSlot));\n    __viewportAnchorPage = targetSlot;\n    notifyViewportScrollMetrics();\n    showPageIndicator();\n\n    // Two rAFs = the rebased scrollLeft has been committed to a frame; only then\n    // may Android lift the freeze overlay (a JS-executed signal alone is too early).\n    requestAnimationFrame(function() {\n        requestAnimationFrame(function() {\n            if (typeof PagingAndroid !== \'undefined\' && PagingAndroid.onZoomedPageStepRebaseRendered) {\n                PagingAndroid.onZoomedPageStepRebaseRendered();\n            }\n        });\n    });\n}\n\nfunction refreshZoomPagingState() {\n    if (!IS_HORIZONTAL) return;\n    if (!isPagingLayoutStable()) return;\n    applyScrollSnapMode(isZoomedHorizontalPaging());\n}\n\nif (window.visualViewport) {\n    window.visualViewport.addEventListener(\'resize\', function() {\n        refreshZoomPagingState();\n    });\n}\n\n(function() {\n    const viewport = getViewport();\n    if (viewport) {\n        // While zoomed, scrollLeft only changes programmatically (page steps,\n        // scrollbar drag, search navigation); track the slot it lands on as the\n        // restore anchor for zoom-out re-pinning and rebuilds.\n        viewport.addEventListener(\'scroll\', function() {\n            if (!IS_HORIZONTAL) return;\n            if (!isPagingLayoutStable()) return;\n            __viewportAnchorPage = getPageIndexFromScrollLeft();\n        }, { passive: true });\n    }\n})();"

    return-object p0
.end method


# virtual methods
.method public final buildHorizontalPagingHelpersScript()Ljava/lang/String;
    .locals 0

    const-string p0, "function getPagingViewportScreenBounds() {\n    const viewport = getViewport();\n    if (!viewport) return { left: 0, right: 0, width: 0 };\n    const vpRect = viewport.getBoundingClientRect();\n    return { left: vpRect.left, right: vpRect.right, width: vpRect.width };\n}"

    return-object p0
.end method

.method public final buildZoomInteractionScript()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->pageIndicatorTouchHandlers()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->zoomSnapHandlers()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingZoomScriptBuilder;->zoomedStepPagingHandlers()Ljava/lang/String;

    move-result-object p0

    const-string v2, "\n        "

    invoke-static {v2, v0, v2, v1, v2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n    "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
