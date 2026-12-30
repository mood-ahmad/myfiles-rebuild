.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;",
        "",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "viewportHeightCss",
        "",
        "pageAnchor",
        "",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Ljava/lang/Integer;",
        "isHorizontalTwoPage",
        "",
        "()Z",
        "isHorizontalSingle",
        "isVertical",
        "build",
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


# instance fields
.field private final pageAnchor:Ljava/lang/String;

.field private final pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

.field private final viewportHeightCss:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pageLayoutMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->viewportHeightCss:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->pageAnchor:Ljava/lang/String;

    return-void
.end method

.method private final isHorizontalSingle()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isHorizontalSingle()Z

    move-result p0

    return p0
.end method

.method private final isHorizontalTwoPage()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isHorizontalTwoPage()Z

    move-result p0

    return p0
.end method

.method private final isVertical()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isVertical()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final build()Ljava/lang/String;
    .locals 7

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->isHorizontalTwoPage()Z

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->isHorizontalSingle()Z

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->isVertical()Z

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->viewportHeightCss:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/paging/PagingVariableBuilder;->pageAnchor:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;

    invoke-virtual {v4, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/util/JsArgumentEncoder;->string(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, "\'\'"

    :cond_2
    const-string v4, ";\n            const IS_HORIZONTAL_SINGLE = "

    const-string v5, ";\n            const IS_VERTICAL = "

    const-string v6, "\n            const IS_HORIZONTAL_TWO_PAGE = "

    invoke-static {v6, v0, v4, v1, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";\n            const IS_HORIZONTAL = IS_HORIZONTAL_TWO_PAGE || IS_HORIZONTAL_SINGLE;\n            const SINGLE_SLOT_VERTICAL_MARGIN_CSS = 40;\n            const SINGLE_PAGE_OUTER_HORIZONTAL_CSS = 40;\n            const MAX_PAGE_BOX_WIDTH_CSS = 800;\n            const ANCHOR_LENGTH_THRESHOLD = 200;\n            const SPREAD_ROW_HORIZONTAL_CHROME_CSS = 40;\n            const VIEWPORT_HEIGHT_EPSILON_CSS = 4;\n            const IME_SHRUNK_VIEWPORT_THRESHOLD_CSS = 100;\n            const OVERFLOW_TOLERANCE_PX = 2;\n            const FALLBACK_VIEWPORT_WIDTH_CSS = 823;\n            const FALLBACK_VIEWPORT_HEIGHT_CSS = 600;\n            const POST_APPEND_SETTLE_MS = 40;\n            let currentPageIndex = 0;\n            let totalPages = 0;\n            let isLoading = false;\n            let loadedPages = new Set();\n            let __cachedMeasureEl = null;\n            let __cachedMeasureWidth = -1;\n            let __lastViewportWidth = -1;\n            let __lastViewportHeight = -1;\n            let __lastReflowViewportHeight = -1;\n            let __initialViewportHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";\n            let __repaginationTimer = null;\n            let __imeLayoutSyncTimer = null;\n            let __pendingHorizontalFinalizeToken = 0;\n            let __pendingOverflowCheckStartIndex = -1;\n            let __overflowBufferByAndroidPage = {};\n            let __pendingAnchor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";\n            let __lastSnapMode = \'mandatory\'; // \'mandatory\' or \'none\'\n            let __viewportAnchorPage = 0;\n            let __measuredFirstPageContentH = -1;\n            let __imeWasCompact = false;\n            let __pendingViewportReflow = false;\n            let __bulkLoadStarted = false;\n            let __batchSlotViewportW = -1;\n            let __batchSlotViewportH = -1;\n            let __fullscreenTransitionActive = false;\n            let __fullscreenReflowClearTimer = null;\n            let __fullscreenSettleTimer = null;\n            let __firstPageRendered = false;\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
