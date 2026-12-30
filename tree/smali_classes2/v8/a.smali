.class public final Lv8/a;
.super Lv8/b;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:Lq8/b;

.field public C:Landroid/view/VelocityTracker;

.field public D:J

.field public E:Lx8/c;

.field public F:Lx8/c;

.field public G:F

.field public H:F

.field public p:Landroid/graphics/Matrix;

.field public q:Landroid/graphics/Matrix;

.field public r:Lx8/c;

.field public t:Lx8/c;

.field public x:F

.field public y:F


# direct methods
.method public static d(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(FF)Lx8/c;
    .locals 3

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    check-cast v0, Lo8/a;

    invoke-virtual {v0}, Lo8/b;->getViewPortHandler()Lx8/g;

    move-result-object v1

    iget-object v2, v1, Lx8/g;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Lv8/a;->b()V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    iget p2, v1, Lx8/g;->d:F

    iget-object v0, v1, Lx8/g;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v0

    sub-float/2addr p0, p2

    neg-float p0, p0

    invoke-static {p1, p0}, Lx8/c;->b(FF)Lx8/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lv8/a;->B:Lq8/b;

    iget-object v1, p0, Lv8/b;->n:Lo8/b;

    if-nez v0, :cond_0

    move-object v0, v1

    check-cast v0, Lo8/a;

    iget-object v2, v0, Lo8/a;->m0:Lp8/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo8/a;->n0:Lp8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, Lv8/a;->B:Lq8/b;

    if-eqz p0, :cond_1

    check-cast v1, Lo8/a;

    iget-object p0, v1, Lo8/a;->m0:Lp8/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lv8/a;->q:Landroid/graphics/Matrix;

    iget-object v1, p0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lv8/a;->r:Lx8/c;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lx8/c;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lx8/c;->c:F

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    check-cast v0, Lo8/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lo8/b;->d(FF)Ls8/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lo8/b;->e:Lq8/g;

    check-cast v0, Lq8/d;

    iget p1, p1, Ls8/c;->e:I

    invoke-virtual {v0, p1}, Lq8/g;->c(I)Lu8/a;

    move-result-object p1

    check-cast p1, Lq8/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lv8/a;->B:Lq8/b;

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    check-cast v0, Lo8/a;

    invoke-virtual {v0}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    iget-boolean v1, v0, Lo8/a;->W:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lo8/b;->getData()Lq8/g;

    move-result-object v1

    check-cast v1, Lq8/d;

    invoke-virtual {v1}, Lq8/g;->e()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lv8/a;->a(FF)Lx8/c;

    move-result-object v1

    iget-boolean v2, v0, Lo8/a;->d0:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3fb33333    # 1.4f

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v5, v0, Lo8/a;->e0:Z

    if-eqz v5, :cond_1

    move v3, v4

    :cond_1
    iget v4, v1, Lx8/c;->b:F

    iget v5, v1, Lx8/c;->c:F

    iget-object v6, v0, Lo8/b;->I:Lx8/g;

    neg-float v5, v5

    iget-object v7, v0, Lo8/a;->w0:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v8, v6, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v2, 0x0

    invoke-virtual {v6, v7, v0, v2}, Lx8/g;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    invoke-virtual {v0}, Lo8/a;->b()V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-boolean v0, v0, Lo8/b;->d:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Double-Tap, Zooming In, x: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lx8/c;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lx8/c;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BarlineChartTouch"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v1}, Lx8/c;->c(Lx8/c;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    check-cast v0, Lo8/a;

    invoke-virtual {v0}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lv8/b;->n:Lo8/b;

    check-cast p0, Lo8/a;

    invoke-virtual {p0}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lv8/b;->n:Lo8/b;

    move-object v1, v0

    check-cast v1, Lo8/a;

    invoke-virtual {v1}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    iget-boolean v2, v1, Lo8/b;->k:Z

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lo8/b;->d(FF)Ls8/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lv8/b;->e:Ls8/c;

    invoke-virtual {v1, v2}, Ls8/c;->a(Ls8/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lo8/b;->e(Ls8/c;)V

    iput-object v1, p0, Lv8/b;->e:Ls8/c;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo8/b;->e(Ls8/c;)V

    iput-object v1, p0, Lv8/b;->e:Ls8/c;

    :goto_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lv8/a;->q:Landroid/graphics/Matrix;

    iget-object v3, v0, Lv8/a;->F:Lx8/c;

    iget-object v4, v0, Lv8/a;->E:Lx8/c;

    iget-object v5, v0, Lv8/a;->t:Lx8/c;

    iget-object v6, v0, Lv8/a;->r:Lx8/c;

    iget-object v7, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    if-nez v7, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v7

    iput-object v7, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v7, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {v7, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-ne v7, v9, :cond_1

    iget-object v7, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v8, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    :cond_1
    iget v7, v0, Lv8/b;->d:I

    if-nez v7, :cond_2

    iget-object v7, v0, Lv8/b;->k:Landroid/view/GestureDetector;

    invoke-virtual {v7, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v7, v0, Lv8/b;->n:Lo8/b;

    move-object v10, v7

    check-cast v10, Lo8/a;

    iget-boolean v11, v10, Lo8/a;->b0:Z

    const/4 v12, 0x1

    if-nez v11, :cond_4

    iget-boolean v11, v10, Lo8/a;->c0:Z

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v11, v10, Lo8/a;->d0:Z

    if-nez v11, :cond_4

    iget-boolean v11, v10, Lo8/a;->e0:Z

    if-nez v11, :cond_4

    return v12

    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    if-eqz v11, :cond_32

    const/16 v14, 0x3e8

    const/4 v15, 0x5

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x2

    if-eq v11, v12, :cond_2b

    if-eq v11, v8, :cond_11

    if-eq v11, v9, :cond_10

    if-eq v11, v15, :cond_9

    const/4 v2, 0x6

    if-eq v11, v2, :cond_5

    goto/16 :goto_14

    :cond_5
    iget-object v2, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    sget v3, Lx8/f;->c:I

    int-to-float v3, v3

    invoke-virtual {v2, v14, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v5

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    :goto_1
    if-ge v13, v6, :cond_8

    if-ne v13, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v9

    mul-float/2addr v9, v5

    invoke-virtual {v2, v8}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v9

    cmpg-float v8, v8, v16

    if-gez v8, :cond_7

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    iput v15, v0, Lv8/b;->d:I

    goto/16 :goto_14

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lt v2, v8, :cond_33

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    invoke-virtual {v0, v1}, Lv8/a;->c(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v0, Lv8/a;->x:F

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v0, Lv8/a;->y:F

    invoke-static {v1}, Lv8/a;->d(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lv8/a;->A:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_f

    iget-boolean v2, v10, Lo8/a;->V:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    iput v2, v0, Lv8/b;->d:I

    goto :goto_4

    :cond_b
    iget-boolean v2, v10, Lo8/a;->d0:Z

    iget-boolean v3, v10, Lo8/a;->e0:Z

    if-eq v2, v3, :cond_d

    if-eqz v2, :cond_c

    move v9, v8

    :cond_c
    iput v9, v0, Lv8/b;->d:I

    goto :goto_4

    :cond_d
    iget v2, v0, Lv8/a;->x:F

    iget v3, v0, Lv8/a;->y:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_e

    move v9, v8

    :cond_e
    iput v9, v0, Lv8/b;->d:I

    :cond_f
    :goto_4
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iput v3, v5, Lx8/c;->b:F

    div-float/2addr v1, v2

    iput v1, v5, Lx8/c;->c:F

    goto/16 :goto_14

    :cond_10
    iput v13, v0, Lv8/b;->d:I

    invoke-virtual {v7}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    goto/16 :goto_14

    :cond_11
    iget v3, v0, Lv8/b;->d:I

    if-ne v3, v12, :cond_15

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_12
    iget-boolean v3, v10, Lo8/a;->b0:Z

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, v6, Lx8/c;->b:F

    sub-float/2addr v3, v4

    goto :goto_5

    :cond_13
    move/from16 v3, v16

    :goto_5
    iget-boolean v4, v10, Lo8/a;->c0:Z

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, v6, Lx8/c;->c:F

    sub-float v13, v1, v4

    goto :goto_6

    :cond_14
    move/from16 v13, v16

    :goto_6
    iget-object v1, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move-object v1, v7

    check-cast v1, Lo8/a;

    invoke-virtual {v1}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    invoke-virtual {v0}, Lv8/a;->b()V

    iget-object v1, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_14

    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v3, v8, :cond_1b

    if-eq v3, v9, :cond_1b

    const/4 v11, 0x4

    if-ne v3, v11, :cond_16

    goto/16 :goto_7

    :cond_16
    if-nez v3, :cond_33

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v6, Lx8/c;->b:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v8, v6, Lx8/c;->c:F

    sub-float/2addr v2, v3

    sub-float/2addr v5, v8

    mul-float/2addr v2, v2

    mul-float/2addr v5, v5

    add-float/2addr v5, v2

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lv8/a;->G:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_33

    iget-boolean v2, v10, Lo8/a;->b0:Z

    if-nez v2, :cond_17

    iget-boolean v2, v10, Lo8/a;->c0:Z

    if-eqz v2, :cond_33

    :cond_17
    iget-object v2, v10, Lo8/b;->I:Lx8/g;

    iget v3, v2, Lx8/g;->i:F

    iget v5, v2, Lx8/g;->g:F

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_18

    cmpl-float v3, v5, v4

    if-gtz v3, :cond_18

    iget v3, v2, Lx8/g;->j:F

    iget v5, v2, Lx8/g;->e:F

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_18

    cmpl-float v3, v5, v4

    if-gtz v3, :cond_18

    iget v3, v2, Lx8/g;->l:F

    cmpg-float v3, v3, v16

    if-gtz v3, :cond_18

    iget v2, v2, Lx8/g;->m:F

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_18

    iget-boolean v2, v10, Lo8/a;->a0:Z

    if-eqz v2, :cond_33

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v10, v2, v1}, Lo8/b;->d(FF)Ls8/c;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v2, v0, Lv8/b;->e:Ls8/c;

    invoke-virtual {v1, v2}, Ls8/c;->a(Ls8/c;)Z

    move-result v2

    if-nez v2, :cond_33

    iput-object v1, v0, Lv8/b;->e:Ls8/c;

    invoke-virtual {v10, v1}, Lo8/b;->e(Ls8/c;)V

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v6, Lx8/c;->b:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, v6, Lx8/c;->c:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v3, v10, Lo8/a;->b0:Z

    if-nez v3, :cond_19

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_33

    :cond_19
    iget-boolean v3, v10, Lo8/a;->c0:Z

    if-nez v3, :cond_1a

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_33

    :cond_1a
    iput v12, v0, Lv8/b;->d:I

    goto/16 :goto_14

    :cond_1b
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1c
    iget-boolean v3, v10, Lo8/a;->d0:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v10, Lo8/a;->e0:Z

    if-eqz v3, :cond_33

    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-lt v3, v8, :cond_33

    invoke-virtual {v10}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    invoke-static {v1}, Lv8/a;->d(Landroid/view/MotionEvent;)F

    move-result v3

    iget v6, v0, Lv8/a;->H:F

    cmpl-float v6, v3, v6

    if-lez v6, :cond_33

    iget v6, v5, Lx8/c;->b:F

    iget v5, v5, Lx8/c;->c:F

    invoke-virtual {v0, v6, v5}, Lv8/a;->a(FF)Lx8/c;

    move-result-object v5

    invoke-virtual {v10}, Lo8/b;->getViewPortHandler()Lx8/g;

    move-result-object v6

    iget v11, v0, Lv8/b;->d:I

    const/4 v14, 0x4

    if-ne v11, v14, :cond_26

    iget v1, v0, Lv8/a;->A:F

    div-float/2addr v3, v1

    cmpg-float v1, v3, v4

    if-gez v1, :cond_1e

    move v1, v12

    goto :goto_8

    :cond_1e
    move v1, v13

    :goto_8
    if-eqz v1, :cond_20

    iget v8, v6, Lx8/g;->i:F

    iget v9, v6, Lx8/g;->g:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_1f

    :goto_9
    move v8, v12

    goto :goto_a

    :cond_1f
    move v8, v13

    goto :goto_a

    :cond_20
    iget v8, v6, Lx8/g;->i:F

    iget v9, v6, Lx8/g;->h:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_1f

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_21

    iget v1, v6, Lx8/g;->j:F

    iget v6, v6, Lx8/g;->e:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_22

    :goto_b
    move v13, v12

    goto :goto_c

    :cond_21
    iget v1, v6, Lx8/g;->j:F

    iget v6, v6, Lx8/g;->f:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_22

    goto :goto_b

    :cond_22
    :goto_c
    iget-boolean v1, v10, Lo8/a;->d0:Z

    if-eqz v1, :cond_23

    move v1, v3

    goto :goto_d

    :cond_23
    move v1, v4

    :goto_d
    iget-boolean v6, v10, Lo8/a;->e0:Z

    if-eqz v6, :cond_24

    move v4, v3

    :cond_24
    if-nez v13, :cond_25

    if-eqz v8, :cond_2a

    :cond_25
    iget-object v3, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    iget v3, v5, Lx8/c;->b:F

    iget v6, v5, Lx8/c;->c:F

    invoke-virtual {v2, v1, v4, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto/16 :goto_10

    :cond_26
    if-ne v11, v8, :cond_28

    iget-boolean v3, v10, Lo8/a;->d0:Z

    if-eqz v3, :cond_28

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, v0, Lv8/a;->x:F

    div-float/2addr v1, v3

    cmpg-float v3, v1, v4

    if-gez v3, :cond_27

    iget v3, v6, Lx8/g;->i:F

    iget v6, v6, Lx8/g;->g:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_2a

    goto :goto_e

    :cond_27
    iget v3, v6, Lx8/g;->i:F

    iget v6, v6, Lx8/g;->h:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2a

    :goto_e
    iget-object v3, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    iget v3, v5, Lx8/c;->b:F

    iget v6, v5, Lx8/c;->c:F

    invoke-virtual {v2, v1, v4, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_10

    :cond_28
    if-ne v11, v9, :cond_2a

    iget-boolean v3, v10, Lo8/a;->e0:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, v0, Lv8/a;->y:F

    div-float/2addr v1, v3

    cmpg-float v3, v1, v4

    if-gez v3, :cond_29

    iget v3, v6, Lx8/g;->j:F

    iget v6, v6, Lx8/g;->e:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_2a

    goto :goto_f

    :cond_29
    iget v3, v6, Lx8/g;->j:F

    iget v6, v6, Lx8/g;->f:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2a

    :goto_f
    iget-object v3, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    iget v3, v5, Lx8/c;->b:F

    iget v6, v5, Lx8/c;->c:F

    invoke-virtual {v2, v4, v1, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2a
    :goto_10
    invoke-static {v5}, Lx8/c;->c(Lx8/c;)V

    goto/16 :goto_14

    :cond_2b
    iget-object v2, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    sget v6, Lx8/f;->c:I

    int-to-float v6, v6

    invoke-virtual {v2, v14, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sget v11, Lx8/f;->b:I

    int-to-float v11, v11

    cmpl-float v5, v5, v11

    if-gtz v5, :cond_2c

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sget v11, Lx8/f;->b:I

    int-to-float v11, v11

    cmpl-float v5, v5, v11

    if-lez v5, :cond_2d

    :cond_2c
    iget v5, v0, Lv8/b;->d:I

    if-ne v5, v12, :cond_2d

    iget-boolean v5, v10, Lo8/b;->n:Z

    if-eqz v5, :cond_2d

    move/from16 v5, v16

    iput v5, v3, Lx8/c;->b:F

    iput v5, v3, Lx8/c;->c:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v12

    iput-wide v12, v0, Lv8/a;->D:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iput v12, v4, Lx8/c;->b:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v4, Lx8/c;->c:F

    iput v2, v3, Lx8/c;->b:F

    iput v6, v3, Lx8/c;->c:F

    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2d
    iget v1, v0, Lv8/b;->d:I

    if-eq v1, v8, :cond_2f

    if-eq v1, v9, :cond_2f

    const/4 v14, 0x4

    if-eq v1, v14, :cond_2f

    if-ne v1, v15, :cond_2e

    goto :goto_12

    :cond_2e
    :goto_11
    const/4 v11, 0x0

    goto :goto_13

    :cond_2f
    :goto_12
    invoke-virtual {v10}, Lo8/a;->b()V

    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    goto :goto_11

    :goto_13
    iput v11, v0, Lv8/b;->d:I

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_30
    iget-object v1, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lv8/a;->C:Landroid/view/VelocityTracker;

    :cond_31
    invoke-virtual {v7}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    goto :goto_14

    :cond_32
    invoke-virtual {v7}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    const/4 v2, 0x0

    iput v2, v3, Lx8/c;->b:F

    iput v2, v3, Lx8/c;->c:F

    invoke-virtual {v0, v1}, Lv8/a;->c(Landroid/view/MotionEvent;)V

    :cond_33
    :goto_14
    invoke-virtual {v10}, Lo8/b;->getViewPortHandler()Lx8/g;

    move-result-object v1

    iget-object v2, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v7, v5}, Lx8/g;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v2, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    return v5
.end method
