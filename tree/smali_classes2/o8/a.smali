.class public abstract Lo8/a;
.super Lo8/b;
.source "SourceFile"

# interfaces
.implements Lt8/b;


# instance fields
.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Landroid/graphics/Paint;

.field public g0:Landroid/graphics/Paint;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:F

.field public l0:Z

.field public m0:Lp8/h;

.field public n0:Lp8/h;

.field public o0:Lw8/g;

.field public p0:Lw8/g;

.field public q0:La2/a0;

.field public r0:La2/a0;

.field public s0:Lw8/f;

.field public t0:J

.field public u0:J

.field public v0:Landroid/graphics/RectF;

.field public w0:Landroid/graphics/Matrix;

.field public x0:Lx8/b;

.field public y0:Lx8/b;

.field public z0:[F


# virtual methods
.method public final b()V
    .locals 11

    iget-object v0, p0, Lo8/a;->v0:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lo8/b;->B:Lp8/e;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lo8/b;->I:Lx8/g;

    if-eqz v2, :cond_9

    iget-boolean v6, v2, Lp8/b;->a:Z

    if-eqz v6, :cond_9

    iget v2, v2, Lp8/e;->i:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lo8/b;->B:Lp8/e;

    iget v2, v2, Lp8/e;->g:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v6, p0, Lo8/b;->B:Lp8/e;

    iget v7, v6, Lp8/e;->r:F

    iget v8, v5, Lx8/g;->c:F

    iget v6, v6, Lp8/e;->q:F

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lo8/b;->B:Lp8/e;

    iget v7, v7, Lp8/b;->b:F

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->right:F

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, Lo8/b;->B:Lp8/e;

    iget v2, v2, Lp8/e;->h:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lo8/b;->B:Lp8/e;

    iget v7, v6, Lp8/e;->s:F

    iget v8, v5, Lx8/g;->d:F

    iget v6, v6, Lp8/e;->q:F

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lo8/b;->B:Lp8/e;

    iget v7, v7, Lp8/b;->c:F

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lo8/b;->B:Lp8/e;

    iget v7, v6, Lp8/e;->s:F

    iget v8, v5, Lx8/g;->d:F

    iget v6, v6, Lp8/e;->q:F

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lo8/b;->B:Lp8/e;

    iget v7, v7, Lp8/b;->c:F

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_5
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lo8/b;->B:Lp8/e;

    iget v7, v6, Lp8/e;->r:F

    iget v8, v5, Lx8/g;->c:F

    iget v6, v6, Lp8/e;->q:F

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lo8/b;->B:Lp8/e;

    iget v7, v7, Lp8/b;->b:F

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lo8/b;->B:Lp8/e;

    iget v2, v2, Lp8/e;->h:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    goto :goto_0

    :cond_7
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lo8/b;->B:Lp8/e;

    iget v7, v6, Lp8/e;->s:F

    iget v8, v5, Lx8/g;->d:F

    iget v6, v6, Lp8/e;->q:F

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lo8/b;->B:Lp8/e;

    iget v7, v7, Lp8/b;->c:F

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_8
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lo8/b;->B:Lp8/e;

    iget v7, v6, Lp8/e;->s:F

    iget v8, v5, Lx8/g;->d:F

    iget v6, v6, Lp8/e;->q:F

    mul-float/2addr v8, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lo8/b;->B:Lp8/e;

    iget v7, v7, Lp8/b;->c:F

    add-float/2addr v6, v7

    add-float/2addr v6, v2

    iput v6, v0, Landroid/graphics/RectF;->top:F

    :cond_9
    :goto_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iget v6, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v1

    iget v7, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lo8/a;->m0:Lp8/h;

    iget-boolean v8, v1, Lp8/b;->a:Z

    if-eqz v8, :cond_a

    iget-boolean v8, v1, Lp8/a;->q:Z

    if-eqz v8, :cond_a

    iget v8, v1, Lp8/h;->D:I

    if-ne v8, v3, :cond_a

    iget-object v8, p0, Lo8/a;->o0:Lw8/g;

    iget-object v8, v8, Lw8/a;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Lp8/h;->d(Landroid/graphics/Paint;)F

    move-result v1

    add-float/2addr v2, v1

    :cond_a
    iget-object v1, p0, Lo8/a;->n0:Lp8/h;

    iget-boolean v8, v1, Lp8/b;->a:Z

    if-eqz v8, :cond_b

    iget-boolean v8, v1, Lp8/a;->q:Z

    if-eqz v8, :cond_b

    iget v8, v1, Lp8/h;->D:I

    if-ne v8, v3, :cond_b

    iget-object v8, p0, Lo8/a;->p0:Lw8/g;

    iget-object v8, v8, Lw8/a;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Lp8/h;->d(Landroid/graphics/Paint;)F

    move-result v1

    add-float/2addr v7, v1

    :cond_b
    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget-boolean v8, v1, Lp8/b;->a:Z

    if-eqz v8, :cond_e

    iget-boolean v8, v1, Lp8/a;->q:Z

    if-eqz v8, :cond_e

    iget v8, v1, Lp8/g;->z:I

    int-to-float v8, v8

    iget v9, v1, Lp8/b;->c:F

    add-float/2addr v8, v9

    iget v1, v1, Lp8/g;->A:I

    if-ne v1, v4, :cond_c

    add-float/2addr v0, v8

    goto :goto_2

    :cond_c
    if-ne v1, v3, :cond_d

    :goto_1
    add-float/2addr v6, v8

    goto :goto_2

    :cond_d
    const/4 v3, 0x3

    if-ne v1, v3, :cond_e

    add-float/2addr v0, v8

    goto :goto_1

    :cond_e
    :goto_2
    invoke-virtual {p0}, Lo8/b;->getExtraTopOffset()F

    move-result v1

    add-float/2addr v1, v6

    invoke-virtual {p0}, Lo8/b;->getExtraRightOffset()F

    move-result v3

    add-float/2addr v3, v7

    invoke-virtual {p0}, Lo8/b;->getExtraBottomOffset()F

    move-result v4

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lo8/b;->getExtraLeftOffset()F

    move-result v0

    add-float/2addr v0, v2

    iget v2, p0, Lo8/a;->k0:F

    invoke-static {v2}, Lx8/f;->c(F)F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v9, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v10, v5, Lx8/g;->c:F

    sub-float/2addr v10, v8

    iget v8, v5, Lx8/g;->d:F

    sub-float/2addr v8, v2

    invoke-virtual {v9, v6, v7, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v2, p0, Lo8/b;->d:Z

    const-string v6, "MPAndroidChart"

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "offsetLeft: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetTop: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetRight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", offsetBottom: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v0, p0, Lo8/a;->r0:La2/a0;

    iget-object v1, p0, Lo8/a;->n0:Lp8/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La2/a0;->p()V

    iget-object v0, p0, Lo8/a;->q0:La2/a0;

    iget-object v1, p0, Lo8/a;->m0:Lp8/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La2/a0;->p()V

    iget-boolean v0, p0, Lo8/b;->d:Z

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Preparing Value-Px Matrix, xmin: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget v1, v1, Lp8/a;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xmax: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget v1, v1, Lp8/a;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xdelta: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget v1, v1, Lp8/a;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iget-object v0, p0, Lo8/a;->r0:La2/a0;

    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget v2, v1, Lp8/a;->x:F

    iget v1, v1, Lp8/a;->y:F

    iget-object v3, p0, Lo8/a;->n0:Lp8/h;

    iget v4, v3, Lp8/a;->y:F

    iget v3, v3, Lp8/a;->x:F

    invoke-virtual {v0, v2, v1, v4, v3}, La2/a0;->q(FFFF)V

    iget-object v0, p0, Lo8/a;->q0:La2/a0;

    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget v2, v1, Lp8/a;->x:F

    iget v1, v1, Lp8/a;->y:F

    iget-object p0, p0, Lo8/a;->m0:Lp8/h;

    iget v3, p0, Lp8/a;->y:F

    iget p0, p0, Lp8/a;->x:F

    invoke-virtual {v0, v2, v1, v3, p0}, La2/a0;->q(FFFF)V

    return-void
.end method

.method public final computeScroll()V
    .locals 15

    iget-object p0, p0, Lo8/b;->D:Lv8/b;

    instance-of v0, p0, Lv8/a;

    if-eqz v0, :cond_5

    check-cast p0, Lv8/a;

    iget-object v0, p0, Lv8/a;->F:Lx8/c;

    iget-object v1, p0, Lv8/b;->n:Lo8/b;

    iget-object v2, p0, Lv8/a;->r:Lx8/c;

    iget-object v3, p0, Lv8/a;->E:Lx8/c;

    iget v4, v0, Lx8/c;->b:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    iget v4, v0, Lx8/c;->c:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    iget v4, v0, Lx8/c;->b:F

    move-object v14, v1

    check-cast v14, Lo8/a;

    invoke-virtual {v14}, Lo8/b;->getDragDecelerationFrictionCoef()F

    move-result v8

    mul-float/2addr v8, v4

    iput v8, v0, Lx8/c;->b:F

    iget v4, v0, Lx8/c;->c:F

    invoke-virtual {v14}, Lo8/b;->getDragDecelerationFrictionCoef()F

    move-result v8

    mul-float/2addr v8, v4

    iput v8, v0, Lx8/c;->c:F

    iget-wide v9, p0, Lv8/a;->D:J

    sub-long v9, v6, v9

    long-to-float v4, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v4, v9

    iget v9, v0, Lx8/c;->b:F

    mul-float/2addr v9, v4

    mul-float/2addr v8, v4

    iget v4, v3, Lx8/c;->b:F

    add-float v11, v4, v9

    iput v11, v3, Lx8/c;->b:F

    iget v4, v3, Lx8/c;->c:F

    add-float v12, v4, v8

    iput v12, v3, Lx8/c;->c:F

    const/4 v10, 0x2

    const/4 v13, 0x0

    move-wide v8, v6

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    iget-boolean v8, v14, Lo8/a;->b0:Z

    if-eqz v8, :cond_1

    iget v8, v3, Lx8/c;->b:F

    iget v9, v2, Lx8/c;->b:F

    sub-float/2addr v8, v9

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    iget-boolean v9, v14, Lo8/a;->c0:Z

    if-eqz v9, :cond_2

    iget v3, v3, Lx8/c;->c:F

    iget v2, v2, Lx8/c;->c:F

    sub-float/2addr v3, v2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    iget-object v2, p0, Lv8/a;->p:Landroid/graphics/Matrix;

    iget-object v9, p0, Lv8/a;->q:Landroid/graphics/Matrix;

    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move-object v2, v1

    check-cast v2, Lo8/a;

    invoke-virtual {v2}, Lo8/b;->getOnChartGestureListener()Lv8/c;

    invoke-virtual {p0}, Lv8/a;->b()V

    iget-object v2, p0, Lv8/a;->p:Landroid/graphics/Matrix;

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v14}, Lo8/b;->getViewPortHandler()Lx8/g;

    move-result-object v2

    iget-object v3, p0, Lv8/a;->p:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lx8/g;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    iput-object v3, p0, Lv8/a;->p:Landroid/graphics/Matrix;

    iput-wide v6, p0, Lv8/a;->D:J

    iget p0, v0, Lx8/c;->b:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v2, p0

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p0, v2, v6

    if-gez p0, :cond_4

    iget p0, v0, Lx8/c;->c:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v2, p0

    cmpl-double p0, v2, v6

    if-ltz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lo8/a;->b()V

    invoke-virtual {v14}, Landroid/view/View;->postInvalidate()V

    iput v5, v0, Lx8/c;->b:F

    iput v5, v0, Lx8/c;->c:F

    return-void

    :cond_4
    :goto_2
    sget-object p0, Lx8/f;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    :goto_3
    return-void
.end method

.method public f()V
    .locals 7

    invoke-super {p0}, Lo8/b;->f()V

    new-instance v0, Lp8/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp8/h;-><init>(I)V

    iput-object v0, p0, Lo8/a;->m0:Lp8/h;

    new-instance v0, Lp8/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp8/h;-><init>(I)V

    iput-object v0, p0, Lo8/a;->n0:Lp8/h;

    new-instance v0, La2/a0;

    iget-object v2, p0, Lo8/b;->I:Lx8/g;

    invoke-direct {v0, v2}, La2/a0;-><init>(Lx8/g;)V

    iput-object v0, p0, Lo8/a;->q0:La2/a0;

    new-instance v0, La2/a0;

    invoke-direct {v0, v2}, La2/a0;-><init>(Lx8/g;)V

    iput-object v0, p0, Lo8/a;->r0:La2/a0;

    new-instance v0, Lw8/g;

    iget-object v3, p0, Lo8/a;->m0:Lp8/h;

    iget-object v4, p0, Lo8/a;->q0:La2/a0;

    invoke-direct {v0, v2, v3, v4}, Lw8/g;-><init>(Lx8/g;Lp8/h;La2/a0;)V

    iput-object v0, p0, Lo8/a;->o0:Lw8/g;

    new-instance v0, Lw8/g;

    iget-object v3, p0, Lo8/a;->n0:Lp8/h;

    iget-object v4, p0, Lo8/a;->r0:La2/a0;

    invoke-direct {v0, v2, v3, v4}, Lw8/g;-><init>(Lx8/g;Lp8/h;La2/a0;)V

    iput-object v0, p0, Lo8/a;->p0:Lw8/g;

    new-instance v0, Lw8/f;

    iget-object v3, p0, Lo8/b;->x:Lp8/g;

    iget-object v4, p0, Lo8/a;->q0:La2/a0;

    invoke-direct {v0, v2, v4, v3}, Lw8/a;-><init>(Lx8/g;La2/a0;Lp8/a;)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v0, Lw8/f;->x:Landroid/graphics/Path;

    new-array v4, v1, [F

    iput-object v4, v0, Lw8/f;->y:[F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lw8/f;->A:Landroid/graphics/RectF;

    new-array v1, v1, [F

    iput-object v1, v0, Lw8/f;->B:[F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lw8/f;->t:Lp8/g;

    iget-object v1, v0, Lw8/a;->q:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lw8/a;->q:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    iget-object v4, v0, Lw8/a;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v0, p0, Lo8/a;->s0:Lw8/f;

    new-instance v0, Ls8/b;

    invoke-direct {v0, p0}, Ls8/b;-><init>(Lo8/a;)V

    invoke-virtual {p0, v0}, Lo8/b;->setHighlighter(Ls8/b;)V

    new-instance v0, Lv8/a;

    iget-object v1, v2, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-direct {v0, p0}, Lv8/b;-><init>(Lo8/b;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lv8/a;->q:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v4

    iput-object v4, v0, Lv8/a;->r:Lx8/c;

    invoke-static {v2, v2}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v4

    iput-object v4, v0, Lv8/a;->t:Lx8/c;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lv8/a;->x:F

    iput v4, v0, Lv8/a;->y:F

    iput v4, v0, Lv8/a;->A:F

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lv8/a;->D:J

    invoke-static {v2, v2}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v5

    iput-object v5, v0, Lv8/a;->E:Lx8/c;

    invoke-static {v2, v2}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v2

    iput-object v2, v0, Lv8/a;->F:Lx8/c;

    iput-object v1, v0, Lv8/a;->p:Landroid/graphics/Matrix;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    iput v1, v0, Lv8/a;->G:F

    const/high16 v1, 0x40600000    # 3.5f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    iput v1, v0, Lv8/a;->H:F

    iput-object v0, p0, Lo8/b;->D:Lv8/b;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo8/a;->f0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lo8/a;->f0:Landroid/graphics/Paint;

    const/16 v1, 0xf0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lo8/a;->g0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lo8/a;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lo8/a;->g0:Landroid/graphics/Paint;

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lo8/b;->e:Lq8/g;

    const-string v1, "MPAndroidChart"

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lo8/b;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "Preparing... DATA NOT SET."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lo8/b;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "Preparing..."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lo8/b;->G:Lw8/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw8/c;->q1()V

    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lo8/b;->x:Lp8/g;

    iget-object v2, v0, Lo8/b;->e:Lq8/g;

    check-cast v2, Lq8/a;

    iget v3, v2, Lq8/g;->d:F

    iget v4, v2, Lq8/a;->j:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget v2, v2, Lq8/g;->c:F

    add-float/2addr v4, v2

    invoke-virtual {v1, v3, v4}, Lp8/a;->a(FF)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lo8/b;->x:Lp8/g;

    iget-object v2, v0, Lo8/b;->e:Lq8/g;

    check-cast v2, Lq8/a;

    iget v3, v2, Lq8/g;->d:F

    iget v2, v2, Lq8/g;->c:F

    invoke-virtual {v1, v3, v2}, Lp8/a;->a(FF)V

    :goto_0
    iget-object v1, v0, Lo8/a;->m0:Lp8/h;

    iget-object v2, v0, Lo8/b;->e:Lq8/g;

    check-cast v2, Lq8/a;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lq8/g;->h(I)F

    move-result v2

    iget-object v4, v0, Lo8/b;->e:Lq8/g;

    check-cast v4, Lq8/a;

    invoke-virtual {v4, v3}, Lq8/g;->g(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lp8/h;->a(FF)V

    iget-object v1, v0, Lo8/a;->n0:Lp8/h;

    iget-object v2, v0, Lo8/b;->e:Lq8/g;

    check-cast v2, Lq8/a;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lq8/g;->h(I)F

    move-result v2

    iget-object v0, v0, Lo8/b;->e:Lq8/g;

    check-cast v0, Lq8/a;

    invoke-virtual {v0, v3}, Lq8/g;->g(I)F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lp8/h;->a(FF)V

    iget-object v0, p0, Lo8/a;->o0:Lw8/g;

    iget-object v1, p0, Lo8/a;->m0:Lp8/h;

    iget v2, v1, Lp8/a;->x:F

    iget v1, v1, Lp8/a;->w:F

    invoke-virtual {v0, v2, v1}, Lw8/a;->m1(FF)V

    iget-object v0, p0, Lo8/a;->p0:Lw8/g;

    iget-object v1, p0, Lo8/a;->n0:Lp8/h;

    iget v2, v1, Lp8/a;->x:F

    iget v1, v1, Lp8/a;->w:F

    invoke-virtual {v0, v2, v1}, Lw8/a;->m1(FF)V

    iget-object v0, p0, Lo8/a;->s0:Lw8/f;

    iget-object v1, p0, Lo8/b;->x:Lp8/g;

    iget v2, v1, Lp8/a;->x:F

    iget v1, v1, Lp8/a;->w:F

    invoke-virtual {v0, v2, v1}, Lw8/f;->m1(FF)V

    iget-object v0, p0, Lo8/b;->B:Lp8/e;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lo8/b;->F:Lw8/d;

    iget-object v1, p0, Lo8/b;->e:Lq8/g;

    invoke-virtual {v0, v1}, Lw8/d;->m1(Lq8/g;)V

    :cond_5
    invoke-virtual {p0}, Lo8/a;->b()V

    return-void
.end method

.method public getAxisLeft()Lp8/h;
    .locals 0

    iget-object p0, p0, Lo8/a;->m0:Lp8/h;

    return-object p0
.end method

.method public getAxisRight()Lp8/h;
    .locals 0

    iget-object p0, p0, Lo8/a;->n0:Lp8/h;

    return-object p0
.end method

.method public bridge synthetic getData()Lq8/d;
    .locals 0

    invoke-super {p0}, Lo8/b;->getData()Lq8/g;

    move-result-object p0

    check-cast p0, Lq8/d;

    return-object p0
.end method

.method public getDrawListener()Lv8/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHighestVisibleX()F
    .locals 4

    iget-object v0, p0, Lo8/a;->q0:La2/a0;

    iget-object v1, p0, Lo8/b;->I:Lx8/g;

    iget-object v1, v1, Lx8/g;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lo8/a;->y0:Lx8/b;

    invoke-virtual {v0, v2, v1, v3}, La2/a0;->i(FFLx8/b;)V

    iget-object p0, p0, Lo8/b;->x:Lp8/g;

    iget p0, p0, Lp8/a;->w:F

    float-to-double v0, p0

    iget-wide v2, v3, Lx8/b;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public getLowestVisibleX()F
    .locals 4

    iget-object v0, p0, Lo8/a;->q0:La2/a0;

    iget-object v1, p0, Lo8/b;->I:Lx8/g;

    iget-object v1, v1, Lx8/g;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lo8/a;->x0:Lx8/b;

    invoke-virtual {v0, v2, v1, v3}, La2/a0;->i(FFLx8/b;)V

    iget-object p0, p0, Lo8/b;->x:Lp8/g;

    iget p0, p0, Lp8/a;->x:F

    float-to-double v0, p0

    iget-wide v2, v3, Lx8/b;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public getMaxVisibleCount()I
    .locals 0

    iget p0, p0, Lo8/a;->T:I

    return p0
.end method

.method public getMinOffset()F
    .locals 0

    iget p0, p0, Lo8/a;->k0:F

    return p0
.end method

.method public getRendererLeftYAxis()Lw8/g;
    .locals 0

    iget-object p0, p0, Lo8/a;->o0:Lw8/g;

    return-object p0
.end method

.method public getRendererRightYAxis()Lw8/g;
    .locals 0

    iget-object p0, p0, Lo8/a;->p0:Lw8/g;

    return-object p0
.end method

.method public getRendererXAxis()Lw8/f;
    .locals 0

    iget-object p0, p0, Lo8/a;->s0:Lw8/f;

    return-object p0
.end method

.method public getScaleX()F
    .locals 0

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lx8/g;->i:F

    return p0
.end method

.method public getScaleY()F
    .locals 0

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lx8/g;->j:F

    return p0
.end method

.method public getVisibleXRange()F
    .locals 1

    invoke-virtual {p0}, Lo8/a;->getHighestVisibleX()F

    move-result v0

    invoke-virtual {p0}, Lo8/a;->getLowestVisibleX()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public getYChartMax()F
    .locals 1

    iget-object v0, p0, Lo8/a;->m0:Lp8/h;

    iget v0, v0, Lp8/a;->w:F

    iget-object p0, p0, Lo8/a;->n0:Lp8/h;

    iget p0, p0, Lp8/a;->w:F

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public getYChartMin()F
    .locals 1

    iget-object v0, p0, Lo8/a;->m0:Lp8/h;

    iget v0, v0, Lp8/a;->x:F

    iget-object p0, p0, Lo8/a;->n0:Lp8/h;

    iget p0, p0, Lp8/a;->x:F

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lo8/b;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lo8/b;->e:Lq8/g;

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v2, v0, Lo8/a;->h0:Z

    iget-object v9, v0, Lo8/b;->I:Lx8/g;

    if-eqz v2, :cond_1

    iget-object v2, v9, Lx8/g;->b:Landroid/graphics/RectF;

    iget-object v3, v0, Lo8/a;->f0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-boolean v2, v0, Lo8/a;->i0:Z

    if-eqz v2, :cond_2

    iget-object v2, v9, Lx8/g;->b:Landroid/graphics/RectF;

    iget-object v3, v0, Lo8/a;->g0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-boolean v2, v0, Lo8/a;->U:Z

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lo8/a;->getLowestVisibleX()F

    move-result v2

    invoke-virtual {v0}, Lo8/a;->getHighestVisibleX()F

    move-result v3

    iget-object v4, v0, Lo8/b;->e:Lq8/g;

    check-cast v4, Lq8/d;

    iget-object v5, v4, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu8/a;

    check-cast v6, Lq8/h;

    iget-object v12, v6, Lq8/h;->j:Ljava/util/List;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_0

    :cond_4
    const v13, -0x800001

    iput v13, v6, Lq8/h;->k:F

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    iput v13, v6, Lq8/h;->l:F

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-virtual {v6, v2, v13, v10}, Lq8/h;->f(FFI)I

    move-result v14

    invoke-virtual {v6, v3, v13, v11}, Lq8/h;->f(FFI)I

    move-result v13

    :goto_1
    if-gt v14, v13, :cond_3

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq8/j;

    invoke-virtual {v6, v15}, Lq8/h;->b(Lq8/j;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lq8/g;->a()V

    iget-object v2, v0, Lo8/b;->x:Lp8/g;

    iget-object v3, v0, Lo8/b;->e:Lq8/g;

    check-cast v3, Lq8/d;

    iget v4, v3, Lq8/g;->d:F

    iget v3, v3, Lq8/g;->c:F

    invoke-virtual {v2, v4, v3}, Lp8/a;->a(FF)V

    iget-object v2, v0, Lo8/a;->m0:Lp8/h;

    iget-boolean v3, v2, Lp8/b;->a:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lo8/b;->e:Lq8/g;

    check-cast v3, Lq8/d;

    invoke-virtual {v3, v11}, Lq8/g;->h(I)F

    move-result v3

    iget-object v4, v0, Lo8/b;->e:Lq8/g;

    check-cast v4, Lq8/d;

    invoke-virtual {v4, v11}, Lq8/g;->g(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lp8/h;->a(FF)V

    :cond_6
    iget-object v2, v0, Lo8/a;->n0:Lp8/h;

    iget-boolean v3, v2, Lp8/b;->a:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lo8/b;->e:Lq8/g;

    check-cast v3, Lq8/d;

    invoke-virtual {v3, v10}, Lq8/g;->h(I)F

    move-result v3

    iget-object v4, v0, Lo8/b;->e:Lq8/g;

    check-cast v4, Lq8/d;

    invoke-virtual {v4, v10}, Lq8/g;->g(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lp8/h;->a(FF)V

    :cond_7
    invoke-virtual {v0}, Lo8/a;->b()V

    :cond_8
    iget-object v2, v0, Lo8/a;->m0:Lp8/h;

    iget-boolean v3, v2, Lp8/b;->a:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lo8/a;->o0:Lw8/g;

    iget v4, v2, Lp8/a;->x:F

    iget v2, v2, Lp8/a;->w:F

    invoke-virtual {v3, v4, v2}, Lw8/a;->m1(FF)V

    :cond_9
    iget-object v2, v0, Lo8/a;->n0:Lp8/h;

    iget-boolean v3, v2, Lp8/b;->a:Z

    if-eqz v3, :cond_a

    iget-object v3, v0, Lo8/a;->p0:Lw8/g;

    iget v4, v2, Lp8/a;->x:F

    iget v2, v2, Lp8/a;->w:F

    invoke-virtual {v3, v4, v2}, Lw8/a;->m1(FF)V

    :cond_a
    iget-object v2, v0, Lo8/b;->x:Lp8/g;

    iget-boolean v3, v2, Lp8/b;->a:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lo8/a;->s0:Lw8/f;

    iget v4, v2, Lp8/a;->x:F

    iget v2, v2, Lp8/a;->w:F

    invoke-virtual {v3, v4, v2}, Lw8/f;->m1(FF)V

    :cond_b
    iget-object v2, v0, Lo8/a;->s0:Lw8/f;

    iget-object v3, v2, La8/c;->e:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lx8/g;

    iget-object v6, v2, Lw8/a;->r:Landroid/graphics/Paint;

    iget-object v2, v2, Lw8/f;->t:Lp8/g;

    iget-boolean v3, v2, Lp8/a;->p:Z

    iget v13, v2, Lp8/g;->A:I

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    iget-boolean v3, v2, Lp8/b;->a:Z

    if-nez v3, :cond_d

    :cond_c
    move-object v15, v4

    move/from16 v16, v11

    goto :goto_5

    :cond_d
    iget v3, v2, Lp8/a;->i:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v2, Lp8/a;->j:F

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v2, 0x3

    if-eq v13, v11, :cond_f

    if-eq v13, v15, :cond_f

    if-ne v13, v2, :cond_e

    goto :goto_2

    :cond_e
    move-object v15, v4

    move/from16 v16, v11

    move v11, v2

    goto :goto_3

    :cond_f
    :goto_2
    iget-object v3, v12, Lx8/g;->b:Landroid/graphics/RectF;

    move v5, v2

    iget v2, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    move/from16 v17, v5

    move v5, v4

    move v15, v4

    move v4, v3

    move v3, v15

    move/from16 v16, v11

    move/from16 v11, v17

    const/4 v15, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    if-eq v13, v10, :cond_11

    if-eq v13, v14, :cond_11

    if-ne v13, v11, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v1, p1

    goto :goto_5

    :cond_11
    :goto_4
    iget-object v1, v12, Lx8/g;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_5
    iget-object v2, v0, Lo8/a;->o0:Lw8/g;

    invoke-virtual {v2, v1}, Lw8/g;->q1(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lo8/a;->p0:Lw8/g;

    invoke-virtual {v2, v1}, Lw8/g;->q1(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lo8/b;->x:Lp8/g;

    iget-boolean v2, v2, Lp8/a;->s:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, Lo8/a;->s0:Lw8/f;

    invoke-virtual {v2, v1}, Lw8/f;->p1(Landroid/graphics/Canvas;)V

    :cond_12
    iget-object v2, v0, Lo8/a;->m0:Lp8/h;

    iget-boolean v2, v2, Lp8/a;->s:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, Lo8/a;->o0:Lw8/g;

    invoke-virtual {v2, v1}, Lw8/g;->r1(Landroid/graphics/Canvas;)V

    :cond_13
    iget-object v2, v0, Lo8/a;->n0:Lp8/h;

    iget-boolean v2, v2, Lp8/a;->s:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lo8/a;->p0:Lw8/g;

    invoke-virtual {v2, v1}, Lw8/g;->r1(Landroid/graphics/Canvas;)V

    :cond_14
    iget-object v2, v0, Lo8/b;->x:Lp8/g;

    iget-boolean v2, v2, Lp8/b;->a:Z

    iget-object v2, v0, Lo8/a;->m0:Lp8/h;

    iget-boolean v2, v2, Lp8/b;->a:Z

    iget-object v2, v0, Lo8/a;->n0:Lp8/h;

    iget-boolean v2, v2, Lp8/b;->a:Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, v9, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, v0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v3, v1}, Lw8/c;->m1(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lo8/b;->x:Lp8/g;

    iget-boolean v3, v3, Lp8/a;->s:Z

    if-nez v3, :cond_15

    iget-object v3, v0, Lo8/a;->s0:Lw8/f;

    invoke-virtual {v3, v1}, Lw8/f;->p1(Landroid/graphics/Canvas;)V

    :cond_15
    iget-object v3, v0, Lo8/a;->m0:Lp8/h;

    iget-boolean v3, v3, Lp8/a;->s:Z

    if-nez v3, :cond_16

    iget-object v3, v0, Lo8/a;->o0:Lw8/g;

    invoke-virtual {v3, v1}, Lw8/g;->r1(Landroid/graphics/Canvas;)V

    :cond_16
    iget-object v3, v0, Lo8/a;->n0:Lp8/h;

    iget-boolean v3, v3, Lp8/a;->s:Z

    if-nez v3, :cond_17

    iget-object v3, v0, Lo8/a;->p0:Lw8/g;

    invoke-virtual {v3, v1}, Lw8/g;->r1(Landroid/graphics/Canvas;)V

    :cond_17
    invoke-virtual {v0}, Lo8/b;->i()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Lo8/b;->G:Lw8/c;

    iget-object v4, v0, Lo8/b;->P:[Ls8/c;

    invoke-virtual {v3, v1, v4}, Lw8/c;->o1(Landroid/graphics/Canvas;[Ls8/c;)V

    :cond_18
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v2, v1}, Lw8/c;->n1(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lo8/b;->x:Lp8/g;

    iget-boolean v2, v2, Lp8/b;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lo8/a;->s0:Lw8/f;

    iget-object v4, v2, Lw8/f;->t:Lp8/g;

    iget-object v4, v4, Lp8/a;->r:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gtz v5, :cond_19

    goto :goto_6

    :cond_19
    iget-object v2, v2, Lw8/f;->B:[F

    const/4 v5, 0x0

    aput v3, v2, v5

    aput v3, v2, v16

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1b
    :goto_6
    iget-object v2, v0, Lo8/a;->m0:Lp8/h;

    iget-boolean v2, v2, Lp8/b;->a:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lo8/a;->o0:Lw8/g;

    invoke-virtual {v2}, Lw8/g;->s1()V

    :cond_1c
    iget-object v2, v0, Lo8/a;->n0:Lp8/h;

    iget-boolean v2, v2, Lp8/b;->a:Z

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lo8/a;->p0:Lw8/g;

    invoke-virtual {v2}, Lw8/g;->s1()V

    :cond_1d
    iget-object v2, v0, Lo8/a;->s0:Lw8/f;

    iget-object v4, v2, Lw8/a;->q:Landroid/graphics/Paint;

    iget-object v5, v2, La8/c;->e:Ljava/lang/Object;

    check-cast v5, Lx8/g;

    iget-object v6, v2, Lw8/f;->t:Lp8/g;

    iget-boolean v11, v6, Lp8/b;->a:Z

    if-eqz v11, :cond_23

    iget-boolean v11, v6, Lp8/a;->q:Z

    if-nez v11, :cond_1e

    goto/16 :goto_8

    :cond_1e
    iget v11, v6, Lp8/b;->c:F

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v12, v6, Lp8/b;->d:F

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v12, v6, Lp8/b;->e:I

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3, v3}, Lx8/c;->b(FF)Lx8/c;

    move-result-object v4

    iget v12, v6, Lp8/g;->A:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f000000    # 0.5f

    move/from16 v14, v16

    if-ne v12, v14, :cond_1f

    iput v15, v4, Lx8/c;->b:F

    iput v13, v4, Lx8/c;->c:F

    iget-object v3, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v11

    invoke-virtual {v2, v1, v3, v4}, Lw8/f;->o1(Landroid/graphics/Canvas;FLx8/c;)V

    goto :goto_7

    :cond_1f
    const/4 v14, 0x4

    if-ne v12, v14, :cond_20

    iput v15, v4, Lx8/c;->b:F

    iput v13, v4, Lx8/c;->c:F

    iget-object v3, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v11

    iget v5, v6, Lp8/g;->z:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-virtual {v2, v1, v3, v4}, Lw8/f;->o1(Landroid/graphics/Canvas;FLx8/c;)V

    goto :goto_7

    :cond_20
    if-ne v12, v10, :cond_21

    iput v15, v4, Lx8/c;->b:F

    iput v3, v4, Lx8/c;->c:F

    iget-object v3, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v11

    invoke-virtual {v2, v1, v3, v4}, Lw8/f;->o1(Landroid/graphics/Canvas;FLx8/c;)V

    goto :goto_7

    :cond_21
    const/4 v10, 0x5

    if-ne v12, v10, :cond_22

    iput v15, v4, Lx8/c;->b:F

    iput v3, v4, Lx8/c;->c:F

    iget-object v3, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v11

    iget v5, v6, Lp8/g;->z:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-virtual {v2, v1, v3, v4}, Lw8/f;->o1(Landroid/graphics/Canvas;FLx8/c;)V

    goto :goto_7

    :cond_22
    iput v15, v4, Lx8/c;->b:F

    iput v13, v4, Lx8/c;->c:F

    iget-object v6, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v11

    invoke-virtual {v2, v1, v6, v4}, Lw8/f;->o1(Landroid/graphics/Canvas;FLx8/c;)V

    iput v15, v4, Lx8/c;->b:F

    iput v3, v4, Lx8/c;->c:F

    iget-object v3, v5, Lx8/g;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v11

    invoke-virtual {v2, v1, v3, v4}, Lw8/f;->o1(Landroid/graphics/Canvas;FLx8/c;)V

    :goto_7
    invoke-static {v4}, Lx8/c;->c(Lx8/c;)V

    :cond_23
    :goto_8
    iget-object v2, v0, Lo8/a;->o0:Lw8/g;

    invoke-virtual {v2, v1}, Lw8/g;->p1(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lo8/a;->p0:Lw8/g;

    invoke-virtual {v2, v1}, Lw8/g;->p1(Landroid/graphics/Canvas;)V

    iget-boolean v2, v0, Lo8/a;->j0:Z

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, v9, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, v0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v3, v1}, Lw8/c;->p1(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_9

    :cond_24
    iget-object v2, v0, Lo8/b;->G:Lw8/c;

    invoke-virtual {v2, v1}, Lw8/c;->p1(Landroid/graphics/Canvas;)V

    :goto_9
    iget-object v2, v0, Lo8/b;->F:Lw8/d;

    invoke-virtual {v2, v1}, Lw8/d;->o1(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p1}, Lo8/b;->c(Landroid/graphics/Canvas;)V

    iget-boolean v1, v0, Lo8/b;->d:Z

    if-eqz v1, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    iget-wide v3, v0, Lo8/a;->t0:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lo8/a;->t0:J

    iget-wide v5, v0, Lo8/a;->u0:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lo8/a;->u0:J

    div-long/2addr v3, v5

    const-string v5, "Drawtime: "

    const-string v6, " ms, average: "

    invoke-static {v1, v2, v5, v6}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, cycles: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lo8/a;->u0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPAndroidChart"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    :goto_a
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    iget-object v0, p0, Lo8/a;->z0:[F

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x0

    aput v2, v0, v3

    iget-boolean v2, p0, Lo8/a;->l0:Z

    iget-object v4, p0, Lo8/b;->I:Lx8/g;

    if-eqz v2, :cond_0

    iget-object v2, v4, Lx8/g;->b:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    aput v5, v0, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    aput v2, v0, v1

    iget-object v2, p0, Lo8/a;->q0:La2/a0;

    invoke-virtual {v2, v0}, La2/a0;->n([F)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lo8/b;->onSizeChanged(IIII)V

    iget-boolean p1, p0, Lo8/a;->l0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo8/a;->q0:La2/a0;

    invoke-virtual {p1, v0}, La2/a0;->o([F)V

    iget-object p1, v4, Lx8/g;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, v4, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    aget p2, v0, v3

    iget-object p3, v4, Lx8/g;->b:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p4

    aget p4, v0, v1

    iget p3, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p4, p3

    neg-float p2, p2

    neg-float p3, p4

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, p1, p0, v1}, Lx8/g;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object p1, v4, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, p1, p0, v1}, Lx8/g;->e(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lo8/b;->D:Lv8/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lo8/b;->e:Lq8/g;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lo8/b;->y:Z

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public setAutoScaleMinMaxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->U:Z

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    iget-object p0, p0, Lo8/a;->g0:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    iget-object p0, p0, Lo8/a;->g0:Landroid/graphics/Paint;

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setClipValuesToContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->j0:Z

    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->W:Z

    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->b0:Z

    iput-boolean p1, p0, Lo8/a;->c0:Z

    return-void
.end method

.method public setDragOffsetX(F)V
    .locals 0

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lx8/g;->l:F

    return-void
.end method

.method public setDragOffsetY(F)V
    .locals 0

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lx8/g;->m:F

    return-void
.end method

.method public setDragXEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->b0:Z

    return-void
.end method

.method public setDragYEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->c0:Z

    return-void
.end method

.method public setDrawBorders(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->i0:Z

    return-void
.end method

.method public setDrawGridBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->h0:Z

    return-void
.end method

.method public setGridBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lo8/a;->f0:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setHighlightPerDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->a0:Z

    return-void
.end method

.method public setKeepPositionOnRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->l0:Z

    return-void
.end method

.method public setMaxVisibleValueCount(I)V
    .locals 0

    iput p1, p0, Lo8/a;->T:I

    return-void
.end method

.method public setMinOffset(F)V
    .locals 0

    iput p1, p0, Lo8/a;->k0:F

    return-void
.end method

.method public setOnDrawListener(Lv8/e;)V
    .locals 0

    return-void
.end method

.method public setPinchZoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->V:Z

    return-void
.end method

.method public setRendererLeftYAxis(Lw8/g;)V
    .locals 0

    iput-object p1, p0, Lo8/a;->o0:Lw8/g;

    return-void
.end method

.method public setRendererRightYAxis(Lw8/g;)V
    .locals 0

    iput-object p1, p0, Lo8/a;->p0:Lw8/g;

    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->d0:Z

    iput-boolean p1, p0, Lo8/a;->e0:Z

    return-void
.end method

.method public setScaleXEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->d0:Z

    return-void
.end method

.method public setScaleYEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/a;->e0:Z

    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 2

    iget-object v0, p0, Lo8/b;->x:Lp8/g;

    iget v0, v0, Lp8/a;->y:F

    div-float/2addr v0, p1

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    iput v0, p0, Lx8/g;->g:F

    iget-object p1, p0, Lx8/g;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lx8/g;->d(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 1

    iget-object v0, p0, Lo8/b;->x:Lp8/g;

    iget v0, v0, Lp8/a;->y:F

    div-float/2addr v0, p1

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-nez p1, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    iput v0, p0, Lx8/g;->h:F

    iget-object p1, p0, Lx8/g;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lx8/g;->d(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setXAxisRenderer(Lw8/f;)V
    .locals 0

    iput-object p1, p0, Lo8/a;->s0:Lw8/f;

    return-void
.end method
