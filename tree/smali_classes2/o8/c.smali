.class public abstract Lo8/c;
.super Lo8/b;
.source "SourceFile"


# instance fields
.field public T:F

.field public U:F

.field public V:Z

.field public W:F


# virtual methods
.method public final computeScroll()V
    .locals 8

    iget-object p0, p0, Lo8/b;->D:Lv8/b;

    instance-of v0, p0, Lv8/g;

    if-eqz v0, :cond_2

    check-cast p0, Lv8/g;

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    iget v1, p0, Lv8/g;->x:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget v1, p0, Lv8/g;->x:F

    move-object v5, v0

    check-cast v5, Lo8/c;

    invoke-virtual {v5}, Lo8/b;->getDragDecelerationFrictionCoef()F

    move-result v6

    mul-float/2addr v6, v1

    iput v6, p0, Lv8/g;->x:F

    iget-wide v6, p0, Lv8/g;->t:J

    sub-long v6, v3, v6

    long-to-float v1, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v1, v6

    invoke-virtual {v5}, Lo8/c;->getRotationAngle()F

    move-result v6

    iget v7, p0, Lv8/g;->x:F

    mul-float/2addr v7, v1

    add-float/2addr v7, v6

    invoke-virtual {v5, v7}, Lo8/c;->setRotationAngle(F)V

    iput-wide v3, p0, Lv8/g;->t:J

    iget v1, p0, Lv8/g;->x:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v3, v5

    if-ltz v1, :cond_1

    sget-object p0, Lx8/f;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_1
    iput v2, p0, Lv8/g;->x:F

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    invoke-super {p0}, Lo8/b;->f()V

    new-instance v0, Lv8/g;

    invoke-direct {v0, p0}, Lv8/b;-><init>(Lo8/b;)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v2

    iput-object v2, v0, Lv8/g;->p:Lx8/c;

    iput v1, v0, Lv8/g;->q:F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lv8/g;->r:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lv8/g;->t:J

    iput v1, v0, Lv8/g;->x:F

    iput-object v0, p0, Lo8/b;->D:Lv8/b;

    return-void
.end method

.method public final g()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lo8/b;->e:Lq8/g;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/github/mikephil/charting/charts/PieChart;

    iget-object v2, v1, Lo8/b;->e:Lq8/g;

    check-cast v2, Lq8/k;

    invoke-virtual {v2}, Lq8/g;->e()I

    move-result v2

    iget-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    array-length v3, v3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_1

    new-array v3, v2, [F

    iput-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v6, v1, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    array-length v3, v3

    if-eq v3, v2, :cond_3

    new-array v3, v2, [F

    iput-object v3, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    iget-object v6, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    aput v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v3, v1, Lo8/b;->e:Lq8/g;

    check-cast v3, Lq8/k;

    invoke-virtual {v3}, Lq8/k;->j()F

    move-result v3

    iget-object v6, v1, Lo8/b;->e:Lq8/g;

    check-cast v6, Lq8/k;

    iget-object v6, v6, Lq8/g;->i:Ljava/util/ArrayList;

    iget v7, v1, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    cmpl-float v8, v7, v4

    if-eqz v8, :cond_5

    int-to-float v8, v2

    mul-float/2addr v8, v7

    iget v7, v1, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    new-array v8, v2, [F

    move v10, v4

    move v11, v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_5
    iget-object v13, v1, Lo8/b;->e:Lq8/g;

    check-cast v13, Lq8/k;

    invoke-virtual {v13}, Lq8/g;->d()I

    move-result v13

    if-ge v9, v13, :cond_a

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq8/l;

    const/4 v14, 0x0

    :goto_6
    iget-object v15, v13, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_9

    invoke-virtual {v13, v14}, Lq8/h;->d(I)Lq8/j;

    move-result-object v15

    check-cast v15, Lq8/m;

    iget v15, v15, Lq8/j;->d:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float/2addr v15, v3

    move/from16 v16, v4

    iget v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->o0:F

    mul-float/2addr v15, v4

    if-eqz v7, :cond_7

    iget v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    const/16 v17, 0x0

    sub-float v5, v15, v4

    cmpg-float v18, v5, v16

    if-gtz v18, :cond_6

    aput v4, v8, v12

    neg-float v4, v5

    add-float/2addr v10, v4

    goto :goto_7

    :cond_6
    aput v15, v8, v12

    add-float/2addr v11, v5

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    :goto_7
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    aput v15, v4, v12

    if-nez v12, :cond_8

    iget-object v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    aput v15, v4, v12

    goto :goto_8

    :cond_8
    iget-object v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    add-int/lit8 v5, v12, -0x1

    aget v5, v4, v5

    add-float/2addr v5, v15

    aput v5, v4, v12

    :goto_8
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v16

    goto :goto_6

    :cond_9
    move/from16 v16, v4

    const/16 v17, 0x0

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    if-eqz v7, :cond_d

    move/from16 v3, v17

    :goto_9
    if-ge v3, v2, :cond_c

    aget v4, v8, v3

    iget v5, v1, Lcom/github/mikephil/charting/charts/PieChart;->p0:F

    sub-float v5, v4, v5

    div-float/2addr v5, v11

    mul-float/2addr v5, v10

    sub-float/2addr v4, v5

    aput v4, v8, v3

    if-nez v3, :cond_b

    iget-object v4, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    aget v5, v8, v17

    aput v5, v4, v17

    goto :goto_a

    :cond_b
    iget-object v5, v1, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    add-int/lit8 v6, v3, -0x1

    aget v6, v5, v6

    add-float/2addr v6, v4

    aput v6, v5, v3

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    iput-object v8, v1, Lcom/github/mikephil/charting/charts/PieChart;->c0:[F

    :cond_d
    iget-object v1, v0, Lo8/b;->B:Lp8/e;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lo8/b;->F:Lw8/d;

    iget-object v2, v0, Lo8/b;->e:Lq8/g;

    invoke-virtual {v1, v2}, Lw8/d;->m1(Lq8/g;)V

    :cond_e
    invoke-virtual {v0}, Lo8/b;->b()V

    return-void
.end method

.method public getDiameter()F
    .locals 3

    iget-object v0, p0, Lo8/b;->I:Lx8/g;

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lo8/b;->getExtraLeftOffset()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lo8/b;->getExtraTopOffset()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lo8/b;->getExtraRightOffset()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lo8/b;->getExtraBottomOffset()F

    move-result p0

    sub-float/2addr v1, p0

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public getMaxVisibleCount()I
    .locals 0

    iget-object p0, p0, Lo8/b;->e:Lq8/g;

    invoke-virtual {p0}, Lq8/g;->e()I

    move-result p0

    return p0
.end method

.method public getMinOffset()F
    .locals 0

    iget p0, p0, Lo8/c;->W:F

    return p0
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .locals 0

    iget p0, p0, Lo8/c;->U:F

    return p0
.end method

.method public abstract getRequiredBaseOffset()F
.end method

.method public abstract getRequiredLegendOffset()F
.end method

.method public getRotationAngle()F
    .locals 0

    iget p0, p0, Lo8/c;->T:F

    return p0
.end method

.method public getYChartMax()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getYChartMin()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(FF)F
    .locals 4

    invoke-virtual {p0}, Lo8/b;->getCenterOffsets()Lx8/c;

    move-result-object p0

    iget v0, p0, Lx8/c;->b:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    sub-float p1, v0, p1

    :goto_0
    iget v0, p0, Lx8/c;->c:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    sub-float/2addr p2, v0

    goto :goto_1

    :cond_1
    sub-float p2, v0, p2

    :goto_1
    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double p1, p2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p0}, Lx8/c;->c(Lx8/c;)V

    return p1
.end method

.method public final k(FF)F
    .locals 6

    invoke-virtual {p0}, Lo8/b;->getCenterOffsets()Lx8/c;

    move-result-object p0

    iget v0, p0, Lx8/c;->b:F

    sub-float v0, p1, v0

    float-to-double v0, v0

    iget v2, p0, Lx8/c;->c:F

    sub-float/2addr p2, v2

    float-to-double v2, p2

    mul-double/2addr v0, v0

    mul-double v4, v2, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget v0, p0, Lx8/c;->b:F

    cmpl-float p1, p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    if-lez p1, :cond_0

    sub-float p2, v0, p2

    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    add-float/2addr p2, p1

    cmpl-float p1, p2, v0

    if-lez p1, :cond_1

    sub-float/2addr p2, v0

    :cond_1
    invoke-static {p0}, Lx8/c;->c(Lx8/c;)V

    return p2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lo8/b;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo8/b;->D:Lv8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setMinOffset(F)V
    .locals 0

    iput p1, p0, Lo8/c;->W:F

    return-void
.end method

.method public setRotationAngle(F)V
    .locals 2

    iput p1, p0, Lo8/c;->U:F

    sget-object v0, Lx8/f;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p1, v1

    goto :goto_0

    :cond_0
    rem-float/2addr p1, v1

    iput p1, p0, Lo8/c;->T:F

    return-void
.end method

.method public setRotationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/c;->V:Z

    return-void
.end method
