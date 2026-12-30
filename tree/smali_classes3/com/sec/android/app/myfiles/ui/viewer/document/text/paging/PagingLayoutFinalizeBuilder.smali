.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingLayoutFinalizeBuilder;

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

    const-string p0, "function setPagingLayoutPending(pending) {\n    const container = document.getElementById(\'content-container\');\n    if (!container) return;\n    if (pending) {\n        container.classList.add(\'paging-layout-pending\');\n    } else {\n        container.classList.remove(\'paging-layout-pending\');\n    }\n}\n\nfunction queueHorizontalOverflowCheck(startIndex) {\n    if (!IS_HORIZONTAL) return;\n    const normalized = Math.max(0, startIndex || 0);\n    if (__pendingOverflowCheckStartIndex < 0) {\n        __pendingOverflowCheckStartIndex = normalized;\n    } else {\n        __pendingOverflowCheckStartIndex = Math.min(__pendingOverflowCheckStartIndex, normalized);\n    }\n}\n\nfunction consumeHorizontalOverflowCheckStartIndex() {\n    const value = __pendingOverflowCheckStartIndex;\n    __pendingOverflowCheckStartIndex = -1;\n    return value;\n}\n\n/** @param startIndex optional: flush only pages from this DOM index (default: all). */\nfunction flushLayoutForPaging(startIndex) {\n    const from = Math.max(0, startIndex || 0);\n    const viewport = getViewport();\n    if (viewport) {\n        void viewport.offsetHeight;\n    }\n    const pages = getDocumentPageContainers();\n    for (let i = from; i < pages.length; i++) {\n        const contentEl = pages[i].querySelector(\'.page-content\');\n        if (contentEl) {\n            void contentEl.offsetHeight;\n        }\n    }\n}\n\nfunction finalizeVerticalPageLayout() {\n    if (!IS_VERTICAL) return;\n    updateVerticalPageBoxHeightVar();\n    flushLayoutForPaging();\n    renumberPageIndicators();\n    setPagingLayoutPending(false);\n    if (typeof refreshZoomPagingState === \'function\') {\n        refreshZoomPagingState();\n    }\n}\n\nfunction finalizeHorizontalPageLayout() {\n    if (!IS_HORIZONTAL) return;\n    syncHorizontalPagingLayout();\n    flushLayoutForPaging();\n    const overflowStartIndex = consumeHorizontalOverflowCheckStartIndex();\n    if (overflowStartIndex >= 0) {\n        checkHorizontalOverflow(overflowStartIndex);\n    }\n    renumberPageIndicators();\n    setPagingLayoutPending(false);\n    if (typeof refreshZoomPagingState === \'function\') {\n        refreshZoomPagingState();\n    }\n}\n\nfunction runAfterLayoutReady(callback) {\n    requestAnimationFrame(function() {\n        requestAnimationFrame(callback);\n    });\n}\n\nfunction scheduleHorizontalLayoutFinalize() {\n    if (!IS_HORIZONTAL) return;\n    const token = ++__pendingHorizontalFinalizeToken;\n    const runLatestFinalize = function() {\n        if (token !== __pendingHorizontalFinalizeToken) return;\n        finalizeHorizontalPageLayout();\n    };\n    runAfterLayoutReady(runLatestFinalize);\n    if (document.fonts && document.fonts.ready) {\n        document.fonts.ready.then(runLatestFinalize);\n    }\n}"

    return-object p0
.end method
