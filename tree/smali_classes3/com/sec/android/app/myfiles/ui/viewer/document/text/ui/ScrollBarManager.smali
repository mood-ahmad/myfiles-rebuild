.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 P2\u00020\u0001:\u0002QPBO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0016\u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0013R\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001b\u001a\u00020\u001a2\n\u0010\u0014\u001a\u00060\u0013R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001d\u001a\u00020\u001a2\n\u0010\u0014\u001a\u00060\u0013R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001b\u0010\u001e\u001a\u00020\u001a2\n\u0010\u0014\u001a\u00060\u0013R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010 \u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0013R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0017J3\u0010%\u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0013R\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010$\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001b\u0010-\u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0013R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0017J%\u00100\u001a\u00020\u00152\u0008\u0010/\u001a\u0004\u0018\u00010.2\n\u0010\u0014\u001a\u00060\u0013R\u00020\u0000H\u0002\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u0015\u00a2\u0006\u0004\u00082\u0010*J%\u00106\u001a\u00020\u00152\u0006\u00103\u001a\u00020!2\u0006\u00104\u001a\u00020!2\u0006\u00105\u001a\u00020!\u00a2\u0006\u0004\u00086\u00107J%\u0010;\u001a\u00020\u00152\u0006\u00108\u001a\u00020!2\u0006\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020!\u00a2\u0006\u0004\u0008;\u00107J\r\u0010<\u001a\u00020\u0015\u00a2\u0006\u0004\u0008<\u0010*J\r\u0010=\u001a\u00020\u0015\u00a2\u0006\u0004\u0008=\u0010*J\u0015\u0010?\u001a\u00020\u00152\u0006\u0010>\u001a\u00020.\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020\u0015\u00a2\u0006\u0004\u0008A\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010CR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010DR\u001c\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010ER\u0018\u0010F\u001a\u00060\u0013R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010H\u001a\u00060\u0013R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0016\u0010I\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/ImageView;",
        "verticalScrollBar",
        "Landroid/widget/TextView;",
        "verticalScrollBarPageIndex",
        "horizontalScrollBar",
        "horizontalScrollBarPageIndex",
        "Landroid/view/View;",
        "webViewContainer",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "pageViewModeManager",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getWebView",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;",
        "axis",
        "Ltq/z;",
        "setupScrollBarTouchListener",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "handleScrollBarDragStart",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Landroid/view/MotionEvent;)Z",
        "handleScrollBarDragMove",
        "handleScrollBarDragEnd",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)Z",
        "showScrollBarPageIndex",
        "",
        "offset",
        "range",
        "extent",
        "updateScrollBar",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;III)V",
        "getVerticalScrollBarAvailableHeight",
        "()I",
        "requestCurrentPageIndicatorFromJs",
        "()V",
        "shouldRequestPageIndicatorUpdateDuringDrag",
        "()Z",
        "requestViewportScrollMetrics",
        "",
        "result",
        "parseAndApplyViewportMetrics",
        "(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V",
        "setupListeners",
        "verticalOffset",
        "verticalRange",
        "verticalExtent",
        "updateVerticalScrollBar",
        "(III)V",
        "horizontalOffset",
        "horizontalRange",
        "horizontalExtent",
        "updateHorizontalScrollBar",
        "syncVerticalScrollBarFromWebView",
        "syncHorizontalScrollBarFromWebView",
        "pageInfo",
        "showPageInfoOnDraggingAxis",
        "(Ljava/lang/String;)V",
        "hideAll",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
        "Lkotlin/jvm/functions/Function0;",
        "verticalAxis",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;",
        "horizontalAxis",
        "lastScrollBarPageInfo",
        "Ljava/lang/String;",
        "",
        "lastPageIndicatorRequestUptimeMs",
        "J",
        "verticalTotalPages",
        "I",
        "Companion",
        "ScrollBarAxis",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$Companion;

.field private static final PAGE_INDICATOR_THROTTLE_MS:J = 0x20L

.field private static final TAG:Ljava/lang/String; = "ScrollBarManager"


# instance fields
.field private final context:Landroid/content/Context;

.field private final getWebView:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

.field private lastPageIndicatorRequestUptimeMs:J

.field private lastScrollBarPageInfo:Ljava/lang/String;

.field private final pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

.field private final verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

.field private verticalTotalPages:I

.field private final webViewContainer:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Landroid/view/View;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "verticalScrollBar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "verticalScrollBarPageIndex"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalScrollBar"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalScrollBarPageIndex"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewContainer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageViewModeManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getWebView"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->context:Landroid/content/Context;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->webViewContainer:Landroid/view/View;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getWebView:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    const/4 p6, 0x0

    invoke-direct {p1, p0, p2, p3, p6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p4, p5, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastScrollBarPageInfo:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->requestViewportScrollMetrics$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getGetWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getWebView:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getPageViewModeManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    return-object p0
.end method

.method public static final synthetic access$getVerticalScrollBarAvailableHeight(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getVerticalScrollBarAvailableHeight()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getWebViewContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->webViewContainer:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->setupScrollBarTouchListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final getVerticalScrollBarAvailableHeight()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->webViewContainer:Landroid/view/View;

    sget-object v1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x82

    iget-object v0, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0, v2}, Lp1/h1;->f(I)Le1/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Le1/b;->d:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->webViewContainer:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    if-gez p0, :cond_1

    return v1

    :cond_1
    return p0
.end method

.method private final handleScrollBarDragEnd(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->setDragging(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getPageIndexView()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->enableHorizontalScrollSnapAfterDrag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->requestViewportScrollMetrics(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final handleScrollBarDragMove(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->trackRange()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-gtz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getDragStartTranslation()F

    move-result v2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->rawPosition(Landroid/view/MotionEvent;)F

    move-result p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getDragStartRawPosition()F

    move-result v4

    sub-float/2addr p2, v4

    add-float/2addr p2, v2

    invoke-static {p2, v1, v0}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->applyTranslation(F)V

    div-float/2addr p2, v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->shouldRequestPageIndicatorUpdateDuringDrag()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollViewportToRatio(FZ)V

    return v3
.end method

.method private final handleScrollBarDragStart(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->setDragging(Z)V

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->rawPosition(Landroid/view/MotionEvent;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->setDragStartRawPosition(F)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->thumbTranslation()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->setDragStartTranslation(F)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->showScrollBarPageIndex(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->requestCurrentPageIndicatorFromJs()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->disableHorizontalScrollSnapForDrag()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return v0
.end method

.method private final parseAndApplyViewportMetrics(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-static {p1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\\\""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string p1, "scrollLeft"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "scrollWidth"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "clientWidth"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->updateHorizontalScrollBar(III)V

    return-void

    :cond_2
    const-string p1, "scrollTop"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "scrollHeight"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "clientHeight"

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "totalPages"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalTotalPages:I

    invoke-virtual {p0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->updateVerticalScrollBar(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "parseAndApplyViewportMetrics() parse failed: "

    const-string p2, "ScrollBarManager"

    invoke-static {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final requestCurrentPageIndicatorFromJs()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastPageIndicatorRequestUptimeMs:J

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->showPageIndicator()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method private final requestViewportScrollMetrics(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->getWebView:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->readViewportScrollMetrics(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;

    invoke-direct {v2, p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method private static final requestViewportScrollMetrics$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->parseAndApplyViewportMetrics(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    return-void
.end method

.method private final setupScrollBarTouchListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getScrollBar()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/b;

    invoke-direct {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final setupScrollBarTouchListener$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isInteractionEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_2

    return v0

    :cond_1
    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->handleScrollBarDragMove(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->handleScrollBarDragEnd(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)Z

    move-result p0

    return p0

    :cond_3
    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->handleScrollBarDragStart(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final shouldRequestPageIndicatorUpdateDuringDrag()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastPageIndicatorRequestUptimeMs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x20

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final showScrollBarPageIndex(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastScrollBarPageInfo:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getPageIndexView()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastScrollBarPageInfo:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->thumbTranslation()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->applyTranslation(F)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getPageIndexView()Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateScrollBar(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;III)V
    .locals 4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->containerSize()I

    move-result v0

    if-lez v0, :cond_7

    if-lez p3, :cond_7

    if-lez p4, :cond_7

    if-gt p3, p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v2, v0

    int-to-float v3, p4

    mul-float/2addr v2, v3

    int-to-float v3, p3

    div-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    move v0, v2

    :cond_3
    sub-int/2addr p3, p4

    const/4 p4, 0x1

    if-ge p3, p4, :cond_4

    move p3, p4

    :cond_4
    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, v0

    mul-float/2addr p2, p3

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->setThumbSize(I)V

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->applyTranslation(F)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getScrollBar()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastScrollBarPageInfo:Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getPageIndexView()Landroid/widget/TextView;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastScrollBarPageInfo:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->getPageIndexView()Landroid/widget/TextView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    return-void
.end method


# virtual methods
.method public final hideAll()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    return-void
.end method

.method public final setupListeners()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->setupScrollBarTouchListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->setupScrollBarTouchListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    return-void
.end method

.method public final showPageInfoOnDraggingAxis(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->lastScrollBarPageInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->showPageIndex(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->showPageIndex(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final syncHorizontalScrollBarFromWebView()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->requestViewportScrollMetrics(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    return-void
.end method

.method public final syncVerticalScrollBarFromWebView()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->requestViewportScrollMetrics(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;)V

    return-void
.end method

.method public final updateHorizontalScrollBar(III)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->horizontalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->updateScrollBar(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;III)V

    return-void
.end method

.method public final updateVerticalScrollBar(III)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->pageViewModeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalTotalPages:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->updateScrollBar(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;III)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->verticalAxis:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->hide()V

    return-void
.end method
