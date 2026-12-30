.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;
.super Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u000f\u0010\u0016\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;",
        "pdfOcrController",
        "Landroidx/lifecycle/u;",
        "lifecycleScope",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;",
        "callback",
        "<init>",
        "(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V",
        "Ltq/z;",
        "openPanelAnimation",
        "()V",
        "closePanelAnimation",
        "setupPanel",
        "",
        "calculateSpanCount",
        "()I",
        "openPanel",
        "closePanel",
        "onAdapterLoadCompleted",
        "pageIndex",
        "handlePageClick",
        "(I)V",
        "",
        "needPageScrollSync",
        "Z",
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
.field private static final ANIMATION_DURATION:J = 0x12cL

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$Companion;

.field private static final MAX_SPAN_COUNT:I = 0xa

.field private static final MIN_SPAN_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PhonePdfPreviewPanel"


# instance fields
.field private needPageScrollSync:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdfOcrController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;-><init>(Landroid/app/Activity;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrController;Landroidx/lifecycle/u;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanelCallback;)V

    return-void
.end method

.method private final closePanelAnimation()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$closePanelAnimation$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$closePanelAnimation$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->setupPanel$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->openPanel$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;)V

    return-void
.end method

.method private static final openPanel$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->openPanelAnimation()V

    return-void
.end method

.method private final openPanelAnimation()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$openPanelAnimation$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel$openPanelAnimation$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private static final setupPanel$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->hide()V

    return-void
.end method


# virtual methods
.method public calculateSpanCount()I
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    const v2, 0x7f07086d

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f07086b

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v2

    int-to-float p0, p0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    div-float/2addr v1, p0

    float-to-int p0, v1

    const-string v0, "PhonePdfPreviewPanel"

    const-string v1, "calculateSpanCount "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-static {p0, v0, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result p0

    return p0
.end method

.method public closePanel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->needPageScrollSync:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->closePanelAnimation()V

    return-void
.end method

.method public handlePageClick(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->handlePageClick(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->hide()V

    return-void
.end method

.method public onAdapterLoadCompleted()V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->needPageScrollSync:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->needPageScrollSync:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->scrollCurrentPageToTop()V

    return-void
.end method

.method public openPanel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->needPageScrollSync:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setupPanel()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewPanel;->getPreviewPanel()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
