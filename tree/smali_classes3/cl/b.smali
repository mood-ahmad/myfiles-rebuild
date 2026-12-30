.class public final Lcl/b;
.super Lcl/a;
.source "SourceFile"


# instance fields
.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FFLcl/e;I)V
    .locals 0

    iput p4, p0, Lcl/b;->s:I

    invoke-direct {p0, p1, p2, p3}, Lcl/a;-><init>(FFLcl/e;)V

    return-void
.end method

.method public static p(Lcl/e;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Lcl/e;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcl/f;

    iget-object v2, v2, Lcl/f;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcl/e;FF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    iget v1, v0, Lcl/b;->s:I

    sparse-switch v1, :sswitch_data_0

    invoke-super/range {p0 .. p4}, Lcl/a;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void

    :sswitch_0
    const-string v1, "data"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v7, Lcl/e;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-le v1, v9, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    iget-object v1, v7, Lcl/e;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcl/f;

    iget-object v3, v3, Lcl/f;->b:Ljava/util/List;

    invoke-static {v2, v3}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1, v2}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v9

    int-to-float v2, v2

    div-float v11, p4, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v1, v8

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget v2, v0, Lcl/a;->n:F

    add-float v3, v2, p4

    int-to-float v1, v1

    mul-float/2addr v1, v11

    sub-float/2addr v3, v1

    add-float v4, v2, p3

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.1f"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Lcl/a;->n:F

    add-float v4, v4, p3

    iget v5, v0, Lcl/a;->r:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v14, v5, v6

    add-float/2addr v14, v4

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v14, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v13

    goto :goto_2

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v3

    :cond_3
    move-object/from16 v1, p1

    if-eqz v10, :cond_4

    iget v4, v0, Lcl/a;->n:F

    add-float v1, v4, p3

    add-float v2, v4, p4

    invoke-virtual {v0}, Lcl/a;->e()Landroid/graphics/Paint;

    move-result-object v5

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_4
    invoke-static {v7}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float v4, p3, v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v5, Lcl/d;

    int-to-float v7, v8

    mul-float/2addr v7, v4

    iget v8, v0, Lcl/a;->n:F

    add-float/2addr v7, v8

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float v9, v4, v9

    add-float/2addr v9, v7

    add-float v8, v8, p4

    iget v7, v0, Lcl/a;->r:F

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v10

    add-float/2addr v7, v8

    iget-object v8, v5, Lcl/d;->b:Ljava/lang/String;

    invoke-static {v8}, Lcl/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Lcl/d;->a:Ljava/lang/String;

    if-eqz v8, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v3

    :goto_4
    invoke-static {v10}, Lcl/a;->d(Ljava/lang/Integer;)Ljava/time/LocalDate;

    move-result-object v10

    invoke-static {v8}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object v5, v8

    :cond_6
    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v1, v5, v9, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v8, v6

    goto :goto_3

    :cond_8
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v3

    :cond_9
    :goto_5
    return-void

    :sswitch_1
    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcl/a;->h(Lcl/e;)Ltq/k;

    move-result-object v2

    iget-object v3, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x5

    invoke-static {v5, v3}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    int-to-float v2, v2

    div-float v9, p3, v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    int-to-float v2, v2

    div-float v10, p4, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move v2, v12

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v13, 0x0

    const-string v14, "%.1f"

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    int-to-float v2, v2

    mul-float/2addr v2, v9

    iget v3, v0, Lcl/a;->n:F

    add-float/2addr v2, v3

    add-float v5, v3, p4

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcl/a;->r:F

    mul-float/2addr v4, v15

    iget v5, v0, Lcl/a;->n:F

    add-float/2addr v4, v5

    add-float v4, v4, p4

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move/from16 v2, v16

    goto :goto_6

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v13

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v2, v0, Lcl/a;->n:F

    add-float v3, v2, p4

    int-to-float v4, v12

    mul-float/2addr v4, v10

    sub-float/2addr v3, v4

    add-float v4, v2, p3

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Lcl/a;->r:F

    mul-float v5, v4, v15

    iget v6, v0, Lcl/a;->n:F

    sub-float/2addr v6, v5

    div-float/2addr v4, v15

    add-float/2addr v4, v3

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v6, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v12, v9

    goto :goto_7

    :cond_c
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v13

    :cond_d
    iget v3, v0, Lcl/a;->n:F

    add-float v2, v3, p3

    add-float v5, v3, p4

    invoke-virtual {v0}, Lcl/a;->e()Landroid/graphics/Paint;

    move-result-object v6

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcl/a;->n:F

    add-float v4, v2, p3

    invoke-virtual {v0}, Lcl/a;->e()Landroid/graphics/Paint;

    move-result-object v6

    move v3, v2

    move v5, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcl/a;->n:F

    add-float v5, v2, p4

    invoke-virtual {v0}, Lcl/a;->e()Landroid/graphics/Paint;

    move-result-object v6

    move v3, v2

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcl/a;->n:F

    add-float v2, v1, p4

    add-float v3, v1, p3

    invoke-virtual {v0}, Lcl/a;->e()Landroid/graphics/Paint;

    move-result-object v5

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_2
    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    int-to-float v3, v3

    div-float v3, p3, v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_11

    check-cast v6, Lcl/d;

    int-to-float v5, v5

    mul-float/2addr v5, v3

    iget v11, v0, Lcl/a;->n:F

    add-float/2addr v5, v11

    add-float v11, v11, p4

    iget v12, v0, Lcl/a;->r:F

    const/high16 v13, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v13

    add-float/2addr v12, v11

    iget-object v11, v6, Lcl/d;->b:Ljava/lang/String;

    invoke-static {v11}, Lcl/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v6, Lcl/d;->a:Ljava/lang/String;

    if-eqz v11, :cond_f

    if-eqz v6, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_e
    invoke-static {v10}, Lcl/a;->d(Ljava/lang/Integer;)Ljava/time/LocalDate;

    move-result-object v10

    invoke-static {v11}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    move-object v6, v10

    :cond_f
    if-nez v6, :cond_10

    const-string v6, ""

    :cond_10
    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v1, v6, v5, v12, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v5, v9

    goto :goto_8

    :cond_11
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v10

    :cond_12
    iget-object v2, v7, Lcl/e;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcl/f;

    iget-object v5, v5, Lcl/f;->b:Ljava/util/List;

    invoke-static {v3, v5}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_13
    const/4 v2, 0x5

    invoke-static {v2, v3}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Luq/p;->x0(Ljava/util/List;)F

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v9, v2, -0x1

    if-ltz v9, :cond_14

    move v10, v4

    :goto_a
    int-to-float v2, v9

    div-float v2, v7, v2

    int-to-float v3, v10

    mul-float v11, v2, v3

    iget v2, v0, Lcl/a;->n:F

    add-float v3, v2, p4

    div-float v4, v11, v7

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    add-float v4, v2, p3

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.0f"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Lcl/a;->r:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    iget v11, v0, Lcl/a;->n:F

    sub-float/2addr v11, v6

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v11, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eq v10, v9, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_14
    iget v1, v0, Lcl/a;->n:F

    add-float v2, v1, p4

    add-float v3, v1, p3

    invoke-virtual {v0}, Lcl/a;->e()Landroid/graphics/Paint;

    move-result-object v5

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcl/b;->s:I

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x2

    int-to-float v7, v2

    iget v2, v0, Lcl/a;->n:F

    mul-float/2addr v2, v7

    iget v3, v0, Lcl/a;->a:F

    sub-float/2addr v3, v2

    iget v4, v0, Lcl/a;->b:F

    sub-float v8, v4, v2

    iget-object v2, v0, Lcl/a;->c:Lcl/e;

    iget-object v4, v2, Lcl/e;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcl/f;

    iget-object v6, v6, Lcl/f;->b:Ljava/util/List;

    invoke-static {v5, v6}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    invoke-static {v4, v5}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v8}, Lcl/b;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v2, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/f;

    iget-object v9, v9, Lcl/f;->a:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v6, "Open"

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    invoke-static {v2, v6}, Lcl/b;->p(Lcl/e;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcl/f;

    iget-object v5, v5, Lcl/f;->b:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v5, v9

    :goto_2
    const-string v6, "Close"

    invoke-static {v2, v6}, Lcl/b;->p(Lcl/e;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcl/f;

    iget-object v6, v6, Lcl/f;->b:Ljava/util/List;

    const-string v11, "High"

    invoke-static {v2, v11}, Lcl/b;->p(Lcl/e;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcl/f;

    iget-object v11, v11, Lcl/f;->b:Ljava/util/List;

    const-string v12, "Low"

    invoke-static {v2, v12}, Lcl/b;->p(Lcl/e;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcl/f;

    iget-object v12, v12, Lcl/f;->b:Ljava/util/List;

    invoke-static {v2}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Luq/p;->x0(Ljava/util/List;)F

    move-result v13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v10

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_5

    move-object/from16 v23, v16

    check-cast v23, Lcl/d;

    new-instance v18, Lcl/c;

    if-eqz v5, :cond_4

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    move-object/from16 v19, v16

    goto :goto_4

    :cond_4
    move-object/from16 v19, v9

    :goto_4
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-direct/range {v18 .. v23}, Lcl/c;-><init>(Ljava/lang/Float;FFFLcl/d;)V

    move-object/from16 v15, v18

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    goto :goto_3

    :cond_5
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v9

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float v11, v3, v2

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v12, v11, v2

    mul-float v2, v12, v7

    sub-float v14, v11, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v2, v10

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v3, Lcl/c;

    int-to-float v2, v2

    mul-float/2addr v2, v11

    iget v4, v0, Lcl/a;->n:F

    add-float/2addr v2, v4

    add-float v17, v2, v12

    add-float v18, v17, v14

    div-float v2, v14, v7

    add-float v2, v2, v17

    add-float/2addr v4, v8

    iget v5, v3, Lcl/c;->d:F

    iget v6, v3, Lcl/c;->b:F

    div-float/2addr v5, v13

    mul-float/2addr v5, v8

    sub-float v5, v4, v5

    move-object/from16 v19, v9

    iget v9, v3, Lcl/c;->c:F

    div-float/2addr v9, v13

    mul-float/2addr v9, v8

    sub-float/2addr v4, v9

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v9

    const/high16 v10, -0x1000000

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    move v9, v6

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v21, v3

    move v3, v5

    move v5, v4

    move v4, v2

    move-object/from16 v28, v21

    move/from16 v21, v9

    move-object/from16 v9, v28

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v9, Lcl/c;->a:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v21

    if-lez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    iget v3, v0, Lcl/a;->n:F

    add-float/2addr v3, v8

    div-float v6, v21, v13

    mul-float/2addr v6, v8

    sub-float v4, v3, v6

    div-float/2addr v1, v13

    mul-float/2addr v1, v8

    sub-float/2addr v3, v1

    if-eqz v2, :cond_8

    const v1, -0xbbbbbc

    move v5, v4

    goto :goto_7

    :cond_8
    const/4 v1, -0x1

    move v5, v3

    move v3, v4

    :goto_7
    const-string v9, "barPaint"

    iget-object v2, v0, Lcl/a;->i:Landroid/graphics/Paint;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, Lcl/a;->i:Landroid/graphics/Paint;

    if-eqz v6, :cond_9

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v4, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v9, v5

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v10, v3

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v5, v9

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v4

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v4, v2

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v28, v5

    move v5, v3

    move/from16 v3, v28

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move/from16 v4, v17

    move v1, v5

    move v5, v3

    move v3, v1

    move-object/from16 v1, p1

    move/from16 v2, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v19

    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v19

    :cond_b
    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcl/a;->k()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcl/a;->n:F

    add-float/2addr v3, v8

    div-float v6, v21, v13

    mul-float/2addr v6, v8

    sub-float/2addr v3, v6

    iget v4, v0, Lcl/a;->o:F

    invoke-virtual {v0}, Lcl/a;->k()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_8
    move/from16 v2, v16

    move-object/from16 v9, v19

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v19, v9

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v19

    :cond_d
    return-void

    :pswitch_0
    const/4 v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcl/a;->n:F

    mul-float/2addr v3, v2

    iget v2, v0, Lcl/a;->a:F

    sub-float/2addr v2, v3

    iget v4, v0, Lcl/a;->b:F

    sub-float/2addr v4, v3

    iget-object v3, v0, Lcl/a;->c:Lcl/e;

    invoke-static {v3}, Lcl/a;->h(Lcl/e;)Ltq/k;

    move-result-object v5

    iget-object v6, v5, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget-object v5, v5, Ltq/k;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x5

    invoke-static {v8, v6}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, Luq/p;->x0(Ljava/util/List;)F

    move-result v6

    invoke-static {v5}, Luq/p;->x0(Ljava/util/List;)F

    move-result v5

    invoke-virtual {v0, v1, v3, v2, v4}, Lcl/b;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    iget-object v3, v3, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcl/f;

    invoke-virtual {v0}, Lcl/a;->k()Landroid/graphics/Paint;

    move-result-object v8

    iget v9, v7, Lcl/f;->d:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v7, Lcl/f;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float/2addr v10, v6

    mul-float/2addr v10, v2

    iget v12, v0, Lcl/a;->n:F

    add-float/2addr v10, v12

    add-float/2addr v12, v4

    iget-object v13, v7, Lcl/f;->f:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    div-float/2addr v9, v5

    mul-float/2addr v9, v4

    sub-float/2addr v12, v9

    iget v9, v0, Lcl/a;->o:F

    invoke-virtual {v0}, Lcl/a;->k()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v1, v10, v12, v9, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v9, v11

    goto :goto_9

    :cond_f
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    return-void

    :pswitch_1
    iget-object v7, v0, Lcl/a;->c:Lcl/e;

    iget-object v2, v7, Lcl/e;->c:Ljava/util/List;

    invoke-static {v2}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcl/f;

    if-nez v2, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v2, v2, Lcl/f;->b:Ljava/util/List;

    invoke-static {v2}, Luq/p;->P0(Ljava/util/List;)F

    move-result v8

    const/4 v3, 0x0

    cmpg-float v3, v8, v3

    if-nez v3, :cond_12

    goto/16 :goto_b

    :cond_12
    iget v9, v0, Lcl/a;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v10, v9, v3

    iget v11, v0, Lcl/a;->b:F

    div-float v4, v11, v3

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v11

    sub-float v12, v4, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v3

    const v3, 0x3f333333    # 0.7f

    mul-float v13, v4, v3

    move-object v3, v2

    new-instance v2, Landroid/graphics/RectF;

    sub-float v4, v10, v13

    sub-float v5, v12, v13

    add-float v6, v10, v13

    add-float v14, v12, v13

    invoke-direct {v2, v4, v5, v6, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_13

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v16

    div-float v5, v16, v8

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float/2addr v5, v6

    sget-object v6, Lcl/g;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    rem-int v4, v4, v17

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    move v4, v5

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float v5, v4, v5

    add-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    move-object/from16 v17, v2

    move/from16 v18, v3

    float-to-double v2, v10

    const v19, 0x3f19999a    # 0.6f

    move-wide/from16 v20, v2

    mul-float v2, v13, v19

    float-to-double v2, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v2

    move-wide/from16 v24, v2

    add-double v2, v22, v20

    double-to-float v2, v2

    move/from16 v19, v4

    float-to-double v3, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v24

    add-double/2addr v5, v3

    double-to-float v3, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcl/a;->n()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v3, v18, v19

    move v4, v15

    move-object/from16 v2, v17

    goto/16 :goto_a

    :cond_13
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    invoke-virtual {v0, v1, v7, v9, v11}, Lcl/b;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    :goto_b
    return-void

    :pswitch_2
    const/4 v2, 0x2

    int-to-float v7, v2

    iget v2, v0, Lcl/a;->n:F

    mul-float/2addr v2, v7

    iget v8, v0, Lcl/a;->a:F

    sub-float v3, v8, v2

    iget v9, v0, Lcl/a;->b:F

    sub-float v10, v9, v2

    iget-object v11, v0, Lcl/a;->c:Lcl/e;

    iget-object v2, v11, Lcl/e;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcl/f;

    iget-object v5, v5, Lcl/f;->b:Ljava/util/List;

    invoke-static {v4, v5}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c

    :cond_15
    const/4 v2, 0x5

    invoke-static {v2, v4}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v11, v3, v10}, Lcl/a;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    invoke-static {v11}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float v12, v3, v4

    invoke-static {v2}, Luq/p;->x0(Ljava/util/List;)F

    move-result v13

    iget-object v2, v11, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcl/f;

    invoke-virtual {v0}, Lcl/a;->g()Landroid/graphics/Paint;

    move-result-object v3

    iget v4, v2, Lcl/f;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lcl/a;->k()Landroid/graphics/Paint;

    move-result-object v3

    iget v4, v2, Lcl/f;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v2, Lcl/f;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move/from16 v3, v16

    move v4, v3

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_18

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    int-to-float v2, v2

    mul-float/2addr v2, v12

    iget v6, v0, Lcl/a;->n:F

    add-float/2addr v2, v6

    div-float v18, v12, v7

    add-float v2, v18, v2

    add-float/2addr v6, v10

    div-float/2addr v5, v13

    mul-float/2addr v5, v10

    sub-float v5, v6, v5

    iget v6, v0, Lcl/a;->o:F

    move/from16 v18, v3

    invoke-virtual {v0}, Lcl/a;->k()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    cmpg-float v3, v18, v16

    if-nez v3, :cond_17

    move v4, v2

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lcl/a;->g()Landroid/graphics/Paint;

    move-result-object v6

    move v3, v4

    move v4, v2

    move/from16 v2, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_e
    move v3, v4

    move v4, v5

    move/from16 v2, v17

    goto :goto_d

    :cond_18
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    invoke-virtual {v0, v1, v11, v8, v9}, Lcl/a;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void

    :pswitch_3
    const/4 v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcl/a;->n:F

    mul-float/2addr v3, v2

    iget v4, v0, Lcl/a;->a:F

    sub-float v5, v4, v3

    iget v6, v0, Lcl/a;->b:F

    sub-float v3, v6, v3

    iget-object v7, v0, Lcl/a;->c:Lcl/e;

    iget-object v8, v7, Lcl/e;->c:Ljava/util/List;

    iget-object v9, v7, Lcl/e;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcl/f;

    iget-object v11, v11, Lcl/f;->b:Ljava/util/List;

    invoke-static {v10, v11}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f

    :cond_1a
    const/4 v8, 0x5

    invoke-static {v8, v10}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v1, v7, v5, v3}, Lcl/a;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v7}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v5, v12

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float/2addr v12, v5

    mul-float v13, v12, v2

    sub-float v13, v5, v13

    int-to-float v10, v10

    div-float/2addr v13, v10

    invoke-static {v8}, Luq/p;->x0(Ljava/util/List;)F

    move-result v8

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    const/16 v17, 0x0

    if-ltz v14, :cond_21

    check-cast v15, Lcl/d;

    int-to-float v15, v14

    mul-float/2addr v15, v5

    iget v11, v0, Lcl/a;->n:F

    add-float/2addr v15, v11

    add-float/2addr v15, v12

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v19, v2

    const/4 v2, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v2, 0x1

    if-ltz v2, :cond_1f

    move/from16 v22, v3

    move-object/from16 v3, v20

    check-cast v3, Lcl/f;

    move/from16 v20, v5

    iget-object v5, v3, Lcl/f;->b:Ljava/util/List;

    invoke-static {v14, v5}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    :goto_12
    div-float v23, v5, v8

    mul-float v23, v23, v22

    int-to-float v2, v2

    mul-float/2addr v2, v13

    add-float/2addr v2, v15

    move/from16 v24, v5

    iget v5, v0, Lcl/a;->n:F

    add-float v5, v5, v22

    move/from16 v25, v8

    sub-float v8, v5, v23

    move-object/from16 v23, v9

    add-float v9, v2, v13

    const-string v26, "barPaint"

    move-object/from16 v27, v10

    iget-object v10, v0, Lcl/a;->i:Landroid/graphics/Paint;

    if-eqz v10, :cond_1e

    iget v3, v3, Lcl/f;->d:I

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v8, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v0, Lcl/a;->i:Landroid/graphics/Paint;

    if-eqz v5, :cond_1d

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcl/a;->n()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v5

    sub-float v3, v8, v3

    iget v5, v0, Lcl/a;->n:F

    cmpl-float v5, v3, v5

    const-string v9, "%.0f"

    const/4 v10, 0x1

    if-lez v5, :cond_1c

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    div-float v8, v13, v19

    add-float/2addr v8, v2

    invoke-virtual {v0}, Lcl/a;->n()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v5, v8, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_13

    :cond_1c
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    div-float v5, v13, v19

    add-float/2addr v5, v2

    invoke-virtual {v0}, Lcl/a;->n()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v0}, Lcl/a;->n()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v1, v3, v5, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_13
    move/from16 v5, v20

    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v9, v23

    move/from16 v8, v25

    move-object/from16 v10, v27

    goto/16 :goto_11

    :cond_1d
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_1e
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_1f
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v17

    :cond_20
    move/from16 v14, v16

    move/from16 v2, v19

    goto/16 :goto_10

    :cond_21
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v17

    :cond_22
    invoke-virtual {v0, v1, v7, v4, v6}, Lcl/a;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void

    :pswitch_4
    const/4 v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcl/a;->n:F

    mul-float/2addr v3, v2

    iget v2, v0, Lcl/a;->a:F

    sub-float v4, v2, v3

    iget v5, v0, Lcl/a;->b:F

    sub-float v3, v5, v3

    iget-object v6, v0, Lcl/a;->c:Lcl/e;

    iget-object v7, v6, Lcl/e;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/f;

    iget-object v9, v9, Lcl/f;->b:Ljava/util/List;

    invoke-static {v8, v9}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_14

    :cond_23
    const/4 v7, 0x5

    invoke-static {v7, v8}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v1, v6, v4, v3}, Lcl/b;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    invoke-static {v6}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    div-float/2addr v4, v8

    invoke-static {v7}, Luq/p;->x0(Ljava/util/List;)F

    move-result v7

    iget-object v8, v6, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/f;

    invoke-virtual {v0}, Lcl/a;->g()Landroid/graphics/Paint;

    move-result-object v10

    iget v11, v9, Lcl/f;->d:I

    iget-object v12, v9, Lcl/f;->b:Ljava/util/List;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const-string v10, "fillPaint"

    iget-object v13, v0, Lcl/a;->l:Landroid/graphics/Paint;

    if-eqz v13, :cond_29

    iget v9, v9, Lcl/f;->d:I

    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_28

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/16 v17, 0x0

    int-to-float v11, v14

    mul-float/2addr v11, v4

    move/from16 v18, v3

    iget v3, v0, Lcl/a;->n:F

    add-float/2addr v11, v3

    add-float v3, v3, v18

    div-float/2addr v15, v7

    mul-float v15, v15, v18

    sub-float v15, v3, v15

    if-nez v14, :cond_25

    invoke-virtual {v9, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_16

    :cond_25
    invoke-virtual {v9, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v14, v3, :cond_27

    iget v3, v0, Lcl/a;->n:F

    add-float v3, v3, v18

    invoke-virtual {v9, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lcl/a;->l:Landroid/graphics/Paint;

    if-eqz v3, :cond_26

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_17

    :cond_26
    invoke-static {v10}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_27
    :goto_17
    move/from16 v14, v16

    move/from16 v3, v18

    goto :goto_15

    :cond_28
    const/16 v17, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v17

    :cond_29
    const/16 v17, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_2a
    iget v3, v0, Lcl/a;->r:F

    add-float/2addr v5, v3

    invoke-virtual {v0, v1, v6, v2, v5}, Lcl/a;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/Canvas;Lcl/e;FF)V
    .locals 9

    iget v0, p0, Lcl/b;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lcl/a;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void

    :pswitch_0
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, p4

    sub-float/2addr p4, v0

    invoke-static {p2}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lcl/e;->b:Lcl/h;

    sget-object v2, Lcl/h;->k:Lcl/h;

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcl/e;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    if-gtz p2, :cond_1

    goto :goto_2

    :cond_1
    int-to-float p2, p2

    div-float p2, p3, p2

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr p3, v1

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

    check-cast v2, Lcl/d;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, p0, Lcl/a;->p:F

    add-float/2addr v6, p3

    iget v7, p0, Lcl/a;->q:F

    add-float/2addr v7, p4

    invoke-direct {v5, p3, p4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v6

    sget-object v7, Lcl/g;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    rem-int/2addr v1, v8

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v2, Lcl/d;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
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

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
