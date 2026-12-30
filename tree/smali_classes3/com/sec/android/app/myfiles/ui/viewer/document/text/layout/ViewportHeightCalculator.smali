.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002-.Bi\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010 \u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0012\u00a2\u0006\u0004\u0008%\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010(R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010(R\u001c\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010)R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010)R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010)R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/Window;",
        "window",
        "Landroid/view/View;",
        "rootView",
        "toolbar",
        "webViewContainer",
        "Lkotlin/Function0;",
        "getContentsContainer",
        "",
        "isFullscreenMode",
        "isInSearchMode",
        "isTabletUiMode",
        "<init>",
        "(Landroid/content/Context;Landroid/view/Window;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "",
        "getBaseViewportHeightPx",
        "()I",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;",
        "getViewportInsets",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;",
        "insetData",
        "calculateImeCompensation",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;)I",
        "measuredContainerPx",
        "getWindowHeightCandidate",
        "(ILcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;)I",
        "baselineNoImeContainerPx",
        "imeCompensationPx",
        "applyImeCompensation",
        "(ILcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;II)I",
        "Ltq/z;",
        "clearImeHeightCache",
        "()V",
        "computeStableViewportHeightCss",
        "Landroid/content/Context;",
        "Landroid/view/Window;",
        "Landroid/view/View;",
        "Lkotlin/jvm/functions/Function0;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;",
        "imeHeightCache",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;",
        "ViewportInsets",
        "ImeHeightCache",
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
.field private final context:Landroid/content/Context;

.field private final getContentsContainer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final imeHeightCache:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;

.field private final isFullscreenMode:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isInSearchMode:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final isTabletUiMode:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final rootView:Landroid/view/View;

.field private final toolbar:Landroid/view/View;

.field private final webViewContainer:Landroid/view/View;

.field private final window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/Window;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "window"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolbar"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webViewContainer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContentsContainer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFullscreenMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isInSearchMode"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTabletUiMode"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->window:Landroid/view/Window;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->rootView:Landroid/view/View;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->toolbar:Landroid/view/View;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->webViewContainer:Landroid/view/View;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->getContentsContainer:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->isFullscreenMode:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->isInSearchMode:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->isTabletUiMode:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->imeHeightCache:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;

    return-void
.end method

.method private final applyImeCompensation(ILcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;II)I
    .locals 0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getImeVisible()Z

    move-result p0

    if-eqz p0, :cond_3

    if-lez p4, :cond_3

    add-int/2addr p1, p4

    const/4 p0, 0x1

    if-lez p3, :cond_2

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    if-ge p3, p0, :cond_1

    return p0

    :cond_1
    return p3

    :cond_2
    if-ge p1, p0, :cond_3

    return p0

    :cond_3
    return p1
.end method

.method private final calculateImeCompensation(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;)I
    .locals 1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getImeVisible()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getImeBottomPx()I

    move-result p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemBottomPx()I

    move-result p1

    sub-int/2addr p0, p1

    if-gez p0, :cond_0

    return v0

    :cond_0
    return p0

    :cond_1
    return v0
.end method

.method private final getBaseViewportHeightPx()I
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->webViewContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->getContentsContainer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->rootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->toolbar:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    if-lez v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    if-le v2, v3, :cond_3

    sub-int v0, v2, v3

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    const/4 p0, 0x1

    if-ge v0, p0, :cond_5

    return p0

    :cond_5
    return v0
.end method

.method private final getViewportInsets()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;
    .locals 5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->rootView:Landroid/view/View;

    sget-object v0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x287

    iget-object v1, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v1, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v3, v1}, Lp1/h1;->f(I)Le1/b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Le1/b;->d:I

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v0, :cond_2

    iget v4, v0, Le1/b;->b:I

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, v0, Le1/b;->d:I

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz p0, :cond_4

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0, v1}, Lp1/h1;->m(I)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    move v2, v1

    :cond_4
    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;

    invoke-direct {p0, v4, v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;-><init>(IIIZ)V

    return-object p0
.end method

.method private final getWindowHeightCandidate(ILcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;)I
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->window:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->rootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->toolbar:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v0, :cond_0

    return v0

    :cond_0
    if-lez v1, :cond_1

    return v1

    :cond_1
    if-lez v2, :cond_2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemTopPx()I

    move-result p0

    add-int/2addr v2, p0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemBottomPx()I

    move-result p0

    add-int/2addr v2, p0

    return v2

    :cond_2
    if-lez p1, :cond_3

    add-int/2addr p1, v3

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemTopPx()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemBottomPx()I

    move-result p0

    add-int/2addr p1, p0

    return p1

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method


# virtual methods
.method public final clearImeHeightCache()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->imeHeightCache:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->clear()V

    return-void
.end method

.method public final computeStableViewportHeightCss()I
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->getBaseViewportHeightPx()I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->getViewportInsets()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->calculateImeCompensation(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;)I

    move-result v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->imeHeightCache:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getImeVisible()Z

    move-result v7

    invoke-virtual {v6, v5, v1, v4, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->updateIfNeeded(IIIZ)V

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->imeHeightCache:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;

    invoke-virtual {v6, v5, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ImeHeightCache;->get(II)I

    move-result v6

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->getWindowHeightCandidate(ILcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;)I

    move-result v7

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getImeVisible()Z

    move-result v8

    if-eqz v8, :cond_1

    if-lez v3, :cond_1

    add-int/2addr v7, v3

    :cond_1
    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemTopPx()I

    move-result v8

    add-int/2addr v4, v8

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemBottomPx()I

    move-result v8

    add-int/2addr v4, v8

    if-le v7, v4, :cond_2

    move v7, v4

    :cond_2
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->isFullscreenMode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->toolbar:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_0
    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemTopPx()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getSystemBottomPx()I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v4

    const/4 v4, 0x1

    if-ge v7, v4, :cond_4

    move v7, v4

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->isInSearchMode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->getImeVisible()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->isTabletUiMode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    if-ge v6, v4, :cond_7

    move v6, v4

    goto :goto_1

    :cond_6
    invoke-direct {p0, v1, v2, v6, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->applyImeCompensation(ILcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;II)I

    move-result v6

    :cond_7
    :goto_1
    int-to-float p0, v6

    div-float/2addr p0, v0

    invoke-static {p0}, Landroidx/lifecycle/q1;->M(F)I

    move-result p0

    if-ge p0, v4, :cond_8

    return v4

    :cond_8
    return p0
.end method
