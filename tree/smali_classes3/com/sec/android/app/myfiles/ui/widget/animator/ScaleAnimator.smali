.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;
.super Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B)\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/RectF;",
        "baseRectF",
        "from",
        "to",
        "<init>",
        "(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "pivotX",
        "()Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;",
        "pivotY",
        "Ltq/z;",
        "notifyPropertyAnimationEnd",
        "()V",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "onAnimationUpdate",
        "(Landroid/animation/ValueAnimator;)V",
        "Landroid/graphics/RectF;",
        "",
        "fromScaleX",
        "F",
        "fromScaleY",
        "toScaleX",
        "toScaleY",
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
.field private from:Landroid/graphics/RectF;

.field private fromScaleX:F

.field private fromScaleY:F

.field private to:Landroid/graphics/RectF;

.field private toScaleX:F

.field private toScaleY:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRectF"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;-><init>(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->from:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->to:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->fromScaleX:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->fromScaleY:F

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->toScaleX:F

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->toScaleY:F

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->pivotX()Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->pivotY()Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final pivotX()Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    return-object p0
.end method

.method private final pivotY()Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    return-object p0
.end method


# virtual methods
.method public notifyPropertyAnimationEnd()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->notifyPropertyAnimationEnd()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "getLayoutParams(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->to:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->from:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->from:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getCurrentValue()F

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->to:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;->from:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
