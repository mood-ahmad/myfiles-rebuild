.class public final Llb/a;
.super Llb/b;
.source "SourceFile"


# instance fields
.field public final E:Landroid/content/Context;

.field public final F:Lcom/google/android/material/navigation/j;

.field public final G:I

.field public final H:Ljava/lang/String;

.field public final I:I

.field public final J:I

.field public K:Landroid/util/Range;

.field public L:Landroid/util/Range;

.field public M:Landroid/util/Range;

.field public final N:I

.field public O:I

.field public final P:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb/a;Lcom/google/android/material/navigation/j;I)V
    .locals 2

    const-string v0, "callBackNotifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Llb/b;-><init>(ILnb/a;)V

    iput-object p1, p0, Llb/a;->E:Landroid/content/Context;

    iput-object p3, p0, Llb/a;->F:Lcom/google/android/material/navigation/j;

    iput p4, p0, Llb/a;->G:I

    const-string p2, "BottomBehavior"

    iput-object p2, p0, Llb/a;->H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070a8c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Llb/a;->I:I

    const p3, 0x7f070a8d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Llb/a;->J:I

    new-instance p3, Landroid/util/Range;

    const/4 p4, -0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p3, v0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object p3, p0, Llb/a;->K:Landroid/util/Range;

    new-instance p3, Landroid/util/Range;

    invoke-direct {p3, v0, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object p3, p0, Llb/a;->L:Landroid/util/Range;

    new-instance p3, Landroid/util/Range;

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object p3, p0, Llb/a;->M:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070a8f

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Llb/a;->N:I

    const/4 p3, 0x0

    iput p3, p0, Llb/b;->k:I

    const p3, 0x7f070a8e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Llb/b;->B:I

    invoke-static {p1}, Lz5/u;->B(Landroid/content/Context;)I

    move-result p2

    const p3, 0x7f070a8b

    const v0, 0x3ee66666    # 0.45f

    invoke-static {p1, p3, v0}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Llb/b;->t:I

    iput p4, p0, Llb/a;->P:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Llb/a;->E:Landroid/content/Context;

    invoke-static {p0}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08045a

    return p0

    :cond_0
    const p0, 0x7f08045b

    return p0
.end method

.method public final c(Landroid/content/Context;Lkb/q;)Landroidx/dynamicanimation/animation/k;
    .locals 2

    new-instance p0, Landroidx/dynamicanimation/animation/k;

    sget-object p1, Landroidx/dynamicanimation/animation/k;->q:Landroidx/dynamicanimation/animation/d;

    invoke-direct {p0, p2, p1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    new-instance p1, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v0, 0x43b48000    # 361.0f

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    float-to-double v0, p2

    iput-wide v0, p1, Landroidx/dynamicanimation/animation/l;->i:D

    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/k;->i(F)V

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Llb/a;->E:Landroid/content/Context;

    invoke-static {p0}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d0716

    return p0

    :cond_0
    const p0, 0x7f0d0717

    return p0
.end method

.method public final e(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Llb/a;->M:Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    const-string p1, "getLower(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    return-object v0

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Llb/b;->g()I

    move-result p0

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->top:I

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llb/a;->H:Ljava/lang/String;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Llb/a;->P:I

    return p0
.end method

.method public final i()I
    .locals 0

    const/16 p0, 0xd

    return p0
.end method

.method public final k(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;
    .locals 2

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/dynamicanimation/animation/k;

    sget-object v0, Landroidx/dynamicanimation/animation/k;->q:Landroidx/dynamicanimation/animation/d;

    invoke-direct {p1, p2, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    new-instance p2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v0, 0x43b48000    # 361.0f

    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    const/4 v0, 0x0

    float-to-double v0, v0

    iput-wide v0, p2, Landroidx/dynamicanimation/animation/l;->i:D

    iput-object p2, p1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {p0}, Llb/b;->g()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    return-object p1
.end method

.method public final l(Landroid/view/View;Z)Landroid/graphics/Rect;
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, p0, Llb/b;->D:Z

    if-eqz v0, :cond_0

    iget v0, p0, Llb/b;->B:I

    iget p0, p0, Llb/a;->O:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llb/b;->g()I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    return-object p2
.end method

.method public final n(Landroid/graphics/Rect;)Z
    .locals 1

    const-string v0, "newRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llb/a;->L:Landroid/util/Range;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    return p0
.end method

.method public final t(Lkb/q;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Llb/a;->G:I

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Landroid/view/View;)V
    .locals 6

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Llb/a;->E:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v3, 0x190

    const/4 v4, 0x0

    if-gt v2, v3, :cond_0

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v2, 0x1ba

    if-gt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    iget v2, p0, Llb/a;->J:I

    goto :goto_1

    :cond_1
    iget v2, p0, Llb/a;->I:I

    :goto_1
    sub-int v2, p1, v2

    iput v2, p0, Llb/b;->q:I

    invoke-static {v0}, Lz5/u;->B(Landroid/content/Context;)I

    move-result v2

    const v3, 0x7f070a8b

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v0, v3, v5}, Lz5/u;->y(Landroid/content/Context;IF)F

    move-result v0

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Llb/b;->t:I

    invoke-virtual {p0}, Llb/b;->g()I

    move-result v0

    if-eqz v1, :cond_2

    iget v0, p0, Llb/b;->q:I

    iput v0, p0, Llb/b;->t:I

    goto :goto_2

    :cond_2
    iget v1, p0, Llb/b;->q:I

    iget v2, p0, Llb/a;->N:I

    if-lt v1, v2, :cond_3

    if-ge v0, v2, :cond_3

    iput v2, p0, Llb/b;->t:I

    goto :goto_2

    :cond_3
    iput v0, p0, Llb/b;->t:I

    :goto_2
    new-instance v0, Landroid/util/Range;

    iget v1, p0, Llb/b;->B:I

    sub-int v1, p1, v1

    iget v2, p0, Llb/a;->O:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Llb/a;->M:Landroid/util/Range;

    new-instance v0, Landroid/util/Range;

    iget-object v1, p0, Llb/a;->M:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Llb/b;->B:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_5

    move v1, v4

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Llb/a;->M:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Llb/a;->L:Landroid/util/Range;

    new-instance v0, Landroid/util/Range;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Llb/b;->q:I

    sub-int/2addr p1, v2

    iget v2, p0, Llb/b;->B:I

    add-int/2addr p1, v2

    if-gez p1, :cond_6

    goto :goto_3

    :cond_6
    move v4, p1

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Llb/a;->K:Landroid/util/Range;

    return-void
.end method

.method public final v(ILandroid/view/View;)V
    .locals 1

    const-string p0, "divider"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p1, 0x30

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p0, p0, Llb/a;->P:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    instance-of p0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v1, 0x50

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final x(Lkb/q;)Z
    .locals 6

    iget-boolean v0, p0, Llb/b;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Llb/b;->q:I

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_3

    :goto_1
    return v1

    :cond_3
    invoke-virtual {p0, v0}, Llb/a;->u(Landroid/view/View;)V

    :cond_4
    iget v0, p0, Llb/b;->q:I

    const/4 v2, 0x1

    iget v3, p0, Llb/a;->N:I

    if-ge v0, v3, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {p0, v1, p1}, Llb/b;->s(ZLkb/q;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateMinimize maxHeight("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Llb/b;->q:I

    const-string v4, ") < mostMinHeight("

    const-string v5, ") -> setMinimize("

    invoke-static {p1, v0, v4, v3, v5}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return v2
.end method

.method public final y(Lkb/q;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    iget-object v1, p0, Llb/a;->F:Lcom/google/android/material/navigation/j;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget p0, p0, Llb/a;->G:I

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Lcom/google/android/material/navigation/j;->x(I)V

    :cond_1
    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/j;->x(I)V

    return-void
.end method
