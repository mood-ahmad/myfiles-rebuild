.class public Landroidx/recyclerview/widget/g1;
.super Landroidx/recyclerview/widget/l3;
.source "SourceFile"


# instance fields
.field public final j:Landroid/view/animation/LinearInterpolator;

.field public final k:Landroid/view/animation/DecelerateInterpolator;

.field public l:Landroid/graphics/PointF;

.field public final m:Landroid/util/DisplayMetrics;

.field public n:Z

.field public o:F

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l3;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/g1;->j:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/g1;->k:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/g1;->n:Z

    iput v0, p0, Landroidx/recyclerview/widget/g1;->p:I

    iput v0, p0, Landroidx/recyclerview/widget/g1;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/g1;->m:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static l(IIIII)I
    .locals 1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_4

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    if-ne p4, p0, :cond_0

    sub-int/2addr p3, p1

    return p3

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sub-int/2addr p2, p0

    if-lez p2, :cond_2

    return p2

    :cond_2
    sub-int/2addr p3, p1

    if-gez p3, :cond_3

    return p3

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    sub-int/2addr p2, p0

    return p2
.end method


# virtual methods
.method public g(Landroid/view/View;Landroidx/recyclerview/widget/j3;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/g1;->m(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->r()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/g1;->n(Landroid/view/View;I)I

    move-result p1

    mul-int v1, v0, v0

    mul-int v2, p1, p1

    add-int/2addr v2, v1

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g1;->p(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-lez v1, :cond_0

    neg-int v0, v0

    neg-int p1, p1

    iput v0, p2, Landroidx/recyclerview/widget/j3;->a:I

    iput p1, p2, Landroidx/recyclerview/widget/j3;->b:I

    iput v1, p2, Landroidx/recyclerview/widget/j3;->c:I

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->k:Landroid/view/animation/DecelerateInterpolator;

    iput-object p0, p2, Landroidx/recyclerview/widget/j3;->e:Landroid/view/animation/Interpolator;

    const/4 p0, 0x1

    iput-boolean p0, p2, Landroidx/recyclerview/widget/j3;->f:Z

    :cond_0
    return-void
.end method

.method public m(Landroid/view/View;I)I
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/l3;->c:Landroidx/recyclerview/widget/q2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->canScrollHorizontally()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/r2;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q2;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q2;->getDecoratedRight(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v1

    iget-object p0, p0, Landroidx/recyclerview/widget/l3;->i:Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingRight()I

    move-result v0

    sub-int v0, v1, v0

    move v4, v0

    move v0, p0

    move p0, v4

    :goto_0
    invoke-static {v2, p1, v0, p0, p2}, Landroidx/recyclerview/widget/g1;->l(IIIII)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public n(Landroid/view/View;I)I
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/l3;->c:Landroidx/recyclerview/widget/q2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->canScrollVertically()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/r2;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q2;->getDecoratedTop(Landroid/view/View;)I

    move-result v2

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/q2;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v1

    iget-object p0, p0, Landroidx/recyclerview/widget/l3;->i:Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingTop()I

    move-result p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingBottom()I

    move-result v0

    sub-int v0, v1, v0

    move v4, v0

    move v0, p0

    move p0, v4

    :goto_0
    invoke-static {v2, p1, v0, p0, p2}, Landroidx/recyclerview/widget/g1;->l(IIIII)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public o(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x41c80000    # 25.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public p(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/g1;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->m:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g1;->o(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/g1;->o:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/g1;->n:Z

    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/g1;->o:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public q()I
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->l:Landroid/graphics/PointF;

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public r()I
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->l:Landroid/graphics/PointF;

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
