.class public final Llb/c;
.super Llb/b;
.source "SourceFile"


# instance fields
.field public final E:Landroid/content/Context;

.field public final F:Lcom/google/android/material/navigation/j;

.field public final G:I

.field public final H:Ljava/lang/String;

.field public final I:I

.field public J:I

.field public K:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb/a;Lcom/google/android/material/navigation/j;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Llb/b;-><init>(ILnb/a;)V

    iput-object p1, p0, Llb/c;->E:Landroid/content/Context;

    iput-object p3, p0, Llb/c;->F:Lcom/google/android/material/navigation/j;

    iput p4, p0, Llb/c;->G:I

    const-string p2, "FloatingBehavior"

    iput-object p2, p0, Llb/c;->H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070aae

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Llb/c;->I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a9a

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Llb/b;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a99

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Llb/b;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070aa1

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Llb/b;->A:I

    invoke-virtual {p0}, Llb/b;->f()I

    move-result p2

    iput p2, p0, Llb/b;->C:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a9b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Llb/b;->B:I

    invoke-virtual {p0}, Llb/c;->A()V

    invoke-static {p1}, Lz5/u;->C(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p0}, Llb/b;->h()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Llb/c;->J:I

    invoke-static {p1}, Lz5/u;->B(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Llb/b;->g()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Llb/c;->K:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Llb/c;->E:Landroid/content/Context;

    invoke-static {v1}, Lz5/u;->C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, Lz5/u;->B(Landroid/content/Context;)I

    move-result v3

    const v4, 0x7f070a96

    const v5, 0x3ef5c28f    # 0.48f

    invoke-static {v1, v4, v5}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result v4

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x1

    const v7, 0x7f070a97

    invoke-virtual {v5, v7, v0, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v5, v0, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    int-to-float v1, v2

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Llb/b;->r:I

    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Llb/b;->t:I

    return-void
.end method

.method public final a()I
    .locals 0

    iget-object p0, p0, Llb/c;->E:Landroid/content/Context;

    invoke-static {p0}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08045c

    return p0

    :cond_0
    const p0, 0x7f08045d

    return p0
.end method

.method public final b(Landroid/content/Context;Lkb/q;)Landroid/animation/AnimatorSet;
    .locals 1

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const v0, 0x7f020004

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Llb/c;->E:Landroid/content/Context;

    invoke-static {p0}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d0718

    return p0

    :cond_0
    const p0, 0x7f0d0719

    return p0
.end method

.method public final e(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_0

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Llb/b;->f()I

    move-result v1

    add-int/2addr v1, p2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Llb/b;->B:I

    add-int/2addr p2, v1

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p0, Llb/b;->r:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Llb/b;->t:I

    return-object v0

    :cond_0
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Llb/b;->k:I

    add-int/2addr p2, v1

    iput p2, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Llb/b;->n:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iput v1, p0, Llb/b;->r:I

    iput p2, p0, Llb/b;->t:I

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llb/c;->H:Ljava/lang/String;

    return-object p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/content/Context;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 1

    const-string p0, "target"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    const v0, 0x7f020005

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0
.end method

.method public final l(Landroid/view/View;Z)Landroid/graphics/Rect;
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Llb/c;->J:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Llb/c;->K:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget-boolean v2, p0, Llb/b;->D:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Llb/b;->f()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llb/b;->h()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-boolean v2, p0, Llb/b;->D:Z

    if-eqz v2, :cond_1

    iget v2, p0, Llb/b;->B:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Llb/b;->g()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Llb/c;->z(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p0}, Lor/h0;->W(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    :cond_2
    return-object v0
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llb/c;->u(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Llb/b;->h()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Llb/c;->J:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Llb/b;->g()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Llb/c;->K:I

    return-void
.end method

.method public final n(Landroid/graphics/Rect;)Z
    .locals 2

    const-string v0, "newRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Llb/b;->k:I

    if-gt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p0, p0, Llb/b;->n:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p1}, Lz5/u;->C(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x258

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-lt p0, v1, :cond_0

    invoke-static {p1}, Lz5/u;->B(Landroid/content/Context;)I

    move-result p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    float-to-int p1, v0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/view/View;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Llb/b;->y:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Llb/b;->D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Llb/b;->f()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Llb/b;->h()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Llb/b;->D:Z

    if-eqz v1, :cond_4

    iget v1, p0, Llb/b;->B:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Llb/b;->g()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iget v2, p0, Llb/b;->x:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Llb/c;->J:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget v0, p0, Llb/b;->y:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Llb/c;->K:I

    return-void

    :cond_5
    :goto_2
    iput v1, p0, Llb/b;->x:F

    iput v1, p0, Llb/b;->y:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadState fail: posRatio=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llb/b;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Llb/b;->y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ") parent=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Llb/b;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llb/b;->f()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llb/b;->h()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Llb/b;->D:Z

    if-eqz v1, :cond_2

    iget v1, p0, Llb/b;->B:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Llb/b;->g()I

    move-result v1

    :goto_1
    iget v2, p0, Llb/c;->J:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    iput v2, p0, Llb/b;->x:F

    iget v0, p0, Llb/c;->K:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Llb/b;->y:F

    return-void

    :cond_3
    :goto_2
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Llb/b;->x:F

    iput v0, p0, Llb/b;->y:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveState fail: parent size is wrong ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->b(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final s(ZLkb/q;)V
    .locals 0

    invoke-super {p0, p1, p2}, Llb/b;->s(ZLkb/q;)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean p2, p0, Llb/b;->D:Z

    iget-object p0, p0, Llb/c;->E:Landroid/content/Context;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070aa2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070a89

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    return-void
.end method

.method public final t(Lkb/q;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Llb/b;->D:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget p0, p0, Llb/c;->G:I

    int-to-float v1, p0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, p0

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p0

    int-to-float p0, p1

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final u(Landroid/view/View;)V
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Llb/c;->A()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    const v5, 0x7f070a98

    invoke-virtual {v3, v5, v0, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v3, v0, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    int-to-float p1, v1

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    mul-float/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    float-to-int p1, v0

    iput p1, p0, Llb/b;->p:I

    iput v2, p0, Llb/b;->q:I

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 2

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x33

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final y(Lkb/q;Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Llb/c;->F:Lcom/google/android/material/navigation/j;

    if-nez v0, :cond_4

    iget-boolean v3, p0, Llb/b;->D:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Lcom/google/android/material/navigation/j;->x(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget p0, p0, Llb/c;->G:I

    int-to-float v5, p0

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    new-instance v3, Lkb/c;

    invoke-direct {v3, v4}, Lkb/c;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, p0

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-gtz v4, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, p0

    int-to-float p0, p1

    cmpl-float p0, v4, p0

    if-gtz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    cmpg-float p0, p0, v5

    if-gez p0, :cond_3

    :cond_2
    new-instance v3, Lkb/c;

    invoke-direct {v3, v1}, Lkb/c;-><init>(I)V

    :cond_3
    if-eqz v3, :cond_4

    iget p0, v3, Lkb/c;->a:I

    invoke-virtual {v2, p0}, Lcom/google/android/material/navigation/j;->x(I)V

    :cond_4
    :goto_1
    const/4 p0, 0x1

    if-eq v0, p0, :cond_5

    if-eq v0, v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2, p0}, Lcom/google/android/material/navigation/j;->x(I)V

    return-void
.end method

.method public final z(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v0}, Lpl/g;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p0, p0, Llb/c;->I:I

    invoke-virtual {v0, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    return-object v0
.end method
