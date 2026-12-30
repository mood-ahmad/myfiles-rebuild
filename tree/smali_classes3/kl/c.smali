.class public final Lkl/c;
.super Lkl/a;
.source "SourceFile"


# virtual methods
.method public final f(FFFFLhl/f;)Landroid/graphics/Path;
    .locals 16

    move-object/from16 v0, p5

    iget-object v0, v0, Lhl/f;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, -0x37bcb000    # -200000.0f

    const v4, 0x48435000    # 200000.0f

    invoke-static {v1, v3, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const v6, 0x47c35000    # 100000.0f

    const/4 v7, 0x1

    if-ge v7, v5, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, p3, v3

    add-float v5, p1, v4

    div-float v7, p4, v3

    add-float v8, p2, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float v1, v1, p3

    div-float/2addr v1, v6

    add-float/2addr v1, v5

    mul-float v0, v0, p4

    div-float/2addr v0, v6

    add-float/2addr v0, v8

    sub-float v6, v1, v5

    sub-float v10, v0, v8

    mul-float v11, v6, v6

    mul-float v12, v4, v4

    div-float/2addr v11, v12

    mul-float v12, v10, v10

    mul-float v13, v7, v7

    div-float/2addr v12, v13

    add-float/2addr v12, v11

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v11, v12, v11

    if-ltz v11, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Ltq/k;

    invoke-direct {v6, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v9

    const/high16 v11, 0x41200000    # 10.0f

    cmpl-float v12, v11, v1

    if-lez v12, :cond_3

    goto :goto_2

    :cond_3
    move v1, v11

    :goto_2
    div-float/2addr v1, v9

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr v10, v1

    add-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Ltq/k;

    invoke-direct {v6, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v6, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v6, v0, v5

    sub-float v10, v1, v8

    mul-float/2addr v10, v4

    float-to-double v10, v10

    mul-float/2addr v6, v7

    float-to-double v12, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v7

    add-float/2addr v10, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float v12, v11, v9

    const v13, 0x3d23d70a    # 0.04f

    mul-float/2addr v12, v13

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v12, v3, v13}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v3

    div-float/2addr v3, v9

    sub-float/2addr v10, v8

    float-to-double v9, v10

    sub-float/2addr v6, v5

    float-to-double v12, v6

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    double-to-float v6, v9

    sub-float v9, v6, v3

    add-float v10, v6, v3

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v9, v14

    mul-float/2addr v9, v4

    add-float/2addr v9, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v8

    float-to-double v13, v10

    move/from16 p1, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v3, v7

    add-float/2addr v3, v8

    move/from16 v10, p1

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v10, v13

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v6, v13

    add-float/2addr v6, v10

    const/high16 v13, 0x43b40000    # 360.0f

    mul-float/2addr v11, v10

    sub-float/2addr v13, v11

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    new-instance v11, Landroid/graphics/RectF;

    sub-float v14, v5, v4

    sub-float v15, v8, v7

    add-float/2addr v5, v4

    add-float/2addr v8, v7

    invoke-direct {v11, v14, v15, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v10, v11, v6, v13, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v10, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-object v10
.end method
