.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;
.super Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/RectF;",
        "from",
        "to",
        "<init>",
        "(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "Ltq/z;",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "",
        "fromX",
        "F",
        "fromY",
        "toX",
        "toY",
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
.field private fromX:F

.field private fromY:F

.field private toX:F

.field private toY:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;-><init>(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromX:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromY:F

    iget p1, p3, Landroid/graphics/RectF;->left:F

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->toX:F

    iget p1, p3, Landroid/graphics/RectF;->top:F

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->toY:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromX:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromY:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->toX:F

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromX:F

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->toY:F

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromY:F

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;->fromY:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method
