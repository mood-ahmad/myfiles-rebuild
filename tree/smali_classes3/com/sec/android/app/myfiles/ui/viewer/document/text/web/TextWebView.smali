.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 Z2\u00020\u0001:\u0002[ZB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0017\u00a2\u0006\u0004\u0008(\u0010\u0019J\u0015\u0010)\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u0017\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010\u0015J\r\u0010/\u001a\u00020\u000c\u00a2\u0006\u0004\u0008/\u0010\u0015J\u000f\u00100\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u00080\u0010\u0015J/\u00105\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00085\u00106J#\u0010:\u001a\u0004\u0018\u0001092\u0008\u0010 \u001a\u0004\u0018\u0001072\u0006\u00108\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001b\u0010:\u001a\u0004\u0018\u0001092\u0008\u0010 \u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u0008:\u0010<R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0016\u0010E\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR0\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c\u0018\u00010F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010CR\u0016\u0010N\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010CR\u0016\u0010O\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010AR\u0016\u0010R\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010S\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010PR\u0016\u0010T\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "Landroid/webkit/WebView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/widget/ImageView;",
        "overlay",
        "Ltq/z;",
        "removeZoomStepFreezeOverlay",
        "(Landroid/widget/ImageView;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "updateParentTouchInterception",
        "(Landroid/view/MotionEvent;)V",
        "updateZoomedEdgeSwipe",
        "commitZoomedEdgeSwipeIfQualified",
        "()V",
        "resetZoomedEdgeSwipe",
        "",
        "getCurrentScale",
        "()F",
        "horizontalDistance",
        "verticalDistance",
        "",
        "isHorizontalGesture",
        "(FF)Z",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;",
        "callback",
        "setSearchCallback",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;)V",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "targetScale",
        "restoreZoomScale",
        "(F)V",
        "getApproximateScale",
        "isZoomScaleRestored",
        "(F)Z",
        "visualDirection",
        "snapZoomPanToPageEdge",
        "(I)V",
        "beginZoomStepFrameFreeze",
        "endZoomStepFrameFreeze",
        "onDetachedFromWindow",
        "scrollX",
        "scrollY",
        "oldScrollX",
        "oldScrollY",
        "onScrollChanged",
        "(IIII)V",
        "Landroid/view/ActionMode$Callback;",
        "type",
        "Landroid/view/ActionMode;",
        "startActionMode",
        "(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;",
        "(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;",
        "selectionActionMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;",
        "touchSlop",
        "I",
        "pageSwipeThresholdPx",
        "F",
        "gestureStartX",
        "gestureStartY",
        "Lkotlin/Function1;",
        "zoomedPageStepListener",
        "Lhr/j;",
        "getZoomedPageStepListener",
        "()Lhr/j;",
        "setZoomedPageStepListener",
        "(Lhr/j;)V",
        "edgeSwipeAnchorX",
        "edgeSwipeAnchorY",
        "edgeSwipeAnchorSet",
        "Z",
        "pendingZoomedPageStep",
        "gestureStartedAtLeftEdge",
        "gestureStartedAtRightEdge",
        "gestureHadMultiTouch",
        "zoomStepFreezeOverlay",
        "Landroid/widget/ImageView;",
        "Ljava/lang/Runnable;",
        "endZoomStepFreezeRunnable",
        "Ljava/lang/Runnable;",
        "Companion",
        "SearchCallback",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$Companion;

.field public static final DEFAULT_ZOOM_SCALE:F = 1.0f

.field public static final MIN_MEASURABLE_ZOOM_SCALE:F = 1.001f

.field public static final MIN_SIGNIFICANT_ZOOM_SCALE:F = 1.02f

.field private static final TAG:Ljava/lang/String; = "TextWebView"

.field private static final ZOOM_RESTORE_EPSILON:F = 0.02f

.field private static final ZOOM_STEP_FREEZE_FADE_MS:J = 0x32L

.field private static final ZOOM_STEP_FREEZE_TIMEOUT_MS:J = 0x12cL


# instance fields
.field private edgeSwipeAnchorSet:Z

.field private edgeSwipeAnchorX:F

.field private edgeSwipeAnchorY:F

.field private final endZoomStepFreezeRunnable:Ljava/lang/Runnable;

.field private gestureHadMultiTouch:Z

.field private gestureStartX:F

.field private gestureStartY:F

.field private gestureStartedAtLeftEdge:Z

.field private gestureStartedAtRightEdge:Z

.field private final pageSwipeThresholdPx:F

.field private pendingZoomedPageStep:I

.field private final selectionActionMode:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

.field private final touchSlop:I

.field private zoomStepFreezeOverlay:Landroid/widget/ImageView;

.field private zoomedPageStepListener:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    new-instance p3, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p0, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->selectionActionMode:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->touchSlop:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42400000    # 48.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pageSwipeThresholdPx:F

    .line 7
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFreezeRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFreezeRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFrameFreeze$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)F
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->selectionActionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)F

    move-result p0

    return p0
.end method

.method private final commitZoomedEdgeSwipeIfQualified()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pendingZoomedPageStep:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->resetZoomedEdgeSwipe()V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getScale()F

    move-result v1

    const v2, 0x3f8020c5    # 1.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomedPageStepListener:Lhr/j;

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic d(FLcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->restoreZoomScale$lambda$0(FLcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method private static final endZoomStepFrameFreeze$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->removeZoomStepFreezeOverlay(Landroid/widget/ImageView;)V

    return-void
.end method

.method private static final endZoomStepFreezeRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFrameFreeze()V

    return-void
.end method

.method private final getCurrentScale()F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p0, p0

    div-float/2addr v1, p0

    return v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get current scale: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "TextWebView"

    invoke-static {v1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final isHorizontalGesture(FF)Z
    .locals 0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->touchSlop:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final removeZoomStepFreezeOverlay(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void
.end method

.method private final resetZoomedEdgeSwipe()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorSet:Z

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pendingZoomedPageStep:I

    return-void
.end method

.method private static final restoreZoomScale$lambda$0(FLcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    :try_start_0
    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->getCurrentScale()F

    move-result v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1

    move v1, v0

    :cond_1
    div-float/2addr p0, v1

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->zoomBy(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to restore zoom scale: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TextWebView"

    invoke-static {p1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final selectionActionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)F
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->getCurrentScale()F

    move-result p0

    return p0
.end method

.method private final updateParentTouchInterception(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureHadMultiTouch:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->resetZoomedEdgeSwipe()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->resetZoomedEdgeSwipe()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartX:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartY:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->isHorizontalGesture(FF)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/webkit/WebView;->getScale()F

    move-result v0

    const v3, 0x3f8020c5    # 1.001f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->updateZoomedEdgeSwipe(Landroid/view/MotionEvent;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->commitZoomedEdgeSwipeIfQualified()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartY:F

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureHadMultiTouch:Z

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartedAtLeftEdge:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartedAtRightEdge:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->resetZoomedEdgeSwipe()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    :goto_0
    return-void
.end method

.method private final updateZoomedEdgeSwipe(Landroid/view/MotionEvent;)V
    .locals 7

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureHadMultiTouch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->selectionActionMode:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->isSelectionActionModeActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartedAtLeftEdge:Z

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->gestureStartedAtRightEdge:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v0, :cond_3

    if-nez v4, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->resetZoomedEdgeSwipe()V

    return-void

    :cond_3
    iget-boolean v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorSet:Z

    if-nez v5, :cond_4

    iput-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorSet:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorY:F

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorX:F

    sub-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->edgeSwipeAnchorY:F

    sub-float/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    if-eqz v4, :cond_5

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pageSwipeThresholdPx:F

    neg-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_5

    neg-float v4, v5

    cmpl-float v4, v4, p1

    if-lez v4, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pageSwipeThresholdPx:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_6

    cmpl-float p1, v5, p1

    if-lez p1, :cond_6

    move v1, v2

    :cond_6
    :goto_2
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pendingZoomedPageStep:I

    return-void

    :cond_7
    :goto_3
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->pendingZoomedPageStep:I

    return-void
.end method


# virtual methods
.method public final beginZoomStepFrameFreeze()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFrameFreeze()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomStepFreezeOverlay:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFreezeRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Zoom step freeze snapshot failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextWebView"

    invoke-static {v0, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final endZoomStepFrameFreeze()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFreezeRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomStepFreezeOverlay:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomStepFreezeOverlay:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/widget/d5;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, v0}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final getApproximateScale()F
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->getCurrentScale()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final getZoomedPageStepListener()Lhr/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhr/j;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomedPageStepListener:Lhr/j;

    return-object p0
.end method

.method public final isZoomScaleRestored(F)Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->getApproximateScale()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3ca3d70a    # 0.02f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->endZoomStepFreezeRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomStepFreezeOverlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomStepFreezeOverlay:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->removeZoomStepFreezeOverlay(Landroid/widget/ImageView;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->selectionActionMode:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->onScrollChanged()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->updateParentTouchInterception(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final restoreZoomScale(F)V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/h;-><init>(FLcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setSearchCallback(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->selectionActionMode:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->setSearchCallback(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView$SearchCallback;)V

    return-void
.end method

.method public final setZoomedPageStepListener(Lhr/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->zoomedPageStepListener:Lhr/j;

    return-void
.end method

.method public final snapZoomPanToPageEdge(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->selectionActionMode:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->wrapCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback2;

    move-result-object p1

    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
