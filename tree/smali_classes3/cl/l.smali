.class public final Lcl/l;
.super Lcl/a;
.source "SourceFile"


# instance fields
.field public final s:Ljava/util/List;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/lang/Object;

.field public final v:I

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/List;


# direct methods
.method public constructor <init>(FFLcl/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lcl/a;-><init>(FFLcl/e;)V

    sget-object v2, Luq/r;->d:Luq/r;

    iput-object v2, v0, Lcl/l;->s:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcl/l;->t:Ljava/util/ArrayList;

    iput-object v2, v0, Lcl/l;->u:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcl/l;->v:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcl/l;->w:Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcl/l;->x:Ljava/util/List;

    invoke-static {v1}, Lcl/a;->f(Lcl/e;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcl/l;->s:Ljava/util/List;

    iget-object v1, v1, Lcl/e;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcl/f;

    iget-object v5, v5, Lcl/f;->b:Ljava/util/List;

    invoke-static {v2, v5}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget v4, v0, Lcl/l;->v:I

    invoke-static {v4, v2}, Lcl/a;->i(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcl/l;->u:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v4, v0, Lcl/l;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    mul-int/2addr v2, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_1

    div-int v7, v6, v4

    rem-int v8, v6, v4

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcl/f;

    iget-object v10, v10, Lcl/f;->b:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/f;

    iget-object v9, v9, Lcl/f;->b:Ljava/util/List;

    add-int/lit8 v10, v8, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/f;

    iget-object v9, v9, Lcl/f;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcl/f;

    iget-object v7, v7, Lcl/f;->b:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v15

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Lcl/k;

    invoke-direct/range {v11 .. v16}, Lcl/k;-><init>(FFFFLjava/util/HashMap;)V

    iget-object v7, v0, Lcl/l;->t:Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcl/l;->u:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_2
    if-ge v5, v2, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ltq/k;

    invoke-direct {v6, v3, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcl/l;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static p(Lcl/j;Lcl/j;FF)Lcl/j;
    .locals 3

    iget v0, p0, Lcl/j;->c:F

    iget v1, p1, Lcl/j;->c:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    iget p1, v2, Lcl/j;->a:F

    iget v0, p0, Lcl/j;->a:F

    invoke-static {v0, p1, p3, p1}, Li3/q;->b(FFFF)F

    move-result p1

    iget v0, v2, Lcl/j;->b:F

    iget p0, p0, Lcl/j;->b:F

    invoke-static {p0, v0, p3, v0}, Li3/q;->b(FFFF)F

    move-result p0

    new-instance p3, Lcl/j;

    invoke-direct {p3, p1, p0, p2}, Lcl/j;-><init>(FFF)V

    return-object p3
.end method

.method public static q(Lcl/j;Lcl/j;F)F
    .locals 1

    iget p0, p0, Lcl/j;->c:F

    iget p1, p1, Lcl/j;->c:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr p2, v0

    sub-float/2addr p0, v0

    div-float/2addr p2, p0

    return p2
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcl/e;FF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcl/l;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    div-float v7, p3, v3

    iget-object v8, v1, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float v9, p4, v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v12, ""

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_3

    move-object v15, v2

    check-cast v15, Lcl/d;

    int-to-float v1, v1

    mul-float/2addr v1, v7

    iget v5, v0, Lcl/a;->n:F

    add-float v2, v1, v5

    add-float v3, v5, p4

    iget v1, v0, Lcl/a;->r:F

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v4, v2

    move v11, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v15, Lcl/d;->b:Ljava/lang/String;

    invoke-static {v3}, Lcl/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v15, Lcl/d;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    invoke-static {v13}, Lcl/a;->d(Ljava/lang/Integer;)Ljava/time/LocalDate;

    move-result-object v5

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, v3

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v4

    :goto_1
    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v12, v2, v11, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v14

    goto :goto_0

    :cond_3
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v13

    :cond_4
    move-object/from16 v1, p1

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v11, 0x1

    if-ltz v11, :cond_8

    move-object v10, v2

    check-cast v10, Lcl/f;

    iget v2, v0, Lcl/a;->n:F

    add-float v4, v2, p3

    iget v3, v0, Lcl/a;->r:F

    const/high16 v5, 0x3fe00000    # 1.75f

    mul-float/2addr v3, v5

    add-float v14, v3, v4

    add-float v3, v2, p4

    int-to-float v5, v11

    mul-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v10, Lcl/f;->g:Ljava/lang/String;

    invoke-static {v2}, Lcl/a;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v10, Lcl/f;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v13

    :goto_3
    invoke-static {v5}, Lcl/a;->d(Ljava/lang/Integer;)Ljava/time/LocalDate;

    move-result-object v5

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v4, v2

    :cond_6
    if-nez v4, :cond_7

    move-object v4, v12

    :cond_7
    invoke-virtual {v0}, Lcl/a;->m()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1, v4, v14, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v11, v8

    goto :goto_2

    :cond_8
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v13

    :cond_9
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    int-to-float v3, v2

    iget v4, v0, Lcl/a;->n:F

    mul-float/2addr v4, v3

    iget v5, v0, Lcl/a;->a:F

    sub-float v6, v5, v4

    iget v7, v0, Lcl/a;->b:F

    sub-float v4, v7, v4

    iget-object v8, v0, Lcl/a;->c:Lcl/e;

    invoke-virtual {v0, v1, v8, v6, v4}, Lcl/l;->a(Landroid/graphics/Canvas;Lcl/e;FF)V

    const/16 v9, 0x64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x62

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x61

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x63

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x20

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v18, v2

    const/16 v19, 0x4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v20, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v21, v4

    iget-object v4, v0, Lcl/l;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v22

    move-object/from16 v23, v4

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v25, v6

    add-int/lit8 v6, v22, -0x1

    int-to-float v6, v6

    div-float v6, v25, v6

    move/from16 v22, v6

    iget-object v6, v8, Lcl/e;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    div-float v6, v21, v6

    move/from16 v25, v6

    iget-object v6, v0, Lcl/l;->t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v26, 0x0

    move/from16 v27, v26

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v29, v27, 0x1

    const/16 v30, 0x0

    if-ltz v27, :cond_5a

    move-object/from16 v31, v6

    move-object/from16 v6, v28

    check-cast v6, Lcl/k;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v28

    add-int/lit8 v28, v28, -0x1

    move/from16 v32, v5

    div-int v5, v27, v28

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v28

    add-int/lit8 v28, v28, -0x1

    move/from16 v33, v7

    rem-int v7, v27, v28

    int-to-float v7, v7

    mul-float v7, v7, v22

    move/from16 v27, v7

    iget v7, v0, Lcl/a;->n:F

    move/from16 v28, v7

    add-float v7, v27, v28

    move-object/from16 v27, v8

    add-float v8, v7, v22

    add-float v28, v28, v21

    int-to-float v5, v5

    mul-float v5, v5, v25

    sub-float v5, v28, v5

    sub-float v1, v5, v25

    move-object/from16 v28, v13

    iget-object v13, v0, Lcl/l;->x:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_1
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_5

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Number;

    move-object/from16 v36, v13

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v35, v14

    iget-object v14, v6, Lcl/k;->e:Ljava/util/HashMap;

    move-object/from16 v37, v3

    iget v3, v6, Lcl/k;->b:F

    move-object/from16 v38, v15

    iget v15, v6, Lcl/k;->d:F

    move-object/from16 v39, v2

    iget v2, v6, Lcl/k;->c:F

    move-object/from16 v40, v4

    iget v4, v6, Lcl/k;->a:F

    move-object/from16 v41, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/TreeSet;

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/TreeSet;

    new-instance v14, Lca/i;

    move-object/from16 v42, v10

    const/4 v10, 0x1

    invoke-direct {v14, v10}, Lca/i;-><init>(I)V

    invoke-direct {v9, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :goto_2
    move/from16 v10, v24

    goto :goto_3

    :cond_0
    move-object/from16 v42, v10

    goto :goto_2

    :goto_3
    if-eq v13, v10, :cond_4

    move/from16 v10, v18

    if-eq v13, v10, :cond_3

    move/from16 v10, v19

    if-eq v13, v10, :cond_2

    move/from16 v10, v17

    if-eq v13, v10, :cond_1

    goto :goto_4

    :cond_1
    new-instance v3, Lcl/j;

    invoke-direct {v3, v7, v1, v4}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcl/j;

    invoke-direct {v3, v7, v5, v2}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move/from16 v10, v17

    new-instance v3, Lcl/j;

    invoke-direct {v3, v7, v5, v2}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcl/j;

    invoke-direct {v2, v8, v5, v15}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v10, v17

    new-instance v2, Lcl/j;

    invoke-direct {v2, v8, v1, v3}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcl/j;

    invoke-direct {v2, v8, v5, v15}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move/from16 v10, v17

    new-instance v2, Lcl/j;

    invoke-direct {v2, v7, v1, v4}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcl/j;

    invoke-direct {v2, v8, v1, v3}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v9, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v2, v6, Lcl/k;->e:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v10

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move-object/from16 v3, v37

    move-object/from16 v15, v38

    move-object/from16 v2, v39

    move-object/from16 v4, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v42

    const/16 v18, 0x2

    const/16 v19, 0x4

    const/16 v24, 0x1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v39, v2

    move-object/from16 v37, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    move-object/from16 v38, v15

    move/from16 v10, v17

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lcl/l;->u:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v9, v26

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v13, v6, Lcl/k;->c:F

    iget v15, v6, Lcl/k;->c:F

    iget v10, v6, Lcl/k;->d:F

    move-object/from16 v34, v3

    iget v3, v6, Lcl/k;->a:F

    move-object/from16 v43, v4

    iget v4, v6, Lcl/k;->b:F

    move/from16 v44, v13

    iget-object v13, v6, Lcl/k;->e:Ljava/util/HashMap;

    cmpl-float v45, v44, v9

    if-lez v45, :cond_6

    cmpg-float v46, v3, v9

    if-ltz v46, :cond_7

    :cond_6
    cmpg-float v46, v44, v9

    if-gez v46, :cond_8

    cmpl-float v46, v3, v9

    if-lez v46, :cond_8

    :cond_7
    const/16 v46, 0x8

    goto :goto_6

    :cond_8
    move/from16 v46, v26

    :goto_6
    cmpl-float v47, v3, v9

    if-lez v47, :cond_9

    cmpg-float v48, v4, v9

    if-ltz v48, :cond_a

    :cond_9
    cmpg-float v48, v3, v9

    if-gez v48, :cond_b

    cmpl-float v48, v4, v9

    if-lez v48, :cond_b

    :cond_a
    or-int/lit8 v46, v46, 0x1

    :cond_b
    cmpl-float v48, v4, v9

    if-lez v48, :cond_c

    cmpg-float v49, v10, v9

    if-ltz v49, :cond_d

    :cond_c
    cmpg-float v49, v4, v9

    if-gez v49, :cond_e

    cmpl-float v49, v10, v9

    if-lez v49, :cond_e

    :cond_d
    or-int/lit8 v46, v46, 0x2

    :cond_e
    if-lez v45, :cond_f

    cmpg-float v49, v10, v9

    if-ltz v49, :cond_10

    :cond_f
    cmpg-float v49, v44, v9

    if-gez v49, :cond_11

    cmpl-float v49, v10, v9

    if-lez v49, :cond_11

    :cond_10
    or-int/lit8 v46, v46, 0x4

    :cond_11
    if-lez v45, :cond_12

    cmpg-float v45, v4, v9

    if-ltz v45, :cond_13

    :cond_12
    cmpg-float v44, v44, v9

    if-gez v44, :cond_14

    if-lez v48, :cond_14

    :cond_13
    or-int/lit8 v46, v46, 0x20

    :cond_14
    if-lez v47, :cond_15

    cmpg-float v44, v10, v9

    if-ltz v44, :cond_16

    :cond_15
    cmpg-float v44, v3, v9

    if-gez v44, :cond_17

    cmpl-float v44, v10, v9

    if-lez v44, :cond_17

    :cond_16
    or-int/lit8 v46, v46, 0x10

    :cond_17
    move/from16 v44, v14

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    cmpg-float v45, v15, v9

    if-nez v45, :cond_18

    move-object/from16 v45, v6

    new-instance v6, Lcl/j;

    invoke-direct {v6, v7, v5, v9}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v14, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    move-object/from16 v45, v6

    :goto_7
    cmpg-float v6, v3, v9

    if-nez v6, :cond_19

    new-instance v6, Lcl/j;

    invoke-direct {v6, v7, v1, v9}, Lcl/j;-><init>(FFF)V

    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    cmpg-float v6, v4, v9

    if-nez v6, :cond_1a

    new-instance v6, Lcl/j;

    invoke-direct {v6, v8, v1, v9}, Lcl/j;-><init>(FFF)V

    move-object/from16 v47, v12

    move-object/from16 v12, v42

    invoke-virtual {v14, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    move-object/from16 v47, v12

    move-object/from16 v12, v42

    :goto_8
    cmpg-float v6, v10, v9

    if-nez v6, :cond_1b

    new-instance v6, Lcl/j;

    invoke-direct {v6, v8, v5, v9}, Lcl/j;-><init>(FFF)V

    move-object/from16 v42, v12

    move-object/from16 v12, v41

    invoke-virtual {v14, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    move-object/from16 v42, v12

    move-object/from16 v12, v41

    :goto_9
    and-int/lit8 v6, v46, 0x1

    if-eqz v6, :cond_1c

    new-instance v6, Lcl/j;

    invoke-direct {v6, v7, v1, v3}, Lcl/j;-><init>(FFF)V

    move-object/from16 v41, v11

    new-instance v11, Lcl/j;

    invoke-direct {v11, v8, v1, v4}, Lcl/j;-><init>(FFF)V

    move-object/from16 v48, v12

    invoke-static {v6, v11, v9}, Lcl/l;->q(Lcl/j;Lcl/j;F)F

    move-result v12

    invoke-static {v6, v11, v9, v12}, Lcl/l;->p(Lcl/j;Lcl/j;FF)Lcl/j;

    move-result-object v6

    move-object/from16 v11, v40

    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/TreeSet;

    if-eqz v12, :cond_1d

    invoke-virtual {v12, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    move-object/from16 v41, v11

    move-object/from16 v48, v12

    move-object/from16 v11, v40

    :cond_1d
    :goto_a
    and-int/lit8 v6, v46, 0x4

    if-eqz v6, :cond_1e

    new-instance v6, Lcl/j;

    invoke-direct {v6, v7, v5, v15}, Lcl/j;-><init>(FFF)V

    new-instance v12, Lcl/j;

    invoke-direct {v12, v8, v5, v10}, Lcl/j;-><init>(FFF)V

    move-object/from16 v40, v11

    invoke-static {v6, v12, v9}, Lcl/l;->q(Lcl/j;Lcl/j;F)F

    move-result v11

    invoke-static {v6, v12, v9, v11}, Lcl/l;->p(Lcl/j;Lcl/j;FF)Lcl/j;

    move-result-object v6

    move-object/from16 v11, v39

    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/TreeSet;

    if-eqz v12, :cond_1f

    invoke-virtual {v12, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object/from16 v40, v11

    move-object/from16 v11, v39

    :cond_1f
    :goto_b
    and-int/lit8 v6, v46, 0x8

    if-eqz v6, :cond_20

    new-instance v6, Lcl/j;

    invoke-direct {v6, v7, v1, v3}, Lcl/j;-><init>(FFF)V

    new-instance v12, Lcl/j;

    invoke-direct {v12, v7, v5, v15}, Lcl/j;-><init>(FFF)V

    move-object/from16 v39, v11

    invoke-static {v6, v12, v9}, Lcl/l;->q(Lcl/j;Lcl/j;F)F

    move-result v11

    invoke-static {v6, v12, v9, v11}, Lcl/l;->p(Lcl/j;Lcl/j;FF)Lcl/j;

    move-result-object v6

    move-object/from16 v11, v38

    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/TreeSet;

    if-eqz v12, :cond_21

    invoke-virtual {v12, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    move-object/from16 v39, v11

    move-object/from16 v11, v38

    :cond_21
    :goto_c
    and-int/lit8 v6, v46, 0x2

    if-eqz v6, :cond_22

    new-instance v6, Lcl/j;

    invoke-direct {v6, v8, v1, v4}, Lcl/j;-><init>(FFF)V

    new-instance v12, Lcl/j;

    invoke-direct {v12, v8, v5, v10}, Lcl/j;-><init>(FFF)V

    move-object/from16 v38, v11

    invoke-static {v6, v12, v9}, Lcl/l;->q(Lcl/j;Lcl/j;F)F

    move-result v11

    invoke-static {v6, v12, v9, v11}, Lcl/l;->p(Lcl/j;Lcl/j;FF)Lcl/j;

    move-result-object v6

    move-object/from16 v11, v37

    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/TreeSet;

    if-eqz v12, :cond_23

    invoke-virtual {v12, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    move-object/from16 v38, v11

    move-object/from16 v11, v37

    :cond_23
    :goto_d
    and-int/lit8 v6, v46, 0x10

    if-eqz v6, :cond_24

    new-instance v6, Lcl/j;

    invoke-direct {v6, v7, v1, v3}, Lcl/j;-><init>(FFF)V

    new-instance v3, Lcl/j;

    invoke-direct {v3, v8, v5, v10}, Lcl/j;-><init>(FFF)V

    invoke-static {v6, v3, v9}, Lcl/l;->q(Lcl/j;Lcl/j;F)F

    move-result v10

    invoke-static {v6, v3, v9, v10}, Lcl/l;->p(Lcl/j;Lcl/j;FF)Lcl/j;

    move-result-object v3

    move-object/from16 v6, v35

    invoke-virtual {v14, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    move-object/from16 v6, v35

    :goto_e
    and-int/lit8 v3, v46, 0x20

    if-eqz v3, :cond_25

    new-instance v3, Lcl/j;

    invoke-direct {v3, v8, v1, v4}, Lcl/j;-><init>(FFF)V

    new-instance v4, Lcl/j;

    invoke-direct {v4, v7, v5, v15}, Lcl/j;-><init>(FFF)V

    invoke-static {v3, v4, v9}, Lcl/l;->q(Lcl/j;Lcl/j;F)F

    move-result v10

    invoke-static {v3, v4, v9, v10}, Lcl/l;->p(Lcl/j;Lcl/j;FF)Lcl/j;

    move-result-object v3

    move-object/from16 v4, v28

    invoke-virtual {v14, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_25
    move-object/from16 v4, v28

    :goto_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, v4

    move-object/from16 v35, v6

    move-object/from16 v37, v11

    move-object/from16 v3, v34

    move-object/from16 v11, v41

    move-object/from16 v4, v43

    move/from16 v9, v44

    move-object/from16 v6, v45

    move-object/from16 v12, v47

    move-object/from16 v41, v48

    const/16 v10, 0x8

    goto/16 :goto_5

    :cond_26
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v30

    :cond_27
    move-object/from16 v34, v3

    move-object/from16 v45, v6

    move-object/from16 v47, v12

    move-object/from16 v4, v28

    move-object/from16 v6, v35

    move-object/from16 v48, v41

    move-object/from16 v41, v11

    move-object/from16 v11, v37

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, v26

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_50

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_28

    move/from16 v3, v26

    :cond_28
    sget-object v8, Lcl/g;->a:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    const-string v8, "fillPaint"

    iget-object v9, v0, Lcl/a;->l:Landroid/graphics/Paint;

    if-eqz v9, :cond_4f

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v5, :cond_4e

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_20

    :cond_29
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v10, 0x1

    if-le v3, v10, :cond_4e

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "point map size: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "duc"

    invoke-static {v10, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/j;

    if-nez v9, :cond_2a

    move-object/from16 v12, v48

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/j;

    move-object/from16 v10, v41

    if-nez v9, :cond_2b

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl/j;

    goto :goto_11

    :cond_2a
    move-object/from16 v10, v41

    move-object/from16 v12, v48

    :cond_2b
    :goto_11
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcl/j;

    move-object/from16 v14, v42

    if-nez v13, :cond_2c

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcl/j;

    move-object/from16 v15, v47

    if-nez v13, :cond_2d

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcl/j;

    goto :goto_12

    :cond_2c
    move-object/from16 v15, v47

    :cond_2d
    :goto_12
    if-eqz v13, :cond_30

    if-eqz v9, :cond_30

    iget v13, v13, Lcl/j;->c:F

    iget v9, v9, Lcl/j;->c:F

    cmpl-float v9, v13, v9

    if-lez v9, :cond_2f

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_13
    move-object/from16 v28, v1

    move-object/from16 v9, v45

    goto :goto_14

    :cond_2f
    cmpg-float v9, v13, v13

    if-gez v9, :cond_2e

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_30
    move-object/from16 v9, v45

    iget v13, v9, Lcl/k;->a:F

    move-object/from16 v28, v1

    iget v1, v9, Lcl/k;->b:F

    move/from16 v34, v1

    iget v1, v9, Lcl/k;->c:F

    move/from16 v35, v1

    iget v1, v9, Lcl/k;->d:F

    add-float v34, v35, v34

    div-float v34, v34, v20

    add-float/2addr v13, v1

    div-float v13, v13, v20

    cmpl-float v1, v34, v13

    if-lez v1, :cond_31

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_31
    cmpg-float v1, v34, v13

    if-gez v1, :cond_32

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_14
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v13, 0x2

    if-eq v1, v13, :cond_4a

    const/4 v13, 0x3

    if-eq v1, v13, :cond_42

    const/4 v13, 0x4

    if-eq v1, v13, :cond_33

    move-object/from16 v19, v2

    move/from16 v37, v7

    move-object/from16 v41, v8

    move-object/from16 v35, v11

    goto/16 :goto_16

    :cond_33
    move-object/from16 v1, v40

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lcl/j;

    move-object/from16 v1, v39

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lcl/j;

    move-object/from16 v19, v2

    move-object/from16 v2, v38

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v2, v35

    check-cast v2, Lcl/j;

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move/from16 v37, v7

    move-object/from16 v7, v35

    check-cast v7, Lcl/j;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v41, v8

    move-object/from16 v8, v35

    check-cast v8, Lcl/j;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcl/j;

    if-eqz v13, :cond_39

    move-object/from16 v35, v11

    iget v11, v13, Lcl/j;->b:F

    iget v0, v13, Lcl/j;->a:F

    if-eqz v1, :cond_38

    move-object/from16 v47, v15

    iget v15, v1, Lcl/j;->b:F

    move-object/from16 v42, v10

    iget v10, v1, Lcl/j;->a:F

    if-eqz v2, :cond_37

    move-object/from16 v43, v14

    iget v14, v2, Lcl/j;->b:F

    move-object/from16 v48, v12

    iget v12, v2, Lcl/j;->a:F

    if-eqz v7, :cond_3a

    iget v1, v7, Lcl/j;->b:F

    iget v2, v7, Lcl/j;->a:F

    iget v5, v9, Lcl/k;->a:F

    iget v7, v9, Lcl/k;->b:F

    iget v8, v9, Lcl/k;->c:F

    iget v13, v9, Lcl/k;->d:F

    add-float/2addr v8, v7

    div-float v8, v8, v20

    add-float/2addr v5, v13

    div-float v5, v5, v20

    cmpl-float v7, v5, v8

    if-lez v7, :cond_35

    invoke-virtual {v3, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v12, v14}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_15
    move-object/from16 v10, v42

    move-object/from16 v14, v43

    move-object/from16 v15, v47

    move-object/from16 v12, v48

    :cond_34
    :goto_16
    const/16 v8, 0x10

    const/16 v11, 0x20

    :goto_17
    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_35
    cmpg-float v5, v5, v8

    if-gez v5, :cond_36

    invoke-virtual {v3, v0, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v12, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_15

    :cond_36
    move-object/from16 v10, v42

    move-object/from16 v14, v43

    move-object/from16 v15, v47

    move-object/from16 v12, v48

    goto :goto_16

    :cond_37
    move-object/from16 v48, v12

    move-object/from16 v43, v14

    goto :goto_19

    :cond_38
    move-object/from16 v42, v10

    :goto_18
    move-object/from16 v48, v12

    move-object/from16 v43, v14

    move-object/from16 v47, v15

    goto :goto_19

    :cond_39
    move-object/from16 v42, v10

    move-object/from16 v35, v11

    goto :goto_18

    :cond_3a
    :goto_19
    if-eqz v5, :cond_36

    iget v0, v5, Lcl/j;->b:F

    iget v5, v5, Lcl/j;->a:F

    if-eqz v8, :cond_36

    iget v10, v8, Lcl/j;->b:F

    iget v8, v8, Lcl/j;->a:F

    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    cmpg-float v11, v5, v8

    if-gez v11, :cond_3c

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v2, :cond_3b

    iget v11, v2, Lcl/j;->a:F

    iget v2, v2, Lcl/j;->b:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3b
    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v7, :cond_3e

    iget v2, v7, Lcl/j;->a:F

    iget v7, v7, Lcl/j;->b:F

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1a

    :cond_3c
    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v2, :cond_3d

    iget v11, v2, Lcl/j;->a:F

    iget v2, v2, Lcl/j;->b:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3d
    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v7, :cond_3e

    iget v2, v7, Lcl/j;->a:F

    iget v7, v7, Lcl/j;->b:F

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3e
    :goto_1a
    cmpg-float v2, v0, v10

    if-gez v2, :cond_40

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v13, :cond_3f

    iget v0, v13, Lcl/j;->a:F

    iget v2, v13, Lcl/j;->b:F

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3f
    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v1, :cond_36

    iget v0, v1, Lcl/j;->a:F

    iget v1, v1, Lcl/j;->b:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_15

    :cond_40
    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v13, :cond_41

    iget v2, v13, Lcl/j;->a:F

    iget v7, v13, Lcl/j;->b:F

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_41
    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v1, :cond_36

    iget v0, v1, Lcl/j;->a:F

    iget v1, v1, Lcl/j;->b:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_15

    :cond_42
    move-object/from16 v19, v2

    move/from16 v37, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 v35, v11

    move-object/from16 v48, v12

    move-object/from16 v43, v14

    move-object/from16 v47, v15

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/j;

    if-nez v0, :cond_43

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/j;

    :cond_43
    if-nez v0, :cond_46

    move-object/from16 v12, v48

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/j;

    if-nez v0, :cond_45

    move-object/from16 v14, v43

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/j;

    move-object/from16 v10, v42

    if-nez v0, :cond_44

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/j;

    move-object/from16 v15, v47

    if-nez v0, :cond_47

    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/j;

    goto :goto_1c

    :cond_44
    :goto_1b
    move-object/from16 v15, v47

    goto :goto_1c

    :cond_45
    move-object/from16 v10, v42

    move-object/from16 v14, v43

    goto :goto_1b

    :cond_46
    move-object/from16 v10, v42

    move-object/from16 v14, v43

    move-object/from16 v15, v47

    move-object/from16 v12, v48

    :cond_47
    :goto_1c
    if-eqz v0, :cond_34

    iget v1, v0, Lcl/j;->b:F

    iget v0, v0, Lcl/j;->a:F

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcl/j;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v11, 0x20

    if-eq v8, v11, :cond_49

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v8, 0x10

    if-eq v5, v8, :cond_48

    iget v5, v7, Lcl/j;->a:F

    iget v7, v7, Lcl/j;->b:F

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1d

    :cond_49
    const/16 v8, 0x10

    goto :goto_1d

    :cond_4a
    move-object/from16 v19, v2

    move/from16 v37, v7

    move-object/from16 v41, v8

    move-object/from16 v35, v11

    const/16 v8, 0x10

    const/16 v11, 0x20

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v26

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcl/j;

    if-nez v1, :cond_4b

    iget v5, v2, Lcl/j;->a:F

    iget v7, v2, Lcl/j;->b:F

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_4b
    iget v5, v2, Lcl/j;->a:F

    iget v2, v2, Lcl/j;->b:F

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_4c
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    goto/16 :goto_17

    :goto_1f
    iget-object v1, v0, Lcl/a;->l:Landroid/graphics/Paint;

    if-eqz v1, :cond_4d

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_21

    :cond_4d
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v30

    :cond_4e
    :goto_20
    move-object/from16 v28, v1

    move-object/from16 v19, v2

    move/from16 v37, v7

    move-object/from16 v35, v11

    move-object/from16 v10, v41

    move-object/from16 v14, v42

    move-object/from16 v9, v45

    move-object/from16 v15, v47

    move-object/from16 v12, v48

    const/16 v8, 0x10

    const/16 v11, 0x20

    move-object/from16 v2, p1

    :goto_21
    move-object/from16 v45, v9

    move-object/from16 v41, v10

    move-object/from16 v48, v12

    move-object/from16 v42, v14

    move-object/from16 v47, v15

    move-object/from16 v2, v19

    move-object/from16 v1, v28

    move-object/from16 v11, v35

    move/from16 v3, v37

    goto/16 :goto_10

    :cond_4f
    move-object/from16 v41, v8

    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v30

    :cond_50
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v30

    :cond_51
    move-object/from16 v2, p1

    move-object/from16 v35, v11

    move-object/from16 v10, v41

    move-object/from16 v14, v42

    move-object/from16 v9, v45

    move-object/from16 v15, v47

    move-object/from16 v12, v48

    const/16 v8, 0x10

    const/16 v11, 0x20

    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v9, Lcl/k;->e:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TreeSet;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/util/TreeSet;->size()I

    move-result v5

    const/16 v24, 0x1

    add-int/lit8 v5, v5, -0x1

    move/from16 v7, v26

    :goto_23
    if-ge v7, v5, :cond_57

    invoke-static {v3, v7}, Luq/p;->h0(Ljava/util/AbstractCollection;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcl/j;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3, v7}, Luq/p;->h0(Ljava/util/AbstractCollection;I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcl/j;

    move-object/from16 v16, v1

    iget v1, v13, Lcl/j;->d:I

    move-object/from16 v28, v3

    iget v3, v13, Lcl/j;->c:F

    move/from16 v36, v3

    const/4 v3, -0x1

    if-eq v1, v3, :cond_53

    :cond_52
    move-object/from16 v41, v4

    goto :goto_25

    :cond_53
    iget-object v1, v0, Lcl/l;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, v26

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v42, v3, 0x1

    if-ltz v3, :cond_55

    move-object/from16 v43, v1

    move-object/from16 v1, v41

    check-cast v1, Ltq/k;

    move-object/from16 v41, v4

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v36, v4

    if-lez v4, :cond_54

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v36, v1

    if-gtz v1, :cond_54

    iput v3, v13, Lcl/j;->d:I

    :cond_54
    move-object/from16 v4, v41

    move/from16 v3, v42

    move-object/from16 v1, v43

    goto :goto_24

    :cond_55
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v30

    :goto_25
    iget v1, v13, Lcl/j;->d:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_56

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Lcl/g;->a:Ljava/util/List;

    iget v4, v13, Lcl/j;->d:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v13, Lcl/j;->a:F

    iget v3, v13, Lcl/j;->b:F

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v11, Lcl/j;->a:F

    iget v3, v11, Lcl/j;->b:F

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Lcl/a;->l()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_56
    move-object/from16 v1, v16

    move-object/from16 v3, v28

    move-object/from16 v4, v41

    const/16 v8, 0x10

    const/16 v11, 0x20

    goto/16 :goto_23

    :cond_57
    :goto_26
    move-object/from16 v16, v1

    move-object/from16 v41, v4

    goto :goto_27

    :cond_58
    const/16 v24, 0x1

    goto :goto_26

    :goto_27
    move-object/from16 v1, v16

    move-object/from16 v4, v41

    const/16 v8, 0x10

    const/16 v11, 0x20

    goto/16 :goto_22

    :cond_59
    const/16 v24, 0x1

    move-object v1, v2

    move-object v13, v4

    move-object v11, v10

    move-object v9, v12

    move-object v10, v14

    move-object v12, v15

    move-object/from16 v8, v27

    move/from16 v27, v29

    move/from16 v5, v32

    move/from16 v7, v33

    move-object/from16 v3, v35

    move-object/from16 v15, v38

    move-object/from16 v2, v39

    move-object/from16 v4, v40

    const/16 v17, 0x8

    const/16 v18, 0x2

    const/16 v19, 0x4

    move-object v14, v6

    move-object/from16 v6, v31

    goto/16 :goto_0

    :cond_5a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v30

    :cond_5b
    move-object v2, v1

    move v1, v5

    move v3, v7

    move-object v4, v8

    invoke-virtual {v0, v2, v4, v1, v3}, Lcl/l;->c(Landroid/graphics/Canvas;Lcl/e;FF)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Lcl/e;FF)V
    .locals 7

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x3d4ccccd    # 0.05f

    mul-float/2addr p2, p4

    sub-float/2addr p4, p2

    iget-object p2, p0, Lcl/l;->w:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    int-to-float v0, v0

    div-float v0, p3, v0

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr p3, v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    check-cast v2, Ltq/k;

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcl/g;->a:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    iget v5, p0, Lcl/a;->p:F

    add-float/2addr v5, p3

    iget v6, p0, Lcl/a;->q:F

    add-float/2addr v6, p4

    invoke-direct {v1, p3, p4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lcl/a;->j()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v1, p0, Lcl/a;->p:F

    add-float/2addr v1, p3

    const/high16 v5, 0x41200000    # 10.0f

    add-float/2addr v1, v5

    iget v5, p0, Lcl/a;->q:F

    add-float/2addr v5, p4

    iget-object v6, p0, Lcl/a;->f:Landroid/graphics/Paint;

    if-eqz v6, :cond_1

    invoke-virtual {p1, v2, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p3, v0

    move v1, v3

    goto :goto_0

    :cond_1
    const-string p0, "legendTextPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v4

    :cond_3
    :goto_1
    return-void
.end method
