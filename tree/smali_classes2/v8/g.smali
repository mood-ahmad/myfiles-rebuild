.class public final Lv8/g;
.super Lv8/b;
.source "SourceFile"


# instance fields
.field public p:Lx8/c;

.field public q:F

.field public r:Ljava/util/ArrayList;

.field public t:J

.field public x:F


# virtual methods
.method public final a(FF)V
    .locals 7

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lv8/g;->r:Ljava/util/ArrayList;

    new-instance v3, Lv8/f;

    iget-object p0, p0, Lv8/b;->n:Lo8/b;

    check-cast p0, Lo8/c;

    invoke-virtual {p0, p1, p2}, Lo8/c;->k(FF)F

    move-result p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Lv8/f;->a:J

    iput p0, v3, Lv8/f;->b:F

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    add-int/lit8 p1, p0, -0x2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv8/f;

    iget-wide v3, p2, Lv8/f;->a:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long p2, v3, v5

    if-lez p2, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lv8/b;->n:Lo8/b;

    check-cast p0, Lo8/c;

    invoke-virtual {p0}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    move-object v1, v0

    check-cast v1, Lo8/c;

    invoke-virtual {v1}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    iget-boolean v2, v1, Lo8/b;->k:Z

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, p1}, Lo8/b;->d(FF)Ls8/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lv8/b;->e:Ls8/c;

    invoke-virtual {p1, v1}, Ls8/c;->a(Ls8/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lo8/b;->e(Ls8/c;)V

    iput-object p1, p0, Lv8/b;->e:Ls8/c;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lo8/b;->e(Ls8/c;)V

    iput-object p1, p0, Lv8/b;->e:Ls8/c;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lv8/g;->r:Ljava/util/ArrayList;

    iget-object v2, v0, Lv8/g;->p:Lx8/c;

    iget-object v3, v0, Lv8/b;->k:Landroid/view/GestureDetector;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v0, Lv8/b;->n:Lo8/b;

    move-object v6, v3

    check-cast v6, Lo8/c;

    iget-boolean v7, v6, Lo8/c;->V:Z

    if-eqz v7, :cond_13

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_11

    if-eq v4, v5, :cond_5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean v1, v6, Lo8/b;->n:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v7, v8}, Lv8/g;->a(FF)V

    :cond_2
    iget v1, v0, Lv8/b;->d:I

    const/4 v4, 0x6

    if-nez v1, :cond_3

    iget v1, v2, Lx8/c;->b:F

    iget v2, v2, Lx8/c;->c:F

    sub-float v1, v7, v1

    sub-float v2, v8, v2

    mul-float/2addr v1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lx8/f;->c(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    iput v4, v0, Lv8/b;->d:I

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    iget v1, v0, Lv8/b;->d:I

    if-ne v1, v4, :cond_4

    invoke-virtual {v6, v7, v8}, Lo8/c;->k(FF)F

    move-result v1

    iget v0, v0, Lv8/g;->q:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lo8/c;->setRotationAngle(F)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    invoke-virtual {v3}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    return v5

    :cond_5
    iget-boolean v2, v6, Lo8/b;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    iput v9, v0, Lv8/g;->x:F

    invoke-virtual {v0, v7, v8}, Lv8/g;->a(FF)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move v1, v9

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv8/f;

    invoke-static {v5, v1}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv8/f;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    move-object v10, v2

    :goto_1
    if-ltz v8, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv8/f;

    iget v11, v10, Lv8/f;->b:F

    iget v12, v7, Lv8/f;->b:F

    cmpl-float v11, v11, v12

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_8
    :goto_2
    iget-wide v11, v7, Lv8/f;->a:J

    iget-wide v13, v2, Lv8/f;->a:J

    sub-long/2addr v11, v13

    long-to-float v1, v11

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v1, v8

    cmpl-float v8, v1, v9

    if-nez v8, :cond_9

    const v1, 0x3dcccccd    # 0.1f

    :cond_9
    iget v8, v7, Lv8/f;->b:F

    iget v10, v10, Lv8/f;->b:F

    cmpl-float v11, v8, v10

    if-ltz v11, :cond_a

    move v11, v5

    goto :goto_3

    :cond_a
    move v11, v4

    :goto_3
    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v12, v8

    const-wide v14, 0x4070e00000000000L    # 270.0

    cmpl-double v8, v12, v14

    if-lez v8, :cond_b

    xor-int/lit8 v11, v11, 0x1

    :cond_b
    iget v8, v7, Lv8/f;->b:F

    iget v10, v2, Lv8/f;->b:F

    sub-float v12, v8, v10

    float-to-double v12, v12

    const-wide v14, 0x4066800000000000L    # 180.0

    cmpl-double v12, v12, v14

    const-wide v16, 0x4076800000000000L    # 360.0

    if-lez v12, :cond_c

    float-to-double v12, v10

    add-double v12, v12, v16

    double-to-float v8, v12

    iput v8, v2, Lv8/f;->b:F

    goto :goto_4

    :cond_c
    sub-float/2addr v10, v8

    float-to-double v12, v10

    cmpl-double v10, v12, v14

    if-lez v10, :cond_d

    float-to-double v12, v8

    add-double v12, v12, v16

    double-to-float v8, v12

    iput v8, v7, Lv8/f;->b:F

    :cond_d
    :goto_4
    iget v7, v7, Lv8/f;->b:F

    iget v2, v2, Lv8/f;->b:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-nez v11, :cond_e

    neg-float v1, v1

    :cond_e
    :goto_5
    iput v1, v0, Lv8/g;->x:F

    cmpl-float v1, v1, v9

    if-eqz v1, :cond_f

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lv8/g;->t:J

    sget-object v1, Lx8/f;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    iput v4, v0, Lv8/b;->d:I

    invoke-virtual {v3}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    return v5

    :cond_11
    invoke-virtual {v3}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    iput v9, v0, Lv8/g;->x:F

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, v6, Lo8/b;->n:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v7, v8}, Lv8/g;->a(FF)V

    :cond_12
    invoke-virtual {v6, v7, v8}, Lo8/c;->k(FF)F

    move-result v1

    invoke-virtual {v6}, Lo8/c;->getRawRotationAngle()F

    move-result v3

    sub-float/2addr v1, v3

    iput v1, v0, Lv8/g;->q:F

    iput v7, v2, Lx8/c;->b:F

    iput v8, v2, Lx8/c;->c:F

    :cond_13
    :goto_6
    return v5
.end method
