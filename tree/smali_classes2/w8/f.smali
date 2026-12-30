.class public final Lw8/f;
.super Lw8/a;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/RectF;

.field public B:[F

.field public t:Lp8/g;

.field public x:Landroid/graphics/Path;

.field public y:[F


# virtual methods
.method public final m1(FF)V
    .locals 6

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v1, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    iget v1, v0, Lx8/g;->i:F

    iget v0, v0, Lx8/g;->g:F

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v2, Landroid/graphics/RectF;->left:F

    iget p2, v2, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lw8/a;->n:La2/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx8/b;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/e;->b()Lx8/d;

    move-result-object v3

    check-cast v3, Lx8/b;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lx8/b;->b:D

    iput-wide v4, v3, Lx8/b;->c:D

    invoke-virtual {v0, p1, p2, v3}, La2/a0;->i(FFLx8/b;)V

    iget p1, v2, Landroid/graphics/RectF;->right:F

    iget p2, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lx8/e;->b()Lx8/d;

    move-result-object v1

    check-cast v1, Lx8/b;

    iput-wide v4, v1, Lx8/b;->b:D

    iput-wide v4, v1, Lx8/b;->c:D

    invoke-virtual {v0, p1, p2, v1}, La2/a0;->i(FFLx8/b;)V

    iget-wide p1, v3, Lx8/b;->b:D

    double-to-float p1, p1

    iget-wide v4, v1, Lx8/b;->b:D

    double-to-float p2, v4

    invoke-static {v3}, Lx8/b;->b(Lx8/b;)V

    invoke-static {v1}, Lx8/b;->b(Lx8/b;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lw8/f;->n1(FF)V

    return-void
.end method

.method public final n1(FF)V
    .locals 7

    invoke-super {p0, p1, p2}, Lw8/a;->n1(FF)V

    iget-object p1, p0, Lw8/f;->t:Lp8/g;

    invoke-virtual {p1}, Lp8/a;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    iget-object p0, p0, Lw8/a;->q:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p1, Lp8/b;->d:F

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p2, p0}, Lx8/f;->b(Ljava/lang/String;Landroid/graphics/Paint;)Lx8/a;

    move-result-object p2

    iget v0, p2, Lx8/a;->b:F

    const-string v1, "Q"

    invoke-static {v1, p0}, Lx8/f;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    move-result p0

    int-to-float p0, p0

    const/4 v1, 0x0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v3

    sget-object v2, Lx8/a;->d:Lx8/e;

    invoke-virtual {v2}, Lx8/e;->b()Lx8/d;

    move-result-object v3

    check-cast v3, Lx8/a;

    iput v4, v3, Lx8/a;->b:F

    iput v1, v3, Lx8/a;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    iget p0, v3, Lx8/a;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    iget p0, v3, Lx8/a;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lp8/g;->z:I

    invoke-virtual {v2, v3}, Lx8/e;->c(Lx8/d;)V

    invoke-virtual {v2, p2}, Lx8/e;->c(Lx8/d;)V

    return-void
.end method

.method public final o1(Landroid/graphics/Canvas;FLx8/c;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lw8/f;->t:Lp8/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lp8/a;->l:I

    mul-int/lit8 v3, v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    iget-object v7, v2, Lp8/a;->k:[F

    div-int/lit8 v8, v6, 0x2

    aget v7, v7, v8

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lw8/a;->n:La2/a0;

    invoke-virtual {v6, v4}, La2/a0;->o([F)V

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_4

    aget v7, v4, v6

    iget-object v8, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v8, Lx8/g;

    invoke-virtual {v8, v7}, Lx8/g;->a(F)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8, v7}, Lx8/g;->b(F)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Lp8/a;->c()Lr8/c;

    move-result-object v8

    iget-object v9, v2, Lp8/a;->k:[F

    div-int/lit8 v10, v6, 0x2

    aget v9, v9, v10

    invoke-virtual {v8, v9, v2}, Lr8/c;->getAxisLabel(FLp8/a;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lx8/f;->j:Landroid/graphics/Paint$FontMetrics;

    iget-object v10, v0, Lw8/a;->q:Landroid/graphics/Paint;

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    sget-object v13, Lx8/f;->i:Landroid/graphics/Rect;

    invoke-virtual {v10, v8, v5, v12, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v12, v13, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    const/4 v14, 0x0

    sub-float v12, v14, v12

    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v9, v9

    add-float/2addr v9, v14

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v15

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v5, v1, Lx8/c;->b:F

    cmpl-float v5, v5, v14

    if-nez v5, :cond_1

    iget v5, v1, Lx8/c;->c:F

    cmpl-float v5, v5, v14

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v13, v1, Lx8/c;->b:F

    mul-float/2addr v5, v13

    sub-float/2addr v12, v5

    iget v5, v1, Lx8/c;->c:F

    mul-float/2addr v11, v5

    sub-float/2addr v9, v11

    :cond_2
    add-float/2addr v12, v7

    add-float v9, v9, p2

    move-object/from16 v5, p1

    invoke-virtual {v5, v8, v12, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :goto_2
    add-int/lit8 v6, v6, 0x2

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final p1(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v1, p0, Lw8/f;->t:Lp8/g;

    iget-boolean v2, v1, Lp8/a;->o:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lp8/b;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, p0, Lw8/f;->A:Landroid/graphics/RectF;

    iget-object v4, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v4, p0, Lw8/a;->k:Lp8/a;

    iget v5, v4, Lp8/a;->h:F

    neg-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lw8/f;->y:[F

    array-length v3, v3

    iget v4, v4, Lp8/a;->l:I

    mul-int/lit8 v4, v4, 0x2

    if-eq v3, v4, :cond_1

    iget v3, v1, Lp8/a;->l:I

    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [F

    iput-object v3, p0, Lw8/f;->y:[F

    :cond_1
    iget-object v3, p0, Lw8/f;->y:[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_2

    iget-object v6, v1, Lp8/a;->k:[F

    div-int/lit8 v7, v5, 0x2

    aget v8, v6, v7

    aput v8, v3, v5

    add-int/lit8 v8, v5, 0x1

    aget v6, v6, v7

    aput v6, v3, v8

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lw8/a;->n:La2/a0;

    invoke-virtual {v5, v3}, La2/a0;->o([F)V

    iget v5, v1, Lp8/a;->g:I

    iget-object v6, p0, Lw8/a;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v1, Lp8/a;->h:F

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object p0, p0, Lw8/f;->x:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    :goto_1
    array-length v1, v3

    if-ge v4, v1, :cond_3

    aget v1, v3, v4

    add-int/lit8 v5, v4, 0x1

    aget v5, v3, v5

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, p0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_2
    return-void
.end method
