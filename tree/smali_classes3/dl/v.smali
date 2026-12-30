.class public final Ldl/v;
.super Ldl/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ldl/a;

.field public e:F

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldl/e;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldl/d;-><init>(Ldl/e;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/v;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldl/v;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ldl/a;

    invoke-direct {p1}, Ldl/a;-><init>()V

    iput-object p1, p0, Ldl/v;->d:Ldl/a;

    const-string p1, "left"

    iput-object p1, p0, Ldl/v;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/v;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "double"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "triple"

    invoke-static {p0, v0, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Gap"

    invoke-static {p0, v0, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final a(Z)F
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Ldl/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, Ldl/d;->a:Ldl/e;

    iget v4, v2, Ldl/e;->j:F

    iget v5, v0, Ldl/v;->e:F

    cmpl-float v6, v5, v3

    iget-object v7, v0, Ldl/v;->g:Ljava/util/ArrayList;

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Luq/p;->P0(Ljava/util/List;)F

    move-result v5

    cmpl-float v5, v5, v3

    if-lez v5, :cond_2

    invoke-static {v7}, Luq/p;->P0(Ljava/util/List;)F

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    cmpl-float v6, v5, v4

    if-lez v6, :cond_3

    move v5, v4

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, "continue"

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldl/u;

    iget-object v13, v9, Ldl/u;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v3

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldl/b;

    iget-object v12, v15, Ldl/b;->e:Ljava/lang/String;

    iget-object v10, v15, Ldl/b;->j:Ldl/a;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget v12, v15, Ldl/b;->h:F

    move/from16 v18, v3

    iget v3, v10, Ldl/a;->a:F

    sub-float/2addr v12, v3

    iget v3, v10, Ldl/a;->c:F

    sub-float/2addr v12, v3

    cmpl-float v3, v12, v18

    if-lez v3, :cond_5

    move/from16 v3, v18

    iput v3, v2, Ldl/e;->k:F

    const/4 v3, 0x0

    iput-object v3, v2, Ldl/e;->l:Landroid/graphics/Paint;

    iput v12, v2, Ldl/e;->j:F

    iget-object v3, v15, Ldl/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v19, 0x0

    move-object/from16 v21, v13

    move-wide/from16 v12, v19

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ldl/d;

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ldl/d;->a(Z)F

    move-result v3

    move-object v5, v7

    move-object/from16 v22, v8

    float-to-double v7, v3

    add-double/2addr v12, v7

    move-object v7, v5

    move/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v8, v22

    goto :goto_3

    :cond_4
    move/from16 v19, v5

    move-object v5, v7

    move-object/from16 v22, v8

    double-to-float v3, v12

    iget v7, v10, Ldl/a;->b:F

    iget v8, v10, Ldl/a;->d:F

    add-float/2addr v7, v8

    add-float/2addr v7, v3

    iput v7, v15, Ldl/b;->i:F

    iget-object v3, v15, Ldl/b;->e:Ljava/lang/String;

    if-nez v3, :cond_6

    cmpg-float v3, v14, v7

    if-gez v3, :cond_6

    move v14, v7

    goto :goto_4

    :cond_5
    move/from16 v19, v5

    move-object v5, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v13

    :cond_6
    :goto_4
    move-object v7, v5

    move/from16 v5, v19

    move-object/from16 v13, v21

    move-object/from16 v8, v22

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    move/from16 v19, v5

    move-object v5, v7

    move-object/from16 v22, v8

    iget v3, v9, Ldl/u;->b:F

    cmpg-float v7, v3, v14

    if-gez v7, :cond_8

    goto :goto_5

    :cond_8
    move v14, v3

    :goto_5
    iput v14, v9, Ldl/u;->b:F

    sget-object v3, Ltq/z;->a:Ltq/z;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v5

    move/from16 v5, v19

    move-object/from16 v8, v22

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v19, v5

    move-object v5, v7

    iput v4, v2, Ldl/e;->j:F

    iget-object v3, v0, Ldl/v;->f:Ljava/lang/String;

    const-string v4, "center"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "right"

    const/4 v8, 0x2

    if-eqz v6, :cond_a

    iget v3, v2, Ldl/e;->i:F

    iget v6, v2, Ldl/e;->j:F

    sub-float v6, v6, v19

    int-to-float v9, v8

    div-float/2addr v6, v9

    add-float/2addr v6, v3

    goto :goto_6

    :cond_a
    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v2, Ldl/e;->j:F

    iget v6, v2, Ldl/e;->i:F

    add-float/2addr v3, v6

    sub-float v6, v3, v19

    goto :goto_6

    :cond_b
    iget v6, v2, Ldl/e;->i:F

    :goto_6
    iget v3, v2, Ldl/e;->h:F

    const/high16 v9, 0x40a00000    # 5.0f

    if-eqz p1, :cond_c

    add-float v10, v3, v9

    iput v10, v2, Ldl/e;->h:F

    :cond_c
    iget v10, v2, Ldl/e;->h:F

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v21, v10

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_38

    check-cast v13, Ldl/u;

    if-eqz p1, :cond_37

    iget-object v15, v13, Ldl/u;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v25, v9

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Ldl/b;

    move/from16 v26, v3

    iget-object v3, v8, Ldl/b;->e:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, v8, Ldl/b;->d:I

    add-int/2addr v9, v3

    move-object/from16 v36, v1

    move-object/from16 v39, v4

    move-object/from16 v16, v5

    move/from16 v34, v6

    move-object/from16 v41, v11

    move-object/from16 v35, v12

    const/4 v1, 0x2

    goto/16 :goto_20

    :cond_d
    move-object v3, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Luq/p;->P0(Ljava/util/List;)F

    move-result v16

    add-float v20, v16, v6

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ldl/u;

    iget v5, v5, Ldl/u;->b:F

    move-object/from16 v16, v3

    iget-object v3, v8, Ldl/b;->e:Ljava/lang/String;

    move/from16 v19, v5

    const-string v5, "restart"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v22, v3

    if-eqz v22, :cond_12

    const/16 v33, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v34, v6

    move v6, v14

    :goto_9
    if-ge v6, v3, :cond_11

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Ldl/u;

    iget-object v3, v3, Ldl/u;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v22, v3

    move/from16 v24, v19

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v35, v12

    move-object/from16 v12, v27

    check-cast v12, Ldl/b;

    move/from16 v27, v3

    if-ne v3, v9, :cond_e

    iget-object v3, v12, Ldl/b;->e:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl/u;

    iget v3, v3, Ldl/u;->b:F

    add-float v24, v24, v3

    move/from16 v3, v27

    move/from16 v19, v33

    goto :goto_b

    :cond_e
    iget v3, v12, Ldl/b;->d:I

    add-int v3, v27, v3

    :goto_b
    move-object/from16 v12, v35

    goto :goto_a

    :cond_f
    move-object/from16 v35, v12

    if-eqz v19, :cond_10

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v23

    move/from16 v19, v24

    move-object/from16 v12, v35

    goto :goto_9

    :cond_10
    move/from16 v3, v24

    goto :goto_d

    :cond_11
    move-object/from16 v35, v12

    :goto_c
    move/from16 v3, v19

    goto :goto_d

    :cond_12
    move/from16 v34, v6

    move-object/from16 v35, v12

    const/16 v33, 0x1

    goto :goto_c

    :goto_d
    iget v6, v8, Ldl/b;->h:F

    iget-object v12, v8, Ldl/b;->g:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-object v1, v8, Ldl/b;->j:Ldl/a;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v37, v3

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    add-float v22, v20, v6

    add-float v23, v21, v37

    move-object/from16 v24, v3

    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_13
    move/from16 v37, v3

    goto :goto_e

    :goto_f
    iput v3, v2, Ldl/e;->k:F

    const/4 v12, 0x0

    iput-object v12, v2, Ldl/e;->l:Landroid/graphics/Paint;

    iget v12, v1, Ldl/a;->a:F

    sub-float v12, v6, v12

    move/from16 v18, v3

    iget v3, v1, Ldl/a;->c:F

    sub-float/2addr v12, v3

    cmpl-float v3, v12, v18

    move/from16 v19, v3

    const-string v3, "bottom"

    if-lez v19, :cond_16

    move/from16 v38, v6

    iget-object v6, v8, Ldl/b;->f:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    iget v6, v8, Ldl/b;->i:F

    sub-float v6, v37, v6

    move-object/from16 v39, v4

    move/from16 v19, v6

    const/4 v4, 0x2

    int-to-float v6, v4

    div-float v6, v19, v6

    add-float v6, v6, v21

    goto :goto_10

    :cond_14
    move-object/from16 v39, v4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    add-float v4, v21, v37

    iget v6, v8, Ldl/b;->i:F

    sub-float/2addr v4, v6

    iget v6, v1, Ldl/a;->d:F

    sub-float v6, v4, v6

    goto :goto_10

    :cond_15
    iget v4, v1, Ldl/a;->b:F

    add-float v6, v21, v4

    :goto_10
    iget-object v4, v8, Ldl/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ldl/d;

    move-object/from16 v22, v4

    iget v4, v1, Ldl/a;->a:F

    add-float v4, v20, v4

    iput v6, v2, Ldl/e;->h:F

    iput v4, v2, Ldl/e;->i:F

    iput v12, v2, Ldl/e;->j:F

    invoke-static/range {v19 .. v19}, Ldl/d;->b(Ldl/d;)F

    move-result v4

    add-float/2addr v6, v4

    move-object/from16 v4, v22

    goto :goto_11

    :cond_16
    move-object/from16 v39, v4

    move/from16 v38, v6

    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ldl/t;

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v12, -0x1000000

    move/from16 v40, v9

    const-string v9, "single"

    invoke-direct {v4, v6, v12, v9}, Ldl/t;-><init>(FILjava/lang/String;)V

    iget-object v6, v8, Ldl/b;->c:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Landroidx/lifecycle/q1;->U(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v9, "top"

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v41, v11

    iget-object v11, v0, Ldl/v;->c:Ljava/util/LinkedHashMap;

    if-nez v12, :cond_18

    if-nez v10, :cond_18

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldl/t;

    if-eqz v12, :cond_18

    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_19

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v10, v12, :cond_19

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldl/t;

    if-eqz v12, :cond_19

    invoke-interface {v6, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v12, "left"

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_1a

    if-nez v40, :cond_1a

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ldl/t;

    if-eqz v0, :cond_1a

    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    iget v0, v8, Ldl/b;->d:I

    add-int v0, v40, v0

    if-ne v0, v1, :cond_1b

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl/t;

    if-eqz v0, :cond_1b

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v10, v0, :cond_1c

    iget-object v0, v8, Ldl/b;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "insideH"

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl/t;

    if-eqz v0, :cond_1c

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    iget v0, v8, Ldl/b;->d:I

    add-int v0, v40, v0

    if-ge v0, v1, :cond_1d

    const-string v0, "insideV"

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl/t;

    if-eqz v0, :cond_1d

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    if-nez v10, :cond_1e

    invoke-interface {v6, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    if-nez v40, :cond_20

    invoke-interface {v6, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/t;

    iget-object v5, v1, Ldl/t;->a:Ljava/lang/String;

    iget v6, v1, Ldl/t;->b:F

    const-string v11, "none"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    const-string v11, "nil"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    move-object/from16 v42, v0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v1, Ldl/t;->c:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, Ldl/v;->f(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xc

    const v43, 0x3db66666

    const/high16 v44, 0x41000000    # 8.0f

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v0, :cond_23

    div-float v0, v6, v44

    mul-float v0, v0, v43

    move/from16 v22, v0

    int-to-float v0, v1

    mul-float v0, v0, v22

    const v22, 0x3e99999a    # 0.3f

    mul-float v0, v0, v22

    cmpg-float v22, v0, v19

    if-gez v22, :cond_22

    goto :goto_13

    :cond_22
    move/from16 v19, v0

    :goto_13
    move/from16 v0, v19

    goto :goto_14

    :cond_23
    div-float v0, v6, v44

    mul-float v0, v0, v43

    move/from16 v22, v0

    int-to-float v0, v1

    mul-float v0, v0, v22

    cmpg-float v22, v0, v19

    if-gez v22, :cond_22

    goto :goto_13

    :goto_14
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string v0, "dash"

    move/from16 v1, v33

    invoke-static {v5, v0, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "dot"

    invoke-static {v5, v0, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v45, v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_16

    :cond_25
    :goto_15
    new-instance v0, Landroid/graphics/DashPathEffect;

    move-object/from16 v45, v5

    const/4 v1, 0x2

    new-array v5, v1, [F

    fill-array-data v5, :array_0

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :goto_16
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    add-float v30, v20, v38

    add-float v23, v21, v37

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "tl2br"

    const-string v1, "tr2bl"

    sparse-switch v0, :sswitch_data_0

    :goto_17
    move-object/from16 v24, v11

    :goto_18
    move/from16 v28, v20

    goto/16 :goto_1b

    :sswitch_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_17

    :cond_26
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    move-object/from16 v19, v0

    move-object/from16 v24, v11

    move/from16 v22, v20

    move/from16 v20, v30

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v28, v22

    goto/16 :goto_1b

    :sswitch_1
    move-object/from16 v24, v11

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_18

    :cond_27
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    move-object/from16 v19, v0

    move/from16 v22, v30

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_18

    :sswitch_2
    move-object/from16 v24, v11

    move/from16 v28, v20

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1b

    :cond_28
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    move/from16 v22, v30

    move-object/from16 v19, v0

    move/from16 v20, v30

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1b

    :sswitch_3
    move-object/from16 v24, v11

    move/from16 v28, v20

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_1b

    :cond_29
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    move/from16 v22, v28

    move-object/from16 v19, v0

    move/from16 v20, v28

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1b

    :sswitch_4
    move-object/from16 v24, v11

    move/from16 v29, v23

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_19
    move/from16 v28, v20

    :goto_1a
    move/from16 v23, v29

    goto :goto_1b

    :cond_2a
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    move/from16 v23, v21

    move-object/from16 v19, v0

    move/from16 v22, v30

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_19

    :sswitch_5
    move-object/from16 v24, v11

    move/from16 v29, v23

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_19

    :cond_2b
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    move/from16 v31, v29

    move-object/from16 v27, v0

    move/from16 v28, v20

    move-object/from16 v32, v24

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1a

    :goto_1b
    invoke-static/range {v45 .. v45}, Ldl/v;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    div-float v6, v6, v44

    mul-float v6, v6, v43

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v6, v0

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v11, v6, v0

    if-gez v11, :cond_2c

    move v6, v0

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_2d
    :goto_1c
    move/from16 v20, v28

    goto/16 :goto_1e

    :sswitch_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1c

    :cond_2e
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    const/4 v1, 0x2

    int-to-float v4, v1

    mul-float/2addr v6, v4

    sub-float v20, v30, v6

    sub-float v22, v28, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1d

    :sswitch_7
    const/4 v1, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_1d
    move/from16 v20, v28

    goto/16 :goto_1f

    :cond_2f
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    int-to-float v4, v1

    mul-float/2addr v6, v4

    add-float v20, v28, v6

    add-float v22, v30, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1d

    :sswitch_8
    const/4 v1, 0x2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1d

    :cond_30
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    sub-float v20, v30, v6

    move/from16 v22, v20

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1d

    :sswitch_9
    const/4 v1, 0x2

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_1d

    :cond_31
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    add-float v20, v28, v6

    move/from16 v22, v20

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1d

    :sswitch_a
    const/4 v1, 0x2

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1d

    :cond_32
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    add-float v29, v21, v6

    move/from16 v31, v29

    move-object/from16 v27, v0

    move-object/from16 v32, v24

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1d

    :sswitch_b
    move/from16 v20, v28

    const/4 v1, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_1f

    :cond_33
    iget-object v0, v2, Ldl/e;->d:Landroid/graphics/Canvas;

    sub-float v29, v23, v6

    move/from16 v31, v29

    move-object/from16 v27, v0

    move/from16 v28, v20

    move-object/from16 v32, v24

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1f

    :cond_34
    move-object/from16 v42, v0

    :goto_1e
    const/4 v1, 0x2

    :goto_1f
    move-object/from16 v0, v42

    const/16 v33, 0x1

    goto/16 :goto_12

    :cond_35
    const/4 v1, 0x2

    iget v0, v8, Ldl/b;->d:I

    add-int v9, v40, v0

    :goto_20
    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v5, v16

    move/from16 v3, v26

    move/from16 v6, v34

    move-object/from16 v12, v35

    move-object/from16 v1, v36

    move-object/from16 v4, v39

    move-object/from16 v11, v41

    goto/16 :goto_8

    :cond_36
    :goto_21
    move-object/from16 v36, v1

    move/from16 v26, v3

    move-object/from16 v39, v4

    move-object/from16 v16, v5

    move/from16 v34, v6

    move v1, v8

    move-object/from16 v41, v11

    move-object/from16 v35, v12

    goto :goto_22

    :cond_37
    move/from16 v25, v9

    goto :goto_21

    :goto_22
    iget v0, v13, Ldl/u;->b:F

    add-float v21, v21, v0

    move-object/from16 v0, p0

    move v8, v1

    move v10, v14

    move-object/from16 v5, v16

    move/from16 v9, v25

    move/from16 v3, v26

    move/from16 v6, v34

    move-object/from16 v12, v35

    move-object/from16 v1, v36

    move-object/from16 v4, v39

    move-object/from16 v11, v41

    goto/16 :goto_7

    :cond_38
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/16 v17, 0x0

    throw v17

    :cond_39
    move/from16 v26, v3

    move/from16 v25, v9

    if-eqz p1, :cond_3a

    add-float v0, v21, v25

    iput v0, v2, Ldl/e;->h:F

    :cond_3a
    sub-float v21, v21, v26

    add-float v21, v21, v25

    return v21

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_5
        0x1c155 -> :sswitch_4
        0x32a007 -> :sswitch_3
        0x677c21c -> :sswitch_2
        0x694868a -> :sswitch_1
        0x69740be -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_b
        0x1c155 -> :sswitch_a
        0x32a007 -> :sswitch_9
        0x677c21c -> :sswitch_8
        0x694868a -> :sswitch_7
        0x69740be -> :sswitch_6
    .end sparse-switch

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public final g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "reference"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    :goto_0
    const-string/jumbo v5, "w:tbl"

    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x370061

    const-string/jumbo v10, "w:val"

    iget-object v11, v0, Ldl/v;->g:Ljava/util/ArrayList;

    const v12, 0x3db66666

    const/4 v13, 0x0

    if-eq v8, v9, :cond_f

    const v5, 0x8f719d

    const-string/jumbo v9, "w:w"

    if-eq v8, v5, :cond_7

    const v5, 0x1a757421

    if-eq v8, v5, :cond_3

    :cond_2
    :goto_2
    move/from16 v19, v4

    goto/16 :goto_10

    :cond_3
    const-string/jumbo v5, "w:tblGrid"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_3
    if-ne v3, v6, :cond_5

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-ne v3, v7, :cond_6

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "w:gridCol"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto :goto_3

    :cond_7
    const-string/jumbo v8, "w:tblPr"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    :goto_4
    if-ne v3, v6, :cond_9

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-eq v3, v14, :cond_2

    :cond_9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-ne v3, v7, :cond_e

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string/jumbo v5, "w:tblCellMar"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    iget-object v3, v0, Ldl/v;->d:Ldl/a;

    invoke-static {v1, v3}, Ldl/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ldl/a;)V

    goto :goto_5

    :sswitch_1
    const-string/jumbo v5, "w:jc"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v1, v13, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    iput-object v3, v0, Ldl/v;->f:Ljava/lang/String;

    goto :goto_5

    :sswitch_2
    const-string/jumbo v5, "w:tblBorders"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    iget-object v3, v0, Ldl/v;->c:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ldl/d;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :sswitch_3
    const-string/jumbo v5, "w:tblW"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    const-string/jumbo v3, "w:type"

    invoke-interface {v1, v13, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "dxa"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1, v13, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v12

    iput v3, v0, Ldl/v;->e:F

    :cond_e
    :goto_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto/16 :goto_4

    :cond_f
    const-string/jumbo v8, "w:tr"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_2

    :cond_10
    new-instance v3, Ldl/u;

    invoke-direct {v3}, Ldl/u;-><init>()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    :goto_6
    move/from16 v16, v12

    iget-object v12, v3, Ldl/u;->a:Ljava/util/List;

    if-ne v9, v6, :cond_13

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-eq v9, v14, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldl/b;

    iget v7, v6, Ldl/b;->d:I

    add-int/2addr v7, v15

    invoke-virtual {v11, v15, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Luq/p;->P0(Ljava/util/List;)F

    move-result v8

    iput v8, v6, Ldl/b;->h:F

    move v15, v7

    goto :goto_7

    :cond_12
    iget-object v5, v0, Ldl/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v7, :cond_28

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v15, "w:tc"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    new-instance v9, Ldl/b;

    iget-object v13, v0, Ldl/d;->a:Ldl/e;

    invoke-direct {v9, v13}, Ldl/b;-><init>(Ldl/e;)V

    const-string v7, "tblCellMargin"

    iget-object v6, v9, Ldl/b;->j:Ldl/a;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v9, Ldl/b;->j:Ldl/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Ldl/a;->a:F

    iput v0, v7, Ldl/a;->a:F

    iget v0, v6, Ldl/a;->b:F

    iput v0, v7, Ldl/a;->b:F

    iget v0, v6, Ldl/a;->c:F

    iput v0, v7, Ldl/a;->c:F

    iget v0, v6, Ldl/a;->d:F

    iput v0, v7, Ldl/a;->d:F

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    move/from16 v19, v4

    :goto_9
    const/4 v4, 0x3

    if-ne v0, v4, :cond_15

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-eq v0, v6, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v8

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_15
    :goto_a
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_25

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move/from16 v20, v6

    const v6, -0x3187c20c

    if-eq v4, v6, :cond_1a

    const v6, 0x1c62d

    move-object/from16 v21, v8

    iget-object v8, v9, Ldl/b;->b:Ljava/util/ArrayList;

    if-eq v4, v6, :cond_18

    const v6, 0x6a90a3b

    if-eq v4, v6, :cond_16

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_e

    :cond_17
    new-instance v0, Ldl/v;

    invoke-direct {v0, v13}, Ldl/v;-><init>(Ldl/e;)V

    invoke-virtual {v0, v1, v2}, Ldl/v;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_18
    const-string/jumbo v4, "w:p"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_e

    :cond_19
    new-instance v0, Ldl/j;

    invoke-direct {v0, v13}, Ldl/j;-><init>(Ldl/e;)V

    invoke-virtual {v0, v1, v2}, Ldl/j;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v21, v8

    const-string/jumbo v4, "w:tcPr"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :cond_1b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    :goto_b
    const/4 v8, 0x3

    if-ne v0, v8, :cond_1c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-eq v0, v6, :cond_26

    :cond_1c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_24

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_1

    goto/16 :goto_d

    :sswitch_4
    const-string/jumbo v8, "w:tcBorders"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_d

    :cond_1d
    iget-object v0, v9, Ldl/b;->c:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ldl/d;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_d

    :sswitch_5
    const-string/jumbo v8, "w:gridSpan"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    invoke-interface {v1, v0, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v8}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, Ldl/b;->d:I

    goto :goto_d

    :sswitch_6
    const-string/jumbo v8, "w:vMerge"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v8, 0x0

    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, "continue"

    :cond_1f
    iput-object v0, v9, Ldl/b;->e:Ljava/lang/String;

    goto :goto_d

    :sswitch_7
    const-string/jumbo v8, "w:vAlign"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_d

    :cond_20
    const/4 v8, 0x0

    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    iput-object v0, v9, Ldl/b;->f:Ljava/lang/String;

    goto :goto_d

    :sswitch_8
    const-string/jumbo v8, "w:shd"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_d

    :cond_21
    const-string/jumbo v0, "w:fill"

    const/4 v8, 0x0

    invoke-interface {v1, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v8, "#"

    const-string v2, "auto"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :try_start_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    :cond_22
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Ldl/b;->g:Ljava/lang/Integer;

    goto :goto_d

    :sswitch_9
    const-string/jumbo v2, "w:tcMar"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_d

    :cond_23
    invoke-static {v1, v7}, Ldl/d;->d(Lorg/xmlpull/v1/XmlPullParser;Ldl/a;)V

    :cond_24
    :goto_d
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    move-object/from16 v2, p2

    goto/16 :goto_b

    :cond_25
    move/from16 v20, v6

    move-object/from16 v21, v8

    :cond_26
    :goto_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    move-object/from16 v2, p2

    move/from16 v6, v20

    move-object/from16 v8, v21

    goto/16 :goto_9

    :cond_27
    move/from16 v19, v4

    move-object/from16 v21, v8

    const-string/jumbo v0, "w:trHeight"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_29

    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, v16

    iput v0, v3, Ldl/u;->b:F

    goto :goto_f

    :cond_28
    move/from16 v19, v4

    move-object/from16 v21, v8

    move-object v8, v13

    :cond_29
    :goto_f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v13, v8

    move/from16 v12, v16

    move/from16 v4, v19

    move-object/from16 v8, v21

    const/4 v6, 0x3

    const/4 v7, 0x2

    goto/16 :goto_6

    :goto_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, v19

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3187c284 -> :sswitch_3
        -0x2e848f4 -> :sswitch_2
        0x36ff1c -> :sswitch_1
        0x209c35e1 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x8f73ac -> :sswitch_9
        0x6a9072c -> :sswitch_8
        0x12f7c892 -> :sswitch_7
        0x139dd5c5 -> :sswitch_6
        0x38999f53 -> :sswitch_5
        0x51440915 -> :sswitch_4
    .end sparse-switch
.end method
