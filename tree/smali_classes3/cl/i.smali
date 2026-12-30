.class public final Lcl/i;
.super Lcl/a;
.source "SourceFile"


# instance fields
.field public final s:F


# direct methods
.method public constructor <init>(FFLcl/e;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcl/a;-><init>(FFLcl/e;)V

    const p1, 0x3fc90fdb

    iput p1, p0, Lcl/i;->s:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcl/e;FF)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lcl/a;->a:F

    const v4, 0x3b23d70a    # 0.0025f

    mul-float/2addr v3, v4

    iput v3, v0, Lcl/a;->o:F

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v5, p3, v4

    iget v6, v0, Lcl/a;->n:F

    add-float/2addr v5, v6

    div-float v4, p4, v4

    add-float/2addr v4, v6

    iget-object v6, v2, Lcl/e;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcl/f;

    iget-object v8, v8, Lcl/f;->b:Ljava/util/List;

    invoke-static {v7, v8}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    invoke-static {v6, v7}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    mul-int/2addr v7, v3

    int-to-float v3, v7

    div-float v3, p4, v3

    invoke-static {v2}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v9, v7

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v11, v9

    double-to-float v7, v11

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    int-to-float v15, v11

    mul-float/2addr v15, v3

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 p3, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_6

    move-object/from16 v8, v17

    check-cast v8, Lcl/d;

    move-object/from16 p4, v2

    int-to-float v2, v14

    mul-float/2addr v2, v7

    move/from16 v17, v2

    iget v2, v0, Lcl/i;->s:F

    sub-float v2, v2, v17

    move/from16 v17, v3

    float-to-double v2, v2

    move-wide/from16 v20, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v5

    move/from16 v22, v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v15

    sub-float v4, v22, v3

    if-nez v14, :cond_1

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, v0, Lcl/a;->r:F

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v3, v14

    sub-float v3, v2, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v23, v5

    const/4 v5, 0x1

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v5

    const-string v5, "%.1f"

    invoke-static {v5, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v1, v5, v3, v4, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_1
    move/from16 v23, v5

    const/16 v19, 0x1

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v11, v3, :cond_4

    iget-object v3, v8, Lcl/d;->b:Ljava/lang/String;

    iget-object v5, v8, Lcl/d;->a:Ljava/lang/String;

    invoke-static {v3}, Lcl/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v8, v0, Lcl/a;->r:F

    const/high16 v14, 0x40200000    # 2.5f

    mul-float/2addr v8, v14

    move v14, v2

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v8, v2

    add-float/2addr v8, v14

    iget v2, v0, Lcl/a;->r:F

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v3

    move v14, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v14

    sub-float/2addr v4, v2

    if-eqz v24, :cond_5

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_2
    move-object/from16 v2, p3

    :goto_4
    invoke-static {v2}, Lcl/a;->d(Ljava/lang/Integer;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-static/range {v24 .. v24}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v5, v2

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v8, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.0f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v8, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_5
    move-object/from16 v2, p4

    move v8, v5

    move/from16 v3, v17

    move/from16 v14, v18

    move/from16 v4, v22

    move/from16 v5, v23

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw p3

    :cond_7
    move-object/from16 p4, v2

    move/from16 v17, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move v5, v8

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v2, p4

    move v11, v13

    move/from16 v5, v23

    goto/16 :goto_1

    :cond_8
    const/16 p3, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw p3

    :cond_9
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcl/a;->n:F

    mul-float/2addr v3, v2

    iget v4, v0, Lcl/a;->a:F

    sub-float v5, v4, v3

    iget v6, v0, Lcl/a;->b:F

    sub-float v3, v6, v3

    iget-object v7, v0, Lcl/a;->c:Lcl/e;

    invoke-virtual {v0, v1, v7, v5, v3}, Lcl/i;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    iget-object v8, v7, Lcl/e;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcl/f;

    iget-object v10, v10, Lcl/f;->b:Ljava/util/List;

    invoke-static {v9, v10}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    invoke-static {v8, v9}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Luq/p;->x0(Ljava/util/List;)F

    move-result v8

    invoke-static {v7}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-double v9, v9

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v11, v9

    double-to-float v9, v11

    div-float/2addr v5, v2

    iget v10, v0, Lcl/a;->n:F

    add-float/2addr v5, v10

    div-float v11, v3, v2

    add-float/2addr v11, v10

    iget-object v10, v7, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    const/16 v16, 0x0

    if-ltz v13, :cond_4

    check-cast v14, Lcl/f;

    iget-object v14, v14, Lcl/f;->b:Ljava/util/List;

    sget-object v12, Lcl/g;->a:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0}, Lcl/a;->g()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    div-float v17, v17, v8

    mul-float v17, v17, v3

    div-float v17, v17, v2

    move/from16 v19, v2

    int-to-float v2, v14

    mul-float/2addr v2, v9

    move/from16 v20, v2

    iget v2, v0, Lcl/i;->s:F

    sub-float v2, v2, v20

    move/from16 v20, v3

    float-to-double v2, v2

    move-wide/from16 v21, v2

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v17

    sub-float v2, v11, v2

    move v3, v8

    move/from16 v23, v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v17, v17, v8

    add-float v8, v17, v5

    if-nez v14, :cond_1

    invoke-virtual {v12, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_1
    invoke-virtual {v12, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    move v8, v3

    move/from16 v14, v18

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v9, v23

    goto :goto_2

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_3
    move/from16 v19, v2

    move/from16 v20, v3

    move v3, v8

    move/from16 v23, v9

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0}, Lcl/a;->g()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v13, v15

    move/from16 v2, v19

    move/from16 v3, v20

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_5
    invoke-virtual {v0, v1, v7, v4, v6}, Lcl/i;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lcl/e;FF)V
    .locals 8

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcl/e;->c:Ljava/util/List;

    invoke-static {p2}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v1

    iget-object p2, p2, Lcl/e;->b:Lcl/h;

    sget-object v2, Lcl/h;->k:Lcl/h;

    if-ne p2, v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    if-gtz p2, :cond_1

    goto :goto_2

    :cond_1
    int-to-float p2, p2

    div-float p2, p3, p2

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr p3, v1

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, p4

    sub-float/2addr p4, v1

    invoke-virtual {p0}, Lcl/a;->g()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    iput v1, p0, Lcl/a;->q:F

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_4

    check-cast v2, Lcl/f;

    iget-object v1, v2, Lcl/f;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "Series"

    invoke-static {v3, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget v2, v2, Lcl/f;->d:I

    new-instance v5, Landroid/graphics/RectF;

    iget v6, p0, Lcl/a;->p:F

    add-float/2addr v6, p3

    iget v7, p0, Lcl/a;->q:F

    add-float/2addr v7, p4

    invoke-direct {v5, p3, p4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, p0, Lcl/a;->p:F

    add-float/2addr v2, p3

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v2, v5

    iget v5, p0, Lcl/a;->q:F

    add-float/2addr v5, p4

    iget-object v6, p0, Lcl/a;->f:Landroid/graphics/Paint;

    if-eqz v6, :cond_3

    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p3, p2

    move v1, v3

    goto :goto_1

    :cond_3
    const-string p0, "legendTextPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v4

    :cond_5
    :goto_2
    return-void
.end method
