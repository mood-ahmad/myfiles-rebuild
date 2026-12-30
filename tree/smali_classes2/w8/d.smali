.class public final Lw8/d;
.super La8/c;
.source "SourceFile"


# instance fields
.field public k:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Paint;

.field public p:Lp8/e;

.field public q:Ljava/util/ArrayList;

.field public r:Landroid/graphics/Paint$FontMetrics;

.field public t:Landroid/graphics/Path;


# virtual methods
.method public final m1(Lq8/g;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw8/d;->k:Landroid/graphics/Paint;

    iget-object v3, v0, Lw8/d;->p:Lp8/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lw8/d;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1}, Lq8/g;->d()I

    move-result v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_6

    invoke-virtual {v1, v6}, Lq8/g;->c(I)Lu8/a;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lq8/h;

    iget-object v10, v9, Lq8/h;->a:Ljava/util/ArrayList;

    iget-object v11, v9, Lq8/h;->j:Ljava/util/List;

    iget-object v9, v9, Lq8/h;->c:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    instance-of v12, v7, Lq8/b;

    const v13, 0x112233

    const/4 v14, 0x3

    if-eqz v12, :cond_1

    move-object v12, v7

    check-cast v12, Lq8/b;

    iget v15, v12, Lq8/b;->p:I

    if-le v15, v8, :cond_1

    iget-object v7, v12, Lq8/b;->t:[Ljava/lang/String;

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_0

    iget v15, v12, Lq8/b;->p:I

    if-ge v11, v15, :cond_0

    new-instance v15, Lp8/f;

    array-length v5, v7

    rem-int v5, v11, v5

    aget-object v5, v7, v5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v15, v5, v14, v8}, Lp8/f;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    iget-object v5, v12, Lq8/h;->c:Ljava/lang/String;

    if-eqz v5, :cond_5

    new-instance v5, Lp8/f;

    const/4 v7, 0x1

    invoke-direct {v5, v9, v7, v13}, Lp8/f;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1
    instance-of v5, v7, Lq8/l;

    if-eqz v5, :cond_3

    check-cast v7, Lq8/l;

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    if-ge v5, v11, :cond_2

    new-instance v8, Lp8/f;

    invoke-virtual {v7, v5}, Lq8/h;->d(I)Lq8/j;

    move-result-object v12

    check-cast v12, Lq8/m;

    iget-object v12, v12, Lq8/m;->n:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-direct {v8, v12, v14, v15}, Lp8/f;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, v7, Lq8/h;->c:Ljava/lang/String;

    if-eqz v5, :cond_5

    new-instance v5, Lp8/f;

    const/4 v7, 0x1

    invoke-direct {v5, v9, v7, v13}, Lp8/f;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_5

    if-ge v5, v11, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    if-ge v5, v8, :cond_4

    add-int/lit8 v7, v11, -0x1

    if-ge v5, v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v6}, Lq8/g;->c(I)Lu8/a;

    move-result-object v7

    check-cast v7, Lq8/h;

    iget-object v7, v7, Lq8/h;->c:Ljava/lang/String;

    :goto_4
    new-instance v8, Lp8/f;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v8, v7, v14, v9}, Lp8/f;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lp8/f;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lp8/f;

    iput-object v1, v3, Lp8/e;->f:[Lp8/f;

    iget v1, v3, Lp8/b;->d:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, v3, Lp8/b;->e:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v1, v3, Lp8/e;->v:Ljava/util/ArrayList;

    iget-object v4, v3, Lp8/e;->u:Ljava/util/ArrayList;

    iget-object v5, v3, Lp8/e;->w:Ljava/util/ArrayList;

    iget v6, v3, Lp8/e;->l:F

    invoke-static {v6}, Lx8/f;->c(F)F

    move-result v7

    iget v8, v3, Lp8/e;->p:F

    invoke-static {v8}, Lx8/f;->c(F)F

    move-result v8

    iget v9, v3, Lp8/e;->o:F

    invoke-static {v9}, Lx8/f;->c(F)F

    move-result v10

    iget v11, v3, Lp8/e;->n:F

    invoke-static {v11}, Lx8/f;->c(F)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v12}, Lx8/f;->c(F)F

    move-result v13

    iget-object v14, v3, Lp8/e;->f:[Lp8/f;

    array-length v15, v14

    invoke-static {v9}, Lx8/f;->c(F)F

    iget-object v9, v3, Lp8/e;->f:[Lp8/f;

    array-length v12, v9

    move/from16 p1, v6

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_6
    const/high16 v19, 0x7fc00000    # Float.NaN

    if-ge v6, v12, :cond_b

    move/from16 v20, v6

    aget-object v6, v9, v20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v19, p1

    :cond_7
    invoke-static/range {v19 .. v19}, Lx8/f;->c(F)F

    move-result v19

    cmpl-float v21, v19, v18

    if-lez v21, :cond_8

    move/from16 v18, v19

    :cond_8
    iget-object v6, v6, Lp8/f;->a:Ljava/lang/String;

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    cmpl-float v19, v6, v16

    if-lez v19, :cond_a

    move/from16 v16, v6

    :cond_a
    :goto_7
    add-int/lit8 v6, v20, 0x1

    goto :goto_6

    :cond_b
    iget-object v6, v3, Lp8/e;->f:[Lp8/f;

    array-length v9, v6

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v6, v9, :cond_e

    move/from16 v18, v6

    aget-object v6, v16, v18

    iget-object v6, v6, Lp8/f;->a:Ljava/lang/String;

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v6, v2}, Lx8/f;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    move-result v6

    int-to-float v6, v6

    cmpl-float v20, v6, v12

    if-lez v20, :cond_d

    move v12, v6

    :cond_d
    :goto_9
    add-int/lit8 v6, v18, 0x1

    goto :goto_8

    :cond_e
    iput v12, v3, Lp8/e;->t:F

    iget v6, v3, Lp8/e;->i:I

    invoke-static {v6}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v9, 0x1

    if-eq v6, v9, :cond_f

    goto/16 :goto_1a

    :cond_f
    sget-object v0, Lx8/f;->f:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_a
    if-ge v6, v15, :cond_1a

    aget-object v12, v14, v6

    move/from16 p1, v1

    iget v1, v12, Lp8/f;->b:I

    if-eq v1, v9, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_11

    move v9, v7

    goto :goto_c

    :cond_11
    invoke-static/range {v19 .. v19}, Lx8/f;->c(F)F

    move-result v9

    :goto_c
    iget-object v12, v12, Lp8/f;->a:Ljava/lang/String;

    if-nez v11, :cond_12

    const/4 v5, 0x0

    :cond_12
    if-eqz v1, :cond_14

    if-eqz v11, :cond_13

    add-float/2addr v5, v8

    :cond_13
    add-float/2addr v5, v9

    :cond_14
    if-eqz v12, :cond_18

    if-eqz v1, :cond_15

    if-nez v11, :cond_15

    add-float v1, v5, v10

    goto :goto_d

    :cond_15
    if-eqz v11, :cond_16

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float v1, p1, v13

    add-float/2addr v4, v1

    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_d

    :cond_16
    move v1, v5

    :goto_d
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v1, v5

    add-int/lit8 v5, v15, -0x1

    if-ge v6, v5, :cond_17

    add-float v5, p1, v13

    add-float/2addr v5, v4

    move v4, v5

    :cond_17
    move v5, v1

    goto :goto_e

    :cond_18
    add-float/2addr v5, v9

    add-int/lit8 v1, v15, -0x1

    if-ge v6, v1, :cond_19

    add-float/2addr v5, v8

    :cond_19
    const/4 v11, 0x1

    :goto_e
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p1

    const/4 v9, 0x1

    goto :goto_a

    :cond_1a
    iput v0, v3, Lp8/e;->r:F

    iput v4, v3, Lp8/e;->s:F

    goto/16 :goto_1a

    :cond_1b
    sget-object v6, Lx8/f;->f:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v12

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    move/from16 p1, v7

    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v12, v7

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v12, v6

    add-float/2addr v12, v13

    iget-object v0, v0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_f
    if-ge v7, v15, :cond_28

    aget-object v0, v14, v7

    move/from16 v21, v8

    iget v8, v0, Lp8/f;->b:I

    move/from16 v22, v10

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1c

    const/4 v8, 0x1

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    :goto_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_1d

    move/from16 v10, p1

    goto :goto_11

    :cond_1d
    invoke-static/range {v19 .. v19}, Lx8/f;->c(F)F

    move-result v10

    :goto_11
    iget-object v0, v0, Lp8/f;->a:Ljava/lang/String;

    move/from16 v23, v8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, -0x1

    if-ne v6, v8, :cond_1e

    const/4 v8, 0x0

    goto :goto_12

    :cond_1e
    add-float v8, v16, v21

    :goto_12
    if-eqz v0, :cond_20

    move-object/from16 v16, v1

    invoke-static {v0, v2}, Lx8/f;->b(Ljava/lang/String;Landroid/graphics/Paint;)Lx8/a;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_1f

    add-float v1, v22, v10

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    :goto_13
    add-float/2addr v8, v1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8/a;

    iget v1, v1, Lx8/a;->b:F

    add-float/2addr v8, v1

    move-object/from16 v24, v0

    const/4 v0, -0x1

    goto :goto_15

    :cond_20
    move-object/from16 v16, v1

    sget-object v1, Lx8/a;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/e;->b()Lx8/d;

    move-result-object v1

    check-cast v1, Lx8/a;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    iput v0, v1, Lx8/a;->b:F

    iput v0, v1, Lx8/a;->c:F

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_21

    goto :goto_14

    :cond_21
    const/4 v10, 0x0

    :goto_14
    add-float/2addr v8, v10

    const/4 v0, -0x1

    if-ne v6, v0, :cond_22

    move v6, v7

    :cond_22
    :goto_15
    if-nez v24, :cond_23

    add-int/lit8 v1, v15, -0x1

    if-ne v7, v1, :cond_24

    :cond_23
    const/4 v1, 0x0

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_18

    :goto_16
    cmpl-float v10, v18, v1

    if-nez v10, :cond_25

    move v10, v1

    goto :goto_17

    :cond_25
    move v10, v11

    :goto_17
    add-float/2addr v10, v8

    add-float v10, v10, v18

    add-int/lit8 v0, v15, -0x1

    if-ne v7, v0, :cond_26

    sget-object v0, Lx8/a;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->b()Lx8/d;

    move-result-object v0

    check-cast v0, Lx8/a;

    iput v10, v0, Lx8/a;->b:F

    iput v9, v0, Lx8/a;->c:F

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :cond_26
    move/from16 v18, v10

    :goto_18
    if-eqz v24, :cond_27

    const/4 v6, -0x1

    :cond_27
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    move/from16 v10, v22

    move/from16 v16, v8

    move/from16 v8, v21

    goto/16 :goto_f

    :cond_28
    iput v13, v3, Lp8/e;->r:F

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_29

    const/4 v5, 0x0

    goto :goto_19

    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v5, v0, -0x1

    :goto_19
    int-to-float v0, v5

    mul-float/2addr v12, v0

    add-float/2addr v12, v9

    iput v12, v3, Lp8/e;->s:F

    :goto_1a
    iget v0, v3, Lp8/e;->s:F

    iget v1, v3, Lp8/b;->c:F

    add-float/2addr v0, v1

    iput v0, v3, Lp8/e;->s:F

    iget v0, v3, Lp8/e;->r:F

    iget v1, v3, Lp8/b;->b:F

    add-float/2addr v0, v1

    iput v0, v3, Lp8/e;->r:F

    return-void
.end method

.method public final n1(Landroid/graphics/Canvas;FFLp8/f;Lp8/e;)V
    .locals 8

    iget-object v0, p0, Lw8/d;->t:Landroid/graphics/Path;

    iget-object p0, p0, Lw8/d;->n:Landroid/graphics/Paint;

    iget v1, p4, Lp8/f;->c:I

    const v2, 0x112234

    if-eq v1, v2, :cond_7

    const v2, 0x112233

    if-eq v1, v2, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget p4, p4, Lp8/f;->b:I

    const/4 v3, 0x3

    if-ne p4, v3, :cond_1

    iget p4, p5, Lp8/e;->k:I

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p5, Lp8/e;->l:F

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    invoke-static {p4}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p4

    const/4 v6, 0x2

    if-eq p4, v6, :cond_5

    if-eq p4, v3, :cond_6

    const/4 v3, 0x4

    if-eq p4, v3, :cond_5

    const/4 v3, 0x5

    if-eq p4, v3, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-eqz p4, :cond_4

    iget v1, p5, Lp8/e;->m:F

    :cond_4
    invoke-static {v1}, Lx8/f;->c(F)F

    move-result p4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr p2, v4

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    move-object p5, p0

    move-object p0, p1

    move p1, p2

    goto :goto_2

    :cond_6
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object p5, p0

    move-object p0, p1

    move p1, p2

    sub-float p2, p3, v5

    add-float p4, p1, v4

    add-float/2addr p3, v5

    move v7, p4

    move p4, p3

    move p3, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :goto_2
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float p2, p1, v5

    invoke-virtual {p0, p2, p3, v5, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final o1(Landroid/graphics/Canvas;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lw8/d;->r:Landroid/graphics/Paint$FontMetrics;

    iget-object v6, v0, Lw8/d;->k:Landroid/graphics/Paint;

    iget-object v2, v0, La8/c;->e:Ljava/lang/Object;

    check-cast v2, Lx8/g;

    iget-object v3, v0, Lw8/d;->p:Lp8/e;

    iget-boolean v4, v3, Lp8/b;->a:Z

    if-nez v4, :cond_0

    goto/16 :goto_20

    :cond_0
    iget v4, v3, Lp8/b;->d:F

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v3, Lp8/b;->e:I

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Lx8/f;->a:Landroid/util/DisplayMetrics;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v7, v4, v5

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v4, v1

    const/4 v8, 0x0

    invoke-static {v8}, Lx8/f;->c(F)F

    move-result v1

    add-float v9, v1, v4

    const-string v1, "ABC"

    invoke-static {v1, v6}, Lx8/f;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    sub-float v11, v7, v1

    iget-object v12, v3, Lp8/e;->f:[Lp8/f;

    iget v1, v3, Lp8/e;->o:F

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v13

    iget v1, v3, Lp8/e;->n:F

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v14

    iget v1, v3, Lp8/e;->i:I

    iget v15, v3, Lp8/e;->g:I

    iget v4, v3, Lp8/e;->h:I

    iget v5, v3, Lp8/e;->j:I

    iget v8, v3, Lp8/e;->l:F

    invoke-static {v8}, Lx8/f;->c(F)F

    move-result v8

    move/from16 v17, v10

    iget v10, v3, Lp8/e;->p:F

    invoke-static {v10}, Lx8/f;->c(F)F

    move-result v10

    move/from16 v18, v4

    iget v4, v3, Lp8/b;->c:F

    move/from16 v19, v4

    iget v4, v3, Lp8/b;->b:F

    move/from16 v20, v7

    invoke-static {v15}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v7

    move/from16 v21, v8

    const/4 v8, 0x1

    move/from16 v22, v9

    const/4 v9, 0x2

    if-eqz v7, :cond_8

    if-eq v7, v8, :cond_4

    if-eq v7, v9, :cond_1

    move/from16 v23, v10

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1
    if-ne v1, v9, :cond_2

    iget v7, v2, Lx8/g;->c:F

    :goto_0
    sub-float/2addr v7, v4

    goto :goto_1

    :cond_2
    iget-object v7, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :goto_1
    if-ne v5, v8, :cond_3

    iget v4, v3, Lp8/e;->r:F

    sub-float/2addr v7, v4

    :cond_3
    move/from16 v23, v10

    goto :goto_6

    :cond_4
    if-ne v1, v9, :cond_5

    iget v7, v2, Lx8/g;->c:F

    div-float v7, v7, v17

    goto :goto_2

    :cond_5
    iget-object v7, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float v7, v7, v17

    add-float/2addr v7, v9

    :goto_2
    if-ne v5, v8, :cond_6

    move v9, v4

    goto :goto_3

    :cond_6
    neg-float v9, v4

    :goto_3
    add-float/2addr v7, v9

    const/4 v9, 0x2

    if-ne v1, v9, :cond_3

    move/from16 v23, v10

    float-to-double v9, v7

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    if-ne v5, v8, :cond_7

    iget v7, v3, Lp8/e;->r:F

    neg-float v7, v7

    move-wide/from16 v27, v9

    float-to-double v8, v7

    div-double v8, v8, v24

    move-wide/from16 v24, v8

    float-to-double v7, v4

    add-double v8, v24, v7

    goto :goto_4

    :cond_7
    move-wide/from16 v27, v9

    iget v7, v3, Lp8/e;->r:F

    float-to-double v7, v7

    div-double v7, v7, v24

    float-to-double v9, v4

    sub-double v8, v7, v9

    :goto_4
    add-double v9, v27, v8

    double-to-float v7, v9

    goto :goto_6

    :cond_8
    move/from16 v23, v10

    if-ne v1, v9, :cond_9

    goto :goto_5

    :cond_9
    iget-object v7, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v7

    :goto_5
    if-ne v5, v9, :cond_a

    iget v7, v3, Lp8/e;->r:F

    add-float/2addr v7, v4

    goto :goto_6

    :cond_a
    move v7, v4

    :goto_6
    invoke-static {v1}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v1

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_1c

    const/4 v4, 0x1

    if-eq v1, v4, :cond_b

    goto/16 :goto_20

    :cond_b
    invoke-static/range {v18 .. v18}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_e

    const/4 v4, 0x2

    if-eq v1, v4, :cond_c

    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    if-ne v15, v4, :cond_d

    iget v1, v2, Lx8/g;->d:F

    goto :goto_7

    :cond_d
    iget-object v1, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    :goto_7
    iget v2, v3, Lp8/e;->s:F

    add-float v2, v2, v19

    sub-float/2addr v1, v2

    goto :goto_9

    :cond_e
    iget v1, v2, Lx8/g;->d:F

    div-float v1, v1, v17

    iget v2, v3, Lp8/e;->s:F

    div-float v2, v2, v17

    sub-float/2addr v1, v2

    iget v2, v3, Lp8/b;->c:F

    add-float/2addr v1, v2

    goto :goto_9

    :cond_f
    const/4 v4, 0x2

    if-ne v15, v4, :cond_10

    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    iget-object v1, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_8
    add-float v1, v1, v19

    :goto_9
    move v10, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_a
    array-length v1, v12

    if-ge v15, v1, :cond_30

    aget-object v4, v12, v15

    iget v1, v4, Lp8/f;->b:I

    iget-object v2, v4, Lp8/f;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_11

    move/from16 v26, v3

    goto :goto_b

    :cond_11
    const/16 v26, 0x0

    :goto_b
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_12

    move/from16 v18, v21

    goto :goto_c

    :cond_12
    invoke-static {v8}, Lx8/f;->c(F)F

    move-result v1

    move/from16 v18, v1

    :goto_c
    if-eqz v26, :cond_14

    if-ne v5, v3, :cond_13

    add-float v1, v7, v17

    :goto_d
    move/from16 v19, v3

    goto :goto_e

    :cond_13
    sub-float v1, v18, v17

    sub-float v1, v7, v1

    goto :goto_d

    :goto_e
    add-float v3, v10, v11

    move/from16 v24, v5

    iget-object v5, v0, Lw8/d;->p:Lp8/e;

    move-object v9, v2

    move/from16 v27, v7

    move/from16 v25, v8

    move/from16 v7, v19

    move/from16 v8, v24

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lw8/d;->n1(Landroid/graphics/Canvas;FFLp8/f;Lp8/e;)V

    if-ne v8, v7, :cond_15

    add-float v2, v2, v18

    goto :goto_f

    :cond_14
    move-object/from16 v1, p1

    move-object v9, v2

    move/from16 v27, v7

    move/from16 v25, v8

    move v7, v3

    move v8, v5

    move/from16 v2, v27

    :cond_15
    :goto_f
    if-eqz v9, :cond_1b

    if-eqz v26, :cond_18

    if-nez v14, :cond_18

    if-ne v8, v7, :cond_16

    move v3, v13

    goto :goto_10

    :cond_16
    neg-float v3, v13

    :goto_10
    add-float/2addr v2, v3

    :cond_17
    :goto_11
    const/4 v4, 0x2

    goto :goto_12

    :cond_18
    if-eqz v14, :cond_17

    move/from16 v2, v27

    goto :goto_11

    :goto_12
    if-ne v8, v4, :cond_19

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :cond_19
    if-nez v14, :cond_1a

    add-float v7, v10, v20

    invoke-virtual {v1, v9, v2, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1a
    add-float v7, v20, v22

    add-float/2addr v10, v7

    add-float v7, v10, v20

    invoke-virtual {v1, v9, v2, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_13
    add-float v7, v20, v22

    add-float/2addr v7, v10

    move v10, v7

    const/16 v17, 0x0

    goto :goto_14

    :cond_1b
    add-float v18, v18, v23

    add-float v18, v18, v17

    move/from16 v17, v18

    const/4 v14, 0x1

    :goto_14
    add-int/lit8 v15, v15, 0x1

    move v5, v8

    move/from16 v8, v25

    move/from16 v7, v27

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v1, p1

    move/from16 v27, v7

    move/from16 v25, v8

    move v8, v5

    iget-object v7, v3, Lp8/e;->w:Ljava/util/ArrayList;

    iget-object v9, v3, Lp8/e;->u:Ljava/util/ArrayList;

    iget-object v10, v3, Lp8/e;->v:Ljava/util/ArrayList;

    invoke-static/range {v18 .. v18}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1d

    const/4 v2, 0x0

    goto :goto_15

    :cond_1d
    iget v2, v2, Lx8/g;->d:F

    sub-float v2, v2, v19

    iget v3, v3, Lp8/e;->s:F

    sub-float/2addr v2, v3

    goto :goto_15

    :cond_1e
    iget v2, v2, Lx8/g;->d:F

    iget v3, v3, Lp8/e;->s:F

    sub-float/2addr v2, v3

    div-float v2, v2, v17

    add-float v2, v2, v19

    goto :goto_15

    :cond_1f
    move/from16 v2, v19

    :goto_15
    array-length v3, v12

    move/from16 v5, v27

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_30

    move/from16 v16, v2

    aget-object v2, v12, v4

    move/from16 v18, v3

    iget v3, v2, Lp8/f;->b:I

    move/from16 v19, v11

    iget-object v11, v2, Lp8/f;->a:Ljava/lang/String;

    move-object/from16 v28, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_20

    const/16 v29, 0x1

    goto :goto_17

    :cond_20
    const/16 v29, 0x0

    :goto_17
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_21

    move/from16 v30, v21

    goto :goto_18

    :cond_21
    invoke-static/range {v25 .. v25}, Lx8/f;->c(F)F

    move-result v2

    move/from16 v30, v2

    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_22

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    add-float v2, v20, v22

    add-float v2, v2, v16

    move/from16 v16, v2

    move/from16 v5, v27

    :cond_22
    cmpl-float v2, v5, v27

    if-nez v2, :cond_24

    const/4 v2, 0x2

    if-ne v15, v2, :cond_24

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_24

    if-ne v8, v2, :cond_23

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8/a;

    iget v2, v2, Lx8/a;->b:F

    goto :goto_19

    :cond_23
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx8/a;

    iget v2, v2, Lx8/a;->b:F

    neg-float v2, v2

    :goto_19
    div-float v2, v2, v17

    add-float/2addr v5, v2

    add-int/lit8 v1, v1, 0x1

    :cond_24
    move/from16 v31, v1

    if-nez v11, :cond_25

    const/16 v32, 0x1

    goto :goto_1a

    :cond_25
    const/16 v32, 0x0

    :goto_1a
    if-eqz v29, :cond_28

    const/4 v2, 0x2

    if-ne v8, v2, :cond_26

    sub-float v5, v5, v30

    :cond_26
    move v2, v5

    add-float v3, v16, v19

    iget-object v5, v0, Lw8/d;->p:Lp8/e;

    move-object v1, v7

    move v7, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lw8/d;->n1(Landroid/graphics/Canvas;FFLp8/f;Lp8/e;)V

    const/4 v3, 0x1

    if-ne v8, v3, :cond_27

    add-float v5, v2, v30

    goto :goto_1b

    :cond_27
    move v5, v2

    goto :goto_1b

    :cond_28
    move-object/from16 v1, p1

    move-object/from16 v28, v7

    move v7, v4

    :goto_1b
    if-nez v32, :cond_2e

    const/4 v4, 0x2

    if-eqz v29, :cond_2a

    if-ne v8, v4, :cond_29

    neg-float v0, v13

    goto :goto_1c

    :cond_29
    move v0, v13

    :goto_1c
    add-float/2addr v5, v0

    :cond_2a
    if-ne v8, v4, :cond_2b

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8/a;

    iget v0, v0, Lx8/a;->b:F

    sub-float/2addr v5, v0

    :cond_2b
    add-float v0, v16, v20

    invoke-virtual {v1, v11, v5, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x1

    if-ne v8, v3, :cond_2c

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx8/a;

    iget v0, v0, Lx8/a;->b:F

    add-float/2addr v5, v0

    :cond_2c
    const/4 v4, 0x2

    if-ne v8, v4, :cond_2d

    neg-float v0, v14

    goto :goto_1d

    :cond_2d
    move v0, v14

    :goto_1d
    add-float/2addr v5, v0

    move/from16 v0, v23

    goto :goto_1f

    :cond_2e
    const/4 v3, 0x1

    const/4 v4, 0x2

    move/from16 v0, v23

    if-ne v8, v4, :cond_2f

    neg-float v2, v0

    goto :goto_1e

    :cond_2f
    move v2, v0

    :goto_1e
    add-float/2addr v5, v2

    :goto_1f
    add-int/lit8 v2, v7, 0x1

    move/from16 v23, v0

    move v4, v2

    move/from16 v2, v16

    move/from16 v3, v18

    move/from16 v11, v19

    move-object/from16 v7, v28

    move/from16 v1, v31

    move-object/from16 v0, p0

    goto/16 :goto_16

    :cond_30
    :goto_20
    return-void
.end method
