.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 F2\u00020\u0001:\u0001FB5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008&\u0010 J\u000f\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u001f\u0010)\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010(\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008+\u0010#J\u0015\u0010,\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008,\u0010\u0019J\u0017\u0010-\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008-\u0010\u0019J\u0015\u0010/\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\t\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u001b\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u000f\u00a2\u0006\u0004\u00083\u0010\u0017J\r\u00104\u001a\u00020\u000f\u00a2\u0006\u0004\u00084\u0010\u0017J\r\u00105\u001a\u00020\u000f\u00a2\u0006\u0004\u00085\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u001c\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00108R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00108R\u0016\u00109\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0016\u0010>\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010:\u00a8\u0006G"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;",
        "",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;",
        "binding",
        "Lah/f4;",
        "scrollbarBinding",
        "Lkotlin/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;",
        "pdfViewerManagerProvider",
        "",
        "isTabletUiModeProvider",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;Lah/f4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "Ltq/z;",
        "down",
        "(Landroid/view/MotionEvent;)V",
        "Landroid/content/Context;",
        "context",
        "scroll",
        "(Landroid/content/Context;Landroid/view/MotionEvent;)V",
        "cancel",
        "()V",
        "updatePageIndexText",
        "(Landroid/content/Context;)V",
        "updateSize",
        "",
        "curPos",
        "updatePosition",
        "(F)V",
        "getBaseSize",
        "()F",
        "",
        "getNoteSize",
        "()I",
        "getDistValue",
        "(Landroid/view/MotionEvent;)F",
        "getCurrentPosition",
        "calculateMaxValue",
        "offset",
        "applySlideOffset",
        "(Landroid/content/Context;I)V",
        "getPreviewPanelWidth",
        "prepare",
        "updateView",
        "isVisible",
        "onPreviewPanelVisibilityChanged",
        "(Z)V",
        "onPreviewPanelSlide",
        "(Landroid/content/Context;F)V",
        "updateVisibility",
        "updateScrollListenerState",
        "release",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;",
        "Lah/f4;",
        "Lkotlin/jvm/functions/Function0;",
        "isPreviewPanelVisible",
        "Z",
        "startPos",
        "F",
        "touchStartPoint",
        "maxPosValue",
        "Landroid/widget/ImageView;",
        "scrollBar",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "scrollBarPageIndex",
        "Landroid/widget/TextView;",
        "isVertical",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager$Companion;

.field private static final PAGE_FORMAT:Ljava/lang/String; = "%d/%d"


# instance fields
.field private final binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

.field private isPreviewPanelVisible:Z

.field private final isTabletUiModeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private isVertical:Z

.field private maxPosValue:F

.field private final pdfViewerManagerProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private scrollBar:Landroid/widget/ImageView;

.field private scrollBarPageIndex:Landroid/widget/TextView;

.field private final scrollbarBinding:Lah/f4;

.field private startPos:F

.field private touchStartPoint:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;Lah/f4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;",
            "Lah/f4;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollbarBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfViewerManagerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTabletUiModeProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollbarBinding:Lah/f4;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->pdfViewerManagerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isTabletUiModeProvider:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;FFF)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateScrollListenerState$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;FFF)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final applySlideOffset(Landroid/content/Context;I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isTabletUiModeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->calculateMaxValue()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getCurrentPosition()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updatePosition(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final calculateMaxValue()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    :cond_4
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    :goto_1
    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    :cond_5
    return-void
.end method

.method private final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->smoothScrollToFitPage()V

    return-void
.end method

.method private final down(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->calculateMaxValue()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    :cond_3
    :goto_0
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->startPos:F

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    :goto_1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->touchStartPoint:F

    return-void
.end method

.method private final getBaseSize()F
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectInViewHeight(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->contentRectInViewWidth(Lcom/samsung/android/sdk/view/SpenPdfViewer;)F

    move-result p0

    return p0
.end method

.method private final getCurrentPosition()F
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPan()Landroid/graphics/PointF;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPan()Landroid/graphics/PointF;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/graphics/PointF;->x:F

    return p0

    :cond_2
    return v1
.end method

.method private final getDistValue(Landroid/view/MotionEvent;)F
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->startPos:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr p1, v0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->touchStartPoint:F

    sub-float/2addr p1, v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    invoke-static {p1, v1, p0}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->startPos:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    add-float/2addr p1, v0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->touchStartPoint:F

    sub-float/2addr p1, v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    invoke-static {p1, v1, p0}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p0

    return p0
.end method

.method private final getNoteSize()I
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentHeight()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getContentWidth()I

    move-result p0

    return p0
.end method

.method private final getPreviewPanelWidth()I
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f070866

    goto :goto_0

    :cond_0
    const v0, 0x7f070867

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final scroll(Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->calculateMaxValue()V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getNoteSize()I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getBaseSize()F

    move-result v3

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getDistValue(Landroid/view/MotionEvent;)F

    move-result p2

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    div-float v4, p2, v4

    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPan()Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v5, v5, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPan()Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v2, v6, Landroid/graphics/PointF;->y:F

    :cond_2
    iget-boolean v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz v6, :cond_5

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    int-to-float p2, v1

    sub-float/2addr p2, v3

    mul-float/2addr p2, v4

    invoke-virtual {v0, v5, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setPan(FF)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v5, :cond_6

    invoke-virtual {v5, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_7
    int-to-float p2, v1

    sub-float/2addr p2, v3

    mul-float/2addr p2, v4

    invoke-virtual {v0, p2, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->setPan(FF)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updatePageIndexText(Landroid/content/Context;)V

    return-void
.end method

.method private final updatePageIndexText(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->pdfViewerManagerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    invoke-static {p1}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->getCurrentPage()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->getPageCount()I

    move-result v1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    const-string v3, "%d/%d"

    if-eqz p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final updatePosition(F)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getNoteSize()I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getBaseSize()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    div-float/2addr p1, v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->calculateMaxValue()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    mul-float/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->maxPosValue:F

    mul-float/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    return-void
.end method

.method private static final updateScrollListenerState$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;FFF)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateVisibility()V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz p1, :cond_0

    move p2, p3

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updatePosition(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateSize()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final updateSize()V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getNoteSize()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getBaseSize()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    int-to-float v0, v0

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v5

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    int-to-float v2, v2

    invoke-static {v1, v3, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708e7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    if-eqz p0, :cond_4

    if-ge v0, v2, :cond_3

    move v0, v2

    :cond_3
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    if-ge v1, v3, :cond_5

    move v1, v3

    :cond_5
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method private static final updateView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scroll(Landroid/content/Context;Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->cancel()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->down(Landroid/view/MotionEvent;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onPreviewPanelSlide(Landroid/content/Context;F)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getPreviewPanelWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->applySlideOffset(Landroid/content/Context;I)V

    return-void
.end method

.method public final onPreviewPanelVisibilityChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isPreviewPanelVisible:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateVisibility()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateScrollListenerState()V

    return-void
.end method

.method public final prepare(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateView(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateVisibility()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateSize()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->getCurrentPosition()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updatePosition(F)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final updateScrollListenerState()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isTabletUiModeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isPreviewPanelVisible:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->pdfViewerManagerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setOnScrollChangedListener(Lhr/n;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->pdfViewerManagerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerManager;->setOnScrollChangedListener(Lhr/n;)V

    :cond_1
    return-void
.end method

.method public final updateView(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "viewer_setting_scroll_type"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollbarBinding:Lah/f4;

    iget-object v0, v0, Lah/f4;->e:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollbarBinding:Lah/f4;

    iget-object v0, v0, Lah/f4;->n:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollbarBinding:Lah/f4;

    iget-object v2, v0, Lah/f4;->k:Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    iget-object v0, v0, Lah/f4;->p:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->updateVisibility()V

    return-void
.end method

.method public final updateVisibility()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isTabletUiModeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isPreviewPanelVisible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBarPageIndex:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->binding:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerBinding;->getPdfView()Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-result-object v3

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->isVertical:Z

    invoke-static {v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/SpenPdfViewerExtensionsKt;->isNeedScrollBar(Lcom/samsung/android/sdk/view/SpenPdfViewer;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method
