.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingScrollControllerBuilder;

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

    const-string p0, "function horizontalScrollRemaining(viewport) {\n    const maxScroll = Math.max(0, viewport.scrollWidth - viewport.clientWidth);\n    return maxScroll - Math.abs(viewport.scrollLeft);\n}\n\nfunction scrollVerticalViewportToRatio(ratio, shouldReportPageInfo) {\n    if (!IS_VERTICAL) return;\n    const viewport = getViewport();\n    if (!viewport) return;\n    const normalizedRatio = Math.min(1, Math.max(0, ratio || 0));\n    const maxScrollTop = Math.max(0, viewport.scrollHeight - viewport.clientHeight);\n    viewport.scrollTop = normalizedRatio * maxScrollTop;\n    notifyViewportScrollMetrics();\n    if (shouldReportPageInfo) {\n        showPageIndicator();\n    }\n}\n\nfunction scrollHorizontalViewportToRatio(ratio, shouldReportPageInfo) {\n    if (!IS_HORIZONTAL) return;\n    const viewport = getViewport();\n    if (!viewport) return;\n    const normalizedRatio = Math.min(1, Math.max(0, ratio || 0));\n    const maxScrollLeft = Math.max(0, viewport.scrollWidth - viewport.clientWidth);\n    const targetLeft = normalizedRatio * maxScrollLeft;\n    if (typeof pinHorizontalScrollLeft === \'function\') {\n        pinHorizontalScrollLeft(targetLeft);\n    } else {\n        viewport.scrollLeft = targetLeft;\n    }\n    notifyViewportScrollMetrics();\n    if (shouldReportPageInfo) {\n        showPageIndicator();\n    }\n}\n\nfunction notifyViewportScrollMetrics() {\n    if (typeof PagingAndroid === \'undefined\') {\n        return;\n    }\n    const viewport = getViewport();\n    if (!viewport) return;\n    if (IS_VERTICAL && PagingAndroid.updateVerticalViewportScrollMetrics) {\n        PagingAndroid.updateVerticalViewportScrollMetrics(\n            Math.round(viewport.scrollTop || 0),\n            Math.round(viewport.scrollHeight || 0),\n            Math.round(viewport.clientHeight || 0)\n        );\n    } else if (IS_HORIZONTAL && PagingAndroid.updateHorizontalViewportScrollMetrics) {\n        PagingAndroid.updateHorizontalViewportScrollMetrics(\n            Math.round(viewport.scrollLeft || 0),\n            Math.round(viewport.scrollWidth || 0),\n            Math.round(viewport.clientWidth || 0)\n        );\n    }\n}\n\nfunction setupViewportScroll() {\n    const viewport = getViewport();\n    if (!viewport || viewport.__pagingScrollBound) return;\n    viewport.__pagingScrollBound = true;\n\n    viewport.addEventListener(\'scroll\', function() {\n        notifyViewportScrollMetrics();\n\n        if (isLoading) return;\n\n        const loadingDistanceV = Math.max(viewport.clientHeight * 1.2, 600);\n        const loadingDistanceH = Math.max(viewport.clientWidth * 1.2, 400);\n\n        if (IS_HORIZONTAL) {\n            if (horizontalScrollRemaining(viewport) <= loadingDistanceH) {\n                loadNextPage();\n            }\n        } else {\n            const scrollBottom = viewport.scrollTop + viewport.clientHeight;\n            if (scrollBottom >= viewport.scrollHeight - loadingDistanceV) {\n                loadNextPage();\n            }\n        }\n    }, { passive: true });\n    notifyViewportScrollMetrics();\n}\n\nlet __scrollBarDragWasSnapping = false;\n\n/** Disable scroll-snap during scrollbar drag to prevent snap interference. */\nfunction disableHorizontalScrollSnapForScrollBarDrag() {\n    if (!IS_HORIZONTAL) return;\n    const viewport = getViewport();\n    if (!viewport) return;\n    __scrollBarDragWasSnapping = (__lastSnapMode === \'mandatory\');\n    viewport.style.scrollSnapType = \'x none\';\n    __lastSnapMode = \'none\';\n}\n\n/** Re-enable scroll-snap after scrollbar drag and snap to the nearest page. */\nfunction enableHorizontalScrollSnapAfterScrollBarDrag() {\n    if (!IS_HORIZONTAL) return;\n    const viewport = getViewport();\n    if (!viewport) return;\n\n    // Find the closest page to current scroll position\n    const targetSlot = findClosestSlotIndexToViewportCenterX();\n    const targetLeft = getPinnedScrollLeftForPageIndex(targetSlot);\n\n    // First snap to the nearest page (while snap is still disabled)\n    if (Math.abs(viewport.scrollLeft - targetLeft) > 0.5) {\n        viewport.scrollLeft = targetLeft;\n    }\n    __viewportAnchorPage = targetSlot;\n\n    // Re-enable scroll-snap only if it was enabled before the drag\n    if (__scrollBarDragWasSnapping) {\n        viewport.style.scrollSnapType = \'x mandatory\';\n        __lastSnapMode = \'mandatory\';\n    }\n\n    // Update page indicator and metrics\n    showPageIndicator();\n    notifyViewportScrollMetrics();\n}"

    return-object p0
.end method
