.class public final Lw8/b;
.super Lw8/c;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/RectF;

.field public r:Lcom/github/mikephil/charting/charts/BarChart;

.field public t:Landroid/graphics/RectF;

.field public x:[Ln8/a;

.field public y:Landroid/graphics/Paint;


# virtual methods
.method public final m1(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lw8/b;->r:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-interface {v1}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lq8/g;->d()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-virtual {v2, v4}, Lq8/g;->c(I)Lu8/a;

    move-result-object v5

    check-cast v5, Lq8/b;

    iget-boolean v6, v5, Lq8/h;->i:Z

    if-eqz v6, :cond_16

    iget-object v6, v0, Lw8/b;->y:Landroid/graphics/Paint;

    iget-object v7, v0, Lw8/b;->B:Landroid/graphics/RectF;

    iget-object v8, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v8, Lx8/g;

    iget-object v9, v5, Lq8/h;->j:Ljava/util/List;

    iget-object v10, v1, Lo8/a;->q0:La2/a0;

    iget-object v11, v0, Lw8/b;->A:Landroid/graphics/Paint;

    iget v12, v5, Lq8/b;->r:I

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v12, 0x0

    invoke-static {v12}, Lx8/f;->c(F)F

    move-result v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v1, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v11, :cond_3

    iget v11, v5, Lq8/b;->q:I

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v1}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v11

    iget v11, v11, Lq8/a;->j:F

    div-float/2addr v11, v14

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v13

    move/from16 v16, v12

    move/from16 v17, v13

    float-to-double v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_2

    invoke-virtual {v5, v13}, Lq8/h;->d(I)Lq8/j;

    move-result-object v15

    check-cast v15, Lq8/c;

    iget v15, v15, Lq8/j;->k:F

    move/from16 v18, v14

    sub-float v14, v15, v11

    iput v14, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v11

    iput v15, v7, Landroid/graphics/RectF;->right:F

    iget-object v14, v10, La2/a0;->e:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Matrix;

    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v14, v10, La2/a0;->n:Ljava/lang/Object;

    check-cast v14, Lx8/g;

    iget-object v14, v14, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v14, v10, La2/a0;->k:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Matrix;

    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v14, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v14}, Lx8/g;->a(F)Z

    move-result v14

    if-nez v14, :cond_0

    move-object/from16 v14, p1

    goto :goto_3

    :cond_0
    iget v14, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v14}, Lx8/g;->b(F)Z

    move-result v14

    if-nez v14, :cond_1

    :goto_2
    move-object/from16 v14, p1

    goto :goto_5

    :cond_1
    iget-object v14, v8, Lx8/g;->b:Landroid/graphics/RectF;

    iget v15, v14, Landroid/graphics/RectF;->top:F

    iput v15, v7, Landroid/graphics/RectF;->top:F

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    iput v14, v7, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v14, p1

    invoke-virtual {v14, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v18

    goto :goto_1

    :cond_2
    :goto_4
    move/from16 v18, v14

    goto :goto_2

    :cond_3
    move/from16 v16, v12

    move/from16 v17, v13

    goto :goto_4

    :goto_5
    iget-object v6, v0, Lw8/b;->x:[Ln8/a;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ln8/a;->b:[F

    iget-object v11, v1, Lo8/a;->m0:Lp8/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v11

    iget v11, v11, Lq8/a;->j:F

    iput v11, v6, Ln8/a;->d:F

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v17

    iget v11, v6, Ln8/a;->d:F

    div-float v11, v11, v18

    const/4 v12, 0x0

    :goto_6
    int-to-float v13, v12

    cmpg-float v13, v13, v9

    if-gez v13, :cond_10

    invoke-virtual {v5, v12}, Lq8/h;->d(I)Lq8/j;

    move-result-object v13

    check-cast v13, Lq8/c;

    if-nez v13, :cond_5

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    :cond_4
    move/from16 v27, v4

    goto/16 :goto_e

    :cond_5
    iget v15, v13, Lq8/j;->k:F

    iget v3, v13, Lq8/j;->d:F

    move-object/from16 v25, v1

    iget-object v1, v13, Lq8/c;->n:[F

    move-object/from16 v26, v2

    iget-boolean v2, v6, Ln8/a;->c:Z

    if-eqz v2, :cond_6

    if-nez v1, :cond_7

    :cond_6
    move/from16 v27, v4

    goto/16 :goto_a

    :cond_7
    iget v2, v13, Lq8/c;->q:F

    neg-float v2, v2

    move/from16 v19, v2

    move/from16 v13, v16

    const/4 v3, 0x0

    :goto_7
    array-length v2, v1

    if-ge v3, v2, :cond_4

    aget v2, v1, v3

    cmpl-float v20, v2, v16

    if-nez v20, :cond_9

    cmpl-float v21, v13, v16

    if-eqz v21, :cond_8

    cmpl-float v21, v19, v16

    if-nez v21, :cond_9

    :cond_8
    move-object/from16 v21, v1

    move/from16 v20, v2

    goto :goto_8

    :cond_9
    if-ltz v20, :cond_a

    add-float/2addr v2, v13

    move-object/from16 v21, v1

    move/from16 v20, v2

    move v2, v13

    move/from16 v13, v20

    goto :goto_8

    :cond_a
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v20

    add-float v20, v20, v19

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float v2, v2, v19

    move/from16 v21, v19

    move/from16 v19, v2

    move/from16 v2, v21

    move-object/from16 v21, v1

    :goto_8
    sub-float v1, v15, v11

    move/from16 v22, v2

    add-float v2, v15, v11

    cmpl-float v23, v22, v20

    if-ltz v23, :cond_b

    move/from16 v23, v22

    goto :goto_9

    :cond_b
    move/from16 v23, v20

    :goto_9
    cmpg-float v24, v22, v20

    if-gtz v24, :cond_c

    move/from16 v20, v22

    :cond_c
    move/from16 v22, v3

    mul-float v3, v23, v17

    move/from16 v27, v4

    mul-float v4, v20, v17

    invoke-virtual {v6, v1, v3, v2, v4}, Ln8/a;->a(FFFF)V

    add-int/lit8 v3, v22, 0x1

    move-object/from16 v1, v21

    move/from16 v4, v27

    goto :goto_7

    :goto_a
    sub-float v1, v15, v11

    add-float/2addr v15, v11

    cmpl-float v2, v3, v16

    if-ltz v2, :cond_d

    move v2, v3

    goto :goto_b

    :cond_d
    move/from16 v2, v16

    :goto_b
    cmpg-float v4, v3, v16

    if-gtz v4, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v3, v16

    :goto_c
    cmpl-float v4, v2, v16

    if-lez v4, :cond_f

    mul-float v2, v2, v17

    goto :goto_d

    :cond_f
    mul-float v3, v3, v17

    :goto_d
    invoke-virtual {v6, v1, v2, v15, v3}, Ln8/a;->a(FFFF)V

    :goto_e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    move/from16 v4, v27

    goto/16 :goto_6

    :cond_10
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 v27, v4

    const/4 v1, 0x0

    iput v1, v6, Ln8/a;->a:I

    invoke-virtual {v10, v7}, La2/a0;->o([F)V

    iget-object v2, v5, Lq8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    goto :goto_f

    :cond_11
    move v3, v1

    :goto_f
    iget-object v2, v0, Lw8/c;->n:Landroid/graphics/Paint;

    if-eqz v3, :cond_12

    iget-object v4, v5, Lq8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_12
    move v4, v1

    :goto_10
    array-length v6, v7

    if-ge v4, v6, :cond_17

    add-int/lit8 v6, v4, 0x2

    aget v9, v7, v6

    invoke-virtual {v8, v9}, Lx8/g;->a(F)Z

    move-result v9

    if-nez v9, :cond_13

    move-object/from16 v24, v2

    goto :goto_11

    :cond_13
    aget v9, v7, v4

    invoke-virtual {v8, v9}, Lx8/g;->b(F)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_12

    :cond_14
    if-nez v3, :cond_15

    div-int/lit8 v9, v4, 0x4

    iget-object v10, v5, Lq8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    rem-int/2addr v9, v11

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_15
    aget v20, v7, v4

    add-int/lit8 v9, v4, 0x1

    aget v21, v7, v9

    aget v22, v7, v6

    add-int/lit8 v6, v4, 0x3

    aget v23, v7, v6

    move-object/from16 v24, v2

    move-object/from16 v19, v14

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_11
    add-int/lit8 v4, v4, 0x4

    move-object/from16 v14, p1

    move-object/from16 v2, v24

    goto :goto_10

    :cond_16
    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move/from16 v27, v4

    const/4 v1, 0x0

    :cond_17
    :goto_12
    add-int/lit8 v4, v27, 0x1

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final n1(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final o1(Landroid/graphics/Canvas;[Ls8/c;)V
    .locals 13

    iget-object v0, p0, Lw8/b;->t:Landroid/graphics/RectF;

    iget-object v1, p0, Lw8/b;->r:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-interface {v1}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v2

    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, p2, v4

    iget v6, v5, Ls8/c;->e:I

    invoke-virtual {v2, v6}, Lq8/g;->c(I)Lu8/a;

    move-result-object v6

    check-cast v6, Lq8/b;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lq8/h;->j:Ljava/util/List;

    iget v8, v5, Ls8/c;->a:F

    iget v9, v5, Ls8/c;->b:F

    invoke-virtual {v6, v8, v9}, Lq8/h;->e(FF)Lq8/j;

    move-result-object v8

    check-cast v8, Lq8/c;

    if-nez v8, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    iget-object v10, p0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v7, v10

    cmpl-float v7, v9, v7

    if-ltz v7, :cond_1

    goto :goto_2

    :cond_1
    iget-object v7, v1, Lo8/a;->q0:La2/a0;

    iget-object v9, p0, Lw8/c;->p:Landroid/graphics/Paint;

    iget v11, v6, Lq8/b;->o:I

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, Lw8/c;->p:Landroid/graphics/Paint;

    iget v6, v6, Lq8/b;->s:I

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v5, Ls8/c;->f:I

    if-ltz v5, :cond_3

    iget-object v6, v8, Lq8/c;->n:[F

    if-eqz v6, :cond_3

    iget-boolean v6, v1, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    if-eqz v6, :cond_2

    iget v5, v8, Lq8/c;->r:F

    iget v6, v8, Lq8/c;->q:F

    neg-float v6, v6

    goto :goto_1

    :cond_2
    iget-object v6, v8, Lq8/c;->p:[Landroidx/dynamicanimation/animation/f;

    aget-object v5, v6, v5

    iget v6, v5, Landroidx/dynamicanimation/animation/f;->a:F

    iget v5, v5, Landroidx/dynamicanimation/animation/f;->b:F

    move v12, v6

    move v6, v5

    move v5, v12

    goto :goto_1

    :cond_3
    iget v5, v8, Lq8/j;->d:F

    const/4 v6, 0x0

    :goto_1
    iget v8, v8, Lq8/j;->k:F

    iget v9, v2, Lq8/a;->j:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    sub-float v11, v8, v9

    add-float/2addr v8, v9

    invoke-virtual {v0, v11, v5, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v10

    iput v5, v0, Landroid/graphics/RectF;->top:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v5, v10

    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v7, La2/a0;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v5, v7, La2/a0;->n:Ljava/lang/Object;

    check-cast v5, Lx8/g;

    iget-object v5, v5, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v5, v7, La2/a0;->k:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    iget-object v5, p0, Lw8/c;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final p1(Landroid/graphics/Canvas;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw8/b;->r:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-interface {v2}, Lt8/c;->getData()Lq8/g;

    move-result-object v3

    invoke-virtual {v3}, Lq8/g;->e()I

    move-result v3

    int-to-float v3, v3

    invoke-interface {v2}, Lt8/c;->getMaxVisibleCount()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v5, Lx8/g;

    iget v6, v5, Lx8/g;->i:F

    mul-float/2addr v4, v6

    cmpg-float v3, v3, v4

    if-gez v3, :cond_21

    invoke-interface {v2}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v3

    iget-object v3, v3, Lq8/g;->i:Ljava/util/ArrayList;

    const/high16 v4, 0x40900000    # 4.5f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    iget-boolean v6, v2, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v9

    invoke-virtual {v9}, Lq8/g;->d()I

    move-result v9

    if-ge v8, v9, :cond_21

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq8/b;

    iget-boolean v10, v9, Lq8/h;->i:Z

    if-eqz v10, :cond_1

    iget-boolean v10, v9, Lq8/h;->e:Z

    if-nez v10, :cond_0

    iget-boolean v10, v9, Lq8/h;->f:Z

    if-eqz v10, :cond_1

    :cond_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v8

    goto/16 :goto_15

    :cond_2
    const/4 v10, 0x0

    iget-object v12, v0, Lw8/c;->q:Landroid/graphics/Paint;

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v10, v9, Lq8/h;->h:F

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v10, v2, Lo8/a;->m0:Lp8/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "8"

    invoke-static {v10, v12}, Lx8/f;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    move-result v10

    int-to-float v10, v10

    if-eqz v6, :cond_3

    neg-float v13, v4

    goto :goto_2

    :cond_3
    add-float v13, v10, v4

    :goto_2
    if-eqz v6, :cond_4

    add-float/2addr v10, v4

    goto :goto_3

    :cond_4
    neg-float v10, v4

    :goto_3
    iget-object v14, v0, Lw8/b;->x:[Ln8/a;

    aget-object v14, v14, v8

    iget-object v15, v0, Lw8/c;->k:Lm8/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v9, Lq8/h;->d:Lr8/c;

    if-nez v15, :cond_5

    sget-object v15, Lx8/f;->h:Lr8/b;

    :cond_5
    iget-object v7, v9, Lq8/h;->g:Lx8/c;

    sget-object v16, Lx8/c;->d:Lx8/e;

    invoke-virtual/range {v16 .. v16}, Lx8/e;->b()Lx8/d;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lx8/c;

    iget v0, v7, Lx8/c;->b:F

    iput v0, v11, Lx8/c;->b:F

    iget v7, v7, Lx8/c;->c:F

    iput v7, v11, Lx8/c;->c:F

    invoke-static {v0}, Lx8/f;->c(F)F

    move-result v0

    iput v0, v11, Lx8/c;->b:F

    iget v0, v11, Lx8/c;->c:F

    invoke-static {v0}, Lx8/f;->c(F)F

    move-result v0

    iput v0, v11, Lx8/c;->c:F

    iget v0, v9, Lq8/b;->p:I

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/high16 v18, 0x40000000    # 2.0f

    if-le v0, v7, :cond_1b

    iget-object v0, v2, Lo8/a;->q0:La2/a0;

    move-object/from16 v20, v2

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_4
    int-to-float v2, v7

    move/from16 v21, v2

    iget-object v2, v9, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    cmpg-float v2, v21, v2

    if-gez v2, :cond_1a

    invoke-virtual {v9, v7}, Lq8/h;->d(I)Lq8/j;

    move-result-object v2

    check-cast v2, Lq8/c;

    move-object/from16 v21, v3

    iget-object v3, v2, Lq8/c;->n:[F

    move/from16 v22, v4

    iget-object v4, v14, Ln8/a;->b:[F

    aget v23, v4, v19

    add-int/lit8 v24, v19, 0x2

    aget v24, v4, v24

    add-float v23, v23, v24

    move-object/from16 v24, v4

    div-float v4, v23, v18

    move/from16 v23, v6

    invoke-virtual {v9, v7}, Lq8/h;->g(I)I

    move-result v6

    if-nez v3, :cond_b

    invoke-virtual {v5, v4}, Lx8/g;->b(F)Z

    move-result v25

    if-nez v25, :cond_6

    :goto_5
    move/from16 v24, v8

    goto/16 :goto_14

    :cond_6
    add-int/lit8 v25, v19, 0x1

    move/from16 v26, v7

    aget v7, v24, v25

    invoke-virtual {v5, v7}, Lx8/g;->c(F)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v4}, Lx8/g;->a(F)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    iget-boolean v7, v9, Lq8/h;->e:Z

    if-eqz v7, :cond_9

    invoke-virtual {v15, v2}, Lr8/c;->getBarLabel(Lq8/c;)Ljava/lang/String;

    move-result-object v7

    aget v24, v24, v25

    iget v2, v2, Lq8/j;->d:F

    cmpl-float v2, v2, v17

    if-ltz v2, :cond_8

    move v2, v13

    goto :goto_6

    :cond_8
    move v2, v10

    :goto_6
    add-float v2, v24, v2

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v4, v2, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    move-object/from16 v30, v0

    move/from16 v24, v8

    move/from16 v25, v10

    goto/16 :goto_f

    :cond_a
    :goto_7
    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v6, v23

    move/from16 v7, v26

    goto :goto_4

    :cond_b
    move/from16 v26, v7

    array-length v7, v3

    mul-int/lit8 v7, v7, 0x2

    move/from16 v24, v8

    new-array v8, v7, [F

    move/from16 v25, v10

    iget v10, v2, Lq8/c;->q:F

    neg-float v10, v10

    move/from16 v27, v10

    move/from16 v29, v17

    const/4 v10, 0x0

    const/16 v28, 0x0

    :goto_8
    if-ge v10, v7, :cond_f

    aget v30, v3, v28

    cmpl-float v31, v30, v17

    if-nez v31, :cond_d

    cmpl-float v32, v29, v17

    if-eqz v32, :cond_c

    cmpl-float v32, v27, v17

    if-nez v32, :cond_d

    :cond_c
    move/from16 v33, v30

    move/from16 v30, v29

    move/from16 v29, v33

    goto :goto_9

    :cond_d
    if-ltz v31, :cond_e

    add-float v29, v29, v30

    move/from16 v30, v29

    goto :goto_9

    :cond_e
    sub-float v30, v27, v30

    move/from16 v33, v29

    move/from16 v29, v27

    move/from16 v27, v30

    move/from16 v30, v33

    :goto_9
    add-int/lit8 v31, v10, 0x1

    mul-float v29, v29, v16

    aput v29, v8, v31

    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v28, v28, 0x1

    move/from16 v29, v30

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v8}, La2/a0;->o([F)V

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v7, :cond_18

    div-int/lit8 v28, v10, 0x2

    move-object/from16 v30, v0

    aget v0, v3, v28

    cmpl-float v28, v0, v17

    if-nez v28, :cond_10

    cmpl-float v28, v27, v17

    if-nez v28, :cond_10

    cmpl-float v28, v29, v17

    if-gtz v28, :cond_11

    :cond_10
    cmpg-float v28, v0, v17

    if-gez v28, :cond_12

    :cond_11
    const/16 v28, 0x1

    goto :goto_b

    :cond_12
    const/16 v28, 0x0

    :goto_b
    add-int/lit8 v31, v10, 0x1

    aget v31, v8, v31

    if-eqz v28, :cond_13

    move/from16 v28, v25

    :goto_c
    move/from16 v32, v7

    goto :goto_d

    :cond_13
    move/from16 v28, v13

    goto :goto_c

    :goto_d
    add-float v7, v31, v28

    invoke-virtual {v5, v4}, Lx8/g;->b(F)Z

    move-result v28

    if-nez v28, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v5, v7}, Lx8/g;->c(F)Z

    move-result v28

    if-eqz v28, :cond_15

    invoke-virtual {v5, v4}, Lx8/g;->a(F)Z

    move-result v28

    if-nez v28, :cond_16

    :cond_15
    move-object/from16 v28, v8

    goto :goto_e

    :cond_16
    move-object/from16 v28, v8

    iget-boolean v8, v9, Lq8/h;->e:Z

    if-eqz v8, :cond_17

    invoke-virtual {v15, v0, v2}, Lr8/c;->getBarStackedLabel(FLq8/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v4, v7, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_17
    :goto_e
    add-int/lit8 v10, v10, 0x2

    move-object/from16 v8, v28

    move-object/from16 v0, v30

    move/from16 v7, v32

    goto :goto_a

    :cond_18
    move-object/from16 v30, v0

    :goto_f
    if-nez v3, :cond_19

    add-int/lit8 v19, v19, 0x4

    goto :goto_10

    :cond_19
    array-length v0, v3

    mul-int/lit8 v0, v0, 0x4

    add-int v0, v0, v19

    move/from16 v19, v0

    :goto_10
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v6, v23

    move/from16 v8, v24

    move/from16 v10, v25

    move-object/from16 v0, v30

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v6

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v10

    const/4 v0, 0x0

    :goto_11
    int-to-float v2, v0

    iget-object v3, v14, Ln8/a;->b:[F

    array-length v4, v3

    int-to-float v4, v4

    mul-float v4, v4, v16

    cmpg-float v2, v2, v4

    if-gez v2, :cond_20

    aget v2, v3, v0

    add-int/lit8 v4, v0, 0x2

    aget v4, v3, v4

    add-float/2addr v2, v4

    div-float v2, v2, v18

    invoke-virtual {v5, v2}, Lx8/g;->b(F)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_14

    :cond_1c
    add-int/lit8 v4, v0, 0x1

    aget v6, v3, v4

    invoke-virtual {v5, v6}, Lx8/g;->c(F)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v2}, Lx8/g;->a(F)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_13

    :cond_1d
    div-int/lit8 v6, v0, 0x4

    invoke-virtual {v9, v6}, Lq8/h;->d(I)Lq8/j;

    move-result-object v7

    check-cast v7, Lq8/c;

    iget v8, v7, Lq8/j;->d:F

    iget-boolean v10, v9, Lq8/h;->e:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v15, v7}, Lr8/c;->getBarLabel(Lq8/c;)Ljava/lang/String;

    move-result-object v7

    cmpl-float v8, v8, v17

    if-ltz v8, :cond_1e

    aget v3, v3, v4

    add-float/2addr v3, v13

    goto :goto_12

    :cond_1e
    add-int/lit8 v4, v0, 0x3

    aget v3, v3, v4

    add-float v3, v3, v25

    :goto_12
    invoke-virtual {v9, v6}, Lq8/h;->g(I)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v2, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1f
    :goto_13
    add-int/lit8 v0, v0, 0x4

    goto :goto_11

    :cond_20
    :goto_14
    invoke-static {v11}, Lx8/c;->c(Lx8/c;)V

    :goto_15
    add-int/lit8 v8, v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v6, v23

    goto/16 :goto_0

    :cond_21
    return-void
.end method

.method public final q1()V
    .locals 9

    iget-object v0, p0, Lw8/b;->r:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-interface {v0}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v0

    invoke-virtual {v0}, Lq8/g;->d()I

    move-result v1

    new-array v1, v1, [Ln8/a;

    iput-object v1, p0, Lw8/b;->x:[Ln8/a;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lw8/b;->x:[Ln8/a;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Lq8/g;->c(I)Lu8/a;

    move-result-object v3

    check-cast v3, Lq8/b;

    iget-object v4, p0, Lw8/b;->x:[Ln8/a;

    new-instance v5, Ln8/a;

    iget-object v6, v3, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x4

    iget v7, v3, Lq8/b;->p:I

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    goto :goto_1

    :cond_0
    move v7, v8

    :goto_1
    mul-int/2addr v6, v7

    invoke-virtual {v0}, Lq8/g;->d()I

    iget v3, v3, Lq8/b;->p:I

    if-le v3, v8, :cond_1

    goto :goto_2

    :cond_1
    move v8, v1

    :goto_2
    invoke-direct {v5, v6, v8}, Ln8/a;-><init>(IZ)V

    aput-object v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
