.class public final Ls8/a;
.super Ls8/b;
.source "SourceFile"


# virtual methods
.method public final a()Lq8/d;
    .locals 0

    iget-object p0, p0, Ls8/b;->d:Lo8/a;

    check-cast p0, Lt8/a;

    invoke-interface {p0}, Lt8/a;->getBarData()Lq8/a;

    move-result-object p0

    return-object p0
.end method

.method public final b(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public final o(FF)Ls8/c;
    .locals 18

    invoke-super/range {p0 .. p2}, Ls8/b;->o(FF)Ls8/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Ls8/b;->d:Lo8/a;

    iget-object v2, v1, Lo8/a;->q0:La2/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx8/b;->d:Lx8/e;

    invoke-virtual {v3}, Lx8/e;->b()Lx8/d;

    move-result-object v3

    check-cast v3, Lx8/b;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lx8/b;->b:D

    iput-wide v4, v3, Lx8/b;->c:D

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v2, v4, v5, v3}, La2/a0;->i(FFLx8/b;)V

    check-cast v1, Lt8/a;

    invoke-interface {v1}, Lt8/a;->getBarData()Lq8/a;

    move-result-object v2

    iget v4, v0, Ls8/c;->e:I

    invoke-virtual {v2, v4}, Lq8/g;->c(I)Lu8/a;

    move-result-object v2

    check-cast v2, Lq8/b;

    iget v4, v2, Lq8/b;->p:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_8

    iget-wide v6, v3, Lx8/b;->b:D

    double-to-float v4, v6

    iget-wide v6, v3, Lx8/b;->c:D

    double-to-float v3, v6

    invoke-virtual {v2, v4, v3}, Lq8/h;->e(FF)Lq8/j;

    move-result-object v2

    check-cast v2, Lq8/c;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v2, Lq8/c;->n:[F

    if-nez v4, :cond_2

    return-object v0

    :cond_2
    iget-object v4, v2, Lq8/c;->p:[Landroidx/dynamicanimation/animation/f;

    array-length v6, v4

    if-lez v6, :cond_7

    array-length v6, v4

    const/4 v7, 0x0

    if-nez v6, :cond_4

    :cond_3
    move/from16 v16, v7

    goto :goto_2

    :cond_4
    array-length v6, v4

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v8, v6, :cond_6

    aget-object v10, v4, v8

    iget v11, v10, Landroidx/dynamicanimation/animation/f;->a:F

    cmpl-float v11, v3, v11

    if-lez v11, :cond_5

    iget v10, v10, Landroidx/dynamicanimation/animation/f;->b:F

    cmpg-float v10, v3, v10

    if-gtz v10, :cond_5

    :goto_1
    move/from16 v16, v9

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    array-length v6, v4

    sub-int/2addr v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget-object v6, v4, v9

    iget v6, v6, Landroidx/dynamicanimation/animation/f;->b:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_3

    goto :goto_1

    :goto_2
    check-cast v1, Lo8/a;

    iget-object v1, v1, Lo8/a;->q0:La2/a0;

    iget v3, v0, Ls8/c;->a:F

    aget-object v4, v4, v16

    iget v4, v4, Landroidx/dynamicanimation/animation/f;->b:F

    iget-object v6, v1, La2/a0;->q:Ljava/lang/Object;

    check-cast v6, [F

    aput v3, v6, v7

    aput v4, v6, v5

    invoke-virtual {v1, v6}, La2/a0;->o([F)V

    aget v1, v6, v7

    float-to-double v3, v1

    aget v1, v6, v5

    float-to-double v5, v1

    sget-object v1, Lx8/b;->d:Lx8/e;

    invoke-virtual {v1}, Lx8/e;->b()Lx8/d;

    move-result-object v1

    check-cast v1, Lx8/b;

    iput-wide v3, v1, Lx8/b;->b:D

    iput-wide v5, v1, Lx8/b;->c:D

    new-instance v10, Ls8/c;

    iget v11, v2, Lq8/j;->k:F

    iget v12, v2, Lq8/j;->d:F

    double-to-float v13, v3

    double-to-float v14, v5

    iget v15, v0, Ls8/c;->e:I

    iget v0, v0, Ls8/c;->g:I

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Ls8/c;-><init>(FFFFIII)V

    invoke-static {v1}, Lx8/b;->b(Lx8/b;)V

    return-object v10

    :cond_7
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {v3}, Lx8/b;->b(Lx8/b;)V

    return-object v0
.end method
