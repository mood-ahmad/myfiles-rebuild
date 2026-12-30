.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;
.super Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R$\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0014j\u0008\u0012\u0004\u0012\u00020\u0002`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "Landroid/view/View;",
        "view",
        "",
        "from",
        "to",
        "<init>",
        "(Landroid/view/View;FF)V",
        "value",
        "alpha",
        "(F)Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "Ltq/z;",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "F",
        "startRelative",
        "durationRelative",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "viewList",
        "Ljava/util/ArrayList;",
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
.field private durationRelative:F

.field private from:F

.field private startRelative:F

.field private to:F

.field private final viewList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;-><init>(Landroid/view/View;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->viewList:Ljava/util/ArrayList;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->to:F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final alpha(F)Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->to:F

    return-object p0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->startRelative:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->startRelative:F

    sub-float/2addr v0, v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->to:F

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    invoke-static {v1, v2, v0, p1}, Li3/q;->b(FFFF)F

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->durationRelative:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->to:F

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->durationRelative:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->to:F

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    invoke-static {v1, v2, v0, p1}, Li3/q;->b(FFFF)F

    move-result p1

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->to:F

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->from:F

    invoke-static {v1, v2, v0, p1}, Li3/q;->b(FFFF)F

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;->viewList:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    return-void
.end method
