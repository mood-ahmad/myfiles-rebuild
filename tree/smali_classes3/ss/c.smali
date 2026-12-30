.class public final Lss/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lst/b0;Ldt/j;ILss/p;ZZ)Landroidx/recyclerview/widget/m;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    sget-object v3, Lss/p;->k:Lss/p;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    const/4 v8, 0x0

    if-nez v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/m;

    invoke-direct {v0, v8, v5, v4}, Landroidx/recyclerview/widget/m;-><init>(Lst/b0;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v0, Landroidx/recyclerview/widget/m;

    invoke-direct {v0, v8, v5, v4}, Landroidx/recyclerview/widget/m;-><init>(Lst/b0;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ldt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lss/d;

    sget-object v10, Lss/s;->a:Lyr/i;

    if-eq v1, v3, :cond_8

    instance-of v10, v6, Lxr/e;

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    iget-object v10, v9, Lss/d;->b:Lss/e;

    sget-object v11, Lss/e;->d:Lss/e;

    if-ne v10, v11, :cond_7

    sget-object v10, Lss/p;->d:Lss/p;

    if-ne v1, v10, :cond_7

    move-object v10, v6

    check-cast v10, Lxr/e;

    sget-object v11, Lwr/d;->a:Ljava/lang/String;

    invoke-static {v10}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v11

    sget-object v12, Lwr/d;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lat/c;

    if-eqz v6, :cond_6

    invoke-static {v10}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v10

    invoke-virtual {v10, v6}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object v6

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a mutable collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v10, v9, Lss/d;->b:Lss/e;

    sget-object v11, Lss/e;->e:Lss/e;

    if-ne v10, v11, :cond_8

    sget-object v10, Lss/p;->e:Lss/p;

    if-ne v1, v10, :cond_8

    check-cast v6, Lxr/e;

    sget-object v10, Lwr/d;->a:Ljava/lang/String;

    invoke-static {v6}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v10

    sget-object v11, Lwr/d;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v6}, Lwr/e;->a(Lxr/e;)Lxr/e;

    move-result-object v6

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v8

    :goto_4
    if-eq v1, v3, :cond_c

    iget-object v1, v9, Lss/d;->a:Lss/g;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    sget-object v3, Lss/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_5
    if-eq v1, v5, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v8

    :goto_7
    if-eqz v6, :cond_d

    invoke-interface {v6}, Lxr/h;->u()Lst/m0;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lst/x;->u0()Lst/m0;

    move-result-object v3

    :cond_e
    add-int/lit8 v10, p2, 0x1

    invoke-virtual/range {p0 .. p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v3}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v12

    const-string v13, "getParameters(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v11, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v12, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxr/r0;

    check-cast v11, Lst/p0;

    const/16 v5, 0xc

    if-nez v7, :cond_f

    move-object/from16 p4, v1

    new-instance v1, Lcom/google/android/material/navigation/j;

    invoke-direct {v1, v8, v4, v5}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    goto :goto_9

    :cond_f
    move-object/from16 p4, v1

    invoke-virtual {v11}, Lst/p0;->c()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v11}, Lst/p0;->b()Lst/x;

    move-result-object v1

    invoke-virtual {v1}, Lst/x;->z0()Lst/y0;

    move-result-object v1

    invoke-static {v1, v0, v10, v2}, Lss/c;->d(Lst/y0;Ldt/j;IZ)Lcom/google/android/material/navigation/j;

    move-result-object v1

    goto :goto_9

    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss/d;

    iget-object v1, v1, Lss/d;->a:Lss/g;

    sget-object v8, Lss/g;->d:Lss/g;

    if-ne v1, v8, :cond_11

    invoke-virtual {v11}, Lst/p0;->b()Lst/x;

    move-result-object v1

    invoke-virtual {v1}, Lst/x;->z0()Lst/y0;

    move-result-object v1

    new-instance v8, Lcom/google/android/material/navigation/j;

    invoke-static {v1}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v5

    invoke-static {v1}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v1

    invoke-static {v5, v1}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v1

    const/16 v5, 0xc

    invoke-direct {v8, v1, v4, v5}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    move-object v1, v8

    goto :goto_9

    :cond_11
    const/4 v4, 0x1

    new-instance v1, Lcom/google/android/material/navigation/j;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v4, v5}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    :goto_9
    iget v4, v1, Lcom/google/android/material/navigation/j;->e:I

    add-int/2addr v10, v4

    iget-object v1, v1, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v1, Lst/x;

    const-string v4, "getProjectionKind(...)"

    if-eqz v1, :cond_12

    invoke-virtual {v11}, Lst/p0;->a()Lst/z0;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v12}, Lor/h0;->t(Lst/x;Lst/z0;Lxr/r0;)Lst/g0;

    move-result-object v8

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v11}, Lst/p0;->c()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v11}, Lst/p0;->b()Lst/x;

    move-result-object v1

    const-string v5, "getType(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lst/p0;->a()Lst/z0;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5, v12}, Lor/h0;->t(Lst/x;Lst/z0;Lxr/r0;)Lst/g0;

    move-result-object v8

    goto :goto_a

    :cond_13
    if-eqz v6, :cond_14

    invoke-static {v12}, Lst/w0;->j(Lxr/r0;)Lst/g0;

    move-result-object v8

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p4

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_15
    move-object/from16 p4, v1

    sub-int v10, v10, p2

    if-nez v6, :cond_17

    if-nez p4, :cond_17

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/p0;

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v0, Landroidx/recyclerview/widget/m;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-direct {v0, v8, v10, v1}, Landroidx/recyclerview/widget/m;-><init>(Lst/b0;IZ)V

    return-object v0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v0

    sget-object v2, Lss/s;->b:Lyr/i;

    if-eqz v6, :cond_19

    goto :goto_e

    :cond_19
    move-object v2, v8

    :goto_e
    sget-object v4, Lss/s;->a:Lyr/i;

    if-eqz p4, :cond_1a

    move-object v8, v4

    :cond_1a
    filled-new-array {v0, v2, v8}, [Lyr/h;

    move-result-object v0

    invoke-static {v0}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1b

    new-instance v2, Lyr/i;

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lyr/i;-><init>(ILjava/util/List;)V

    goto :goto_f

    :cond_1b
    invoke-static {v0}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyr/h;

    :goto_f
    invoke-static {v2}, Lst/c;->D(Lyr/h;)Lst/i0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v15, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v2, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lst/p0;

    check-cast v2, Lst/p0;

    if-nez v2, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v8, v2

    :goto_11
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    if-eqz p4, :cond_1e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_12

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lst/x;->w0()Z

    move-result v2

    :goto_12
    invoke-static {v7, v0, v3, v2}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v0

    iget-boolean v2, v9, Lss/d;->c:Z

    if-eqz v2, :cond_1f

    new-instance v2, Lss/f;

    invoke-direct {v2, v0}, Lss/f;-><init>(Lst/b0;)V

    move-object v0, v2

    :cond_1f
    if-eqz p4, :cond_20

    iget-boolean v2, v9, Lss/d;->d:Z

    if-eqz v2, :cond_20

    goto :goto_13

    :cond_20
    move v4, v1

    :goto_13
    new-instance v1, Landroidx/recyclerview/widget/m;

    invoke-direct {v1, v0, v10, v4}, Landroidx/recyclerview/widget/m;-><init>(Lst/b0;IZ)V

    return-object v1

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "At least one Annotations object expected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lst/y0;Ldt/j;IZ)Lcom/google/android/material/navigation/j;
    .locals 9

    invoke-static {p0}, Lst/c;->k(Lst/x;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/material/navigation/j;

    const/4 p1, 0x1

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lst/q;

    if-eqz v0, :cond_b

    instance-of v6, p0, Lps/h;

    move-object v0, p0

    check-cast v0, Lst/q;

    iget-object v8, v0, Lst/q;->k:Lst/b0;

    iget-object v2, v0, Lst/q;->e:Lst/b0;

    sget-object v5, Lss/p;->d:Lss/p;

    move-object v3, p1

    move v4, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Lss/c;->c(Lst/b0;Ldt/j;ILss/p;ZZ)Landroidx/recyclerview/widget/m;

    move-result-object p1

    move-object p2, v2

    iget-object v2, v0, Lst/q;->k:Lst/b0;

    sget-object v5, Lss/p;->e:Lss/p;

    invoke-static/range {v2 .. v7}, Lss/c;->c(Lst/b0;Ldt/j;ILss/p;ZZ)Landroidx/recyclerview/widget/m;

    move-result-object p3

    iget-object v0, p3, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, Lst/b0;

    iget-object v2, p1, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v2, Lst/b0;

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean v1, p1, Landroidx/recyclerview/widget/m;->c:Z

    if-nez v1, :cond_8

    iget-boolean p3, p3, Landroidx/recyclerview/widget/m;->c:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_5

    new-instance v1, Lps/h;

    if-nez v2, :cond_3

    move-object v2, p2

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v8, v0

    :goto_0
    invoke-direct {v1, v2, v8}, Lps/h;-><init>(Lst/b0;Lst/b0;)V

    goto :goto_4

    :cond_5
    if-nez v2, :cond_6

    move-object v2, p2

    :cond_6
    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v8, v0

    :goto_1
    invoke-static {v2, v8}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v1

    goto :goto_4

    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    if-nez v2, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {v2, v0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_3
    invoke-static {p0, v2}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object v1

    :goto_4
    new-instance p0, Lcom/google/android/material/navigation/j;

    iget p1, p1, Landroidx/recyclerview/widget/m;->b:I

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    return-object p0

    :cond_b
    move-object v3, p1

    move v4, p2

    move v7, p3

    instance-of p1, p0, Lst/b0;

    if-eqz p1, :cond_d

    move-object v2, p0

    check-cast v2, Lst/b0;

    sget-object v5, Lss/p;->k:Lss/p;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lss/c;->c(Lst/b0;Ldt/j;ILss/p;ZZ)Landroidx/recyclerview/widget/m;

    move-result-object p1

    iget-object p2, p1, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p2, Lst/b0;

    new-instance p3, Lcom/google/android/material/navigation/j;

    iget-boolean v0, p1, Landroidx/recyclerview/widget/m;->c:Z

    if-eqz v0, :cond_c

    invoke-static {p0, p2}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p2

    :cond_c
    iget p0, p1, Landroidx/recyclerview/widget/m;->b:I

    const/16 p1, 0xc

    invoke-direct {p3, p2, p0, p1}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    return-object p3

    :cond_d
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method


# virtual methods
.method public a(Lgg/b;Lst/x;Ljava/util/List;Lss/q;Z)Lst/x;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lgg/b;->c:Ljava/lang/Object;

    check-cast v2, Lyr/a;

    iget-object v3, v0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v3, Le7/i;

    iget-boolean v4, v0, Lgg/b;->a:Z

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Lgg/b;->p(Lvt/d;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    move-object/from16 v8, p3

    invoke-static {v8, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvt/d;

    invoke-virtual {v0, v9}, Lgg/b;->p(Lvt/d;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvt/d;

    const-string v10, "other"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v10, Lns/a;

    iget-object v10, v10, Lns/a;->u:Ltt/k;

    check-cast v9, Lst/x;

    check-cast v10, Ltt/l;

    invoke-virtual {v10, v1, v9}, Ltt/l;->a(Lst/x;Lst/x;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_2
    new-array v9, v8, [Lss/d;

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_51

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lss/a;

    iget-object v13, v0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v13, Lks/a;

    iget-object v14, v12, Lss/a;->a:Lvt/d;

    iget-object v15, v12, Lss/a;->c:Lxr/r0;

    sget-object v10, Ltt/m;->d:Ltt/m;

    if-nez v14, :cond_5

    if-eqz v15, :cond_4

    invoke-interface {v15}, Lxr/r0;->F()Lst/z0;

    move-result-object v7

    const-string v1, "getVariance(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Laq/c;->e(Lst/z0;)Lvt/j;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    sget-object v7, Lvt/j;->e:Lvt/j;

    if-ne v1, v7, :cond_5

    sget-object v1, Lss/d;->e:Lss/d;

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move/from16 v22, v8

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_5
    if-nez v15, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    sget-object v7, Luq/r;->d:Luq/r;

    if-eqz v14, :cond_7

    move-object/from16 v16, v14

    check-cast v16, Lst/x;

    invoke-virtual/range {v16 .. v16}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v16

    move-object/from16 v24, v16

    move/from16 v16, v1

    move-object/from16 v1, v24

    goto :goto_6

    :cond_7
    move/from16 v16, v1

    move-object v1, v7

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v10, v14}, Ltt/m;->c0(Lvt/d;)Lst/m0;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, Ltt/g;->u(Lvt/h;)Lxr/r0;

    move-result-object v14

    :goto_7
    move/from16 v17, v4

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    sget-object v4, Lks/a;->q:Lks/a;

    if-ne v13, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    if-nez v16, :cond_a

    move/from16 v18, v4

    goto :goto_a

    :cond_a
    move/from16 v18, v4

    if-nez v4, :cond_b

    iget-object v4, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    iget-object v4, v4, Lns/a;->t:Lns/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v7, v4

    :cond_c
    invoke-static {v7, v1}, Luq/p;->A0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    iget-object v4, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    iget-object v4, v4, Lns/a;->q:Lks/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v19}, Lks/b;->d(Ljava/lang/Object;)Lat/c;

    move-result-object v1

    sget-object v19, Lks/x;->n:Ljava/util/Set;

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v1, Lss/e;->d:Lss/e;

    goto :goto_c

    :cond_d
    sget-object v4, Lks/x;->o:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lss/e;->e:Lss/e;

    :goto_c
    if-eqz v7, :cond_e

    if-eq v7, v1, :cond_e

    const/4 v7, 0x0

    goto :goto_d

    :cond_e
    move-object v7, v1

    :cond_f
    move-object/from16 v1, v20

    move-object/from16 v4, v21

    goto :goto_b

    :cond_10
    move-object/from16 v20, v1

    :goto_d
    iget-object v1, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->q:Lks/b;

    new-instance v4, Ldt/j;

    move-object/from16 v19, v3

    const/4 v3, 0x5

    invoke-direct {v4, v3, v0, v12}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1c

    move-object/from16 v21, v5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ldt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    move-object/from16 v23, v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Lks/b;->g(Ljava/lang/Object;Z)Lss/h;

    move-result-object v6

    if-eqz v6, :cond_11

    move-object/from16 p3, v1

    move/from16 v22, v8

    :goto_f
    const/4 v8, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {v1, v5}, Lks/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    move/from16 v22, v8

    :cond_12
    move-object/from16 p3, v1

    const/4 v8, 0x0

    goto :goto_14

    :cond_13
    invoke-virtual {v1, v5}, Lks/b;->h(Ljava/lang/Object;)Lks/a0;

    move-result-object v5

    if-eqz v5, :cond_14

    :goto_10
    move/from16 v22, v8

    goto :goto_11

    :cond_14
    iget-object v5, v1, Lks/b;->a:Lhg/a;

    iget-object v5, v5, Lhg/a;->k:Ljava/lang/Object;

    check-cast v5, Lks/u;

    iget-object v5, v5, Lks/u;->a:Lks/a0;

    goto :goto_10

    :goto_11
    sget-object v8, Lks/a0;->e:Lks/a0;

    if-ne v5, v8, :cond_15

    move-object/from16 p3, v1

    const/4 v6, 0x0

    goto :goto_f

    :cond_15
    invoke-virtual {v4, v6}, Ldt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1, v6, v8}, Lks/b;->g(Ljava/lang/Object;Z)Lss/h;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v8, Lks/a0;->k:Lks/a0;

    if-ne v5, v8, :cond_16

    const/4 v5, 0x1

    :goto_12
    move-object/from16 p3, v1

    const/4 v1, 0x1

    const/4 v8, 0x0

    goto :goto_13

    :cond_16
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v6, v8, v5, v1}, Lss/h;->a(Lss/h;Lss/g;ZI)Lss/h;

    move-result-object v6

    goto :goto_15

    :goto_14
    move-object v6, v8

    :goto_15
    if-nez v3, :cond_17

    goto :goto_16

    :cond_17
    iget-boolean v1, v3, Lss/h;->b:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v3}, Lss/h;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_17

    :cond_18
    iget-boolean v5, v6, Lss/h;->b:Z

    if-eqz v5, :cond_19

    if-nez v1, :cond_19

    goto :goto_17

    :cond_19
    if-nez v5, :cond_1a

    if-eqz v1, :cond_1a

    :goto_16
    move-object v3, v6

    goto :goto_17

    :cond_1a
    move-object v3, v8

    goto :goto_18

    :cond_1b
    :goto_17
    move-object/from16 v1, p3

    move-object/from16 v5, v21

    move/from16 v8, v22

    move-object/from16 v6, v23

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move/from16 v22, v8

    const/4 v8, 0x0

    :goto_18
    if-eqz v3, :cond_1e

    new-instance v1, Lss/d;

    iget-object v4, v3, Lss/h;->a:Lss/g;

    sget-object v5, Lss/g;->k:Lss/g;

    if-ne v4, v5, :cond_1d

    if-eqz v14, :cond_1d

    const/4 v5, 0x1

    goto :goto_19

    :cond_1d
    const/4 v5, 0x0

    :goto_19
    iget-boolean v3, v3, Lss/h;->b:Z

    invoke-direct {v1, v4, v7, v5, v3}, Lss/d;-><init>(Lss/g;Lss/e;ZZ)V

    const/4 v6, 0x1

    goto/16 :goto_27

    :cond_1e
    if-nez v16, :cond_20

    if-eqz v18, :cond_1f

    goto :goto_1a

    :cond_1f
    sget-object v13, Lks/a;->p:Lks/a;

    :cond_20
    :goto_1a
    iget-object v1, v12, Lss/a;->b:Lks/t;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lks/t;->a:Ljava/util/EnumMap;

    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks/m;

    goto :goto_1b

    :cond_21
    move-object v1, v8

    :goto_1b
    if-eqz v14, :cond_22

    invoke-virtual {v0, v14}, Lgg/b;->f(Lxr/r0;)Lss/h;

    move-result-object v3

    goto :goto_1c

    :cond_22
    move-object v3, v8

    :goto_1c
    const/4 v4, 0x2

    if-eqz v3, :cond_23

    sget-object v5, Lss/g;->k:Lss/g;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lss/h;->a(Lss/h;Lss/g;ZI)Lss/h;

    move-result-object v5

    goto :goto_1d

    :cond_23
    if-eqz v1, :cond_24

    iget-object v5, v1, Lks/m;->a:Lss/h;

    goto :goto_1d

    :cond_24
    move-object v5, v8

    :goto_1d
    if-eqz v3, :cond_25

    iget-object v3, v3, Lss/h;->a:Lss/g;

    goto :goto_1e

    :cond_25
    move-object v3, v8

    :goto_1e
    sget-object v6, Lss/g;->k:Lss/g;

    if-eq v3, v6, :cond_27

    if-eqz v14, :cond_26

    if-eqz v1, :cond_26

    iget-boolean v1, v1, Lks/m;->c:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_26

    goto :goto_1f

    :cond_26
    const/4 v1, 0x0

    goto :goto_20

    :cond_27
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    if-eqz v15, :cond_28

    invoke-virtual {v0, v15}, Lgg/b;->f(Lxr/r0;)Lss/h;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v6, v3, Lss/h;->a:Lss/g;

    sget-object v12, Lss/g;->e:Lss/g;

    if-ne v6, v12, :cond_29

    sget-object v6, Lss/g;->d:Lss/g;

    const/4 v12, 0x0

    invoke-static {v3, v6, v12, v4}, Lss/h;->a(Lss/h;Lss/g;ZI)Lss/h;

    move-result-object v3

    goto :goto_21

    :cond_28
    move-object v3, v8

    :cond_29
    :goto_21
    if-nez v3, :cond_2a

    goto :goto_23

    :cond_2a
    iget-object v4, v3, Lss/h;->a:Lss/g;

    if-nez v5, :cond_2b

    goto :goto_22

    :cond_2b
    iget-object v6, v5, Lss/h;->a:Lss/g;

    iget-boolean v12, v5, Lss/h;->b:Z

    iget-boolean v13, v3, Lss/h;->b:Z

    if-eqz v13, :cond_2c

    if-nez v12, :cond_2c

    goto :goto_23

    :cond_2c
    if-nez v13, :cond_2d

    if-eqz v12, :cond_2d

    goto :goto_22

    :cond_2d
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v12

    if-gez v12, :cond_2e

    goto :goto_23

    :cond_2e
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_2f

    :goto_22
    move-object v5, v3

    :cond_2f
    :goto_23
    new-instance v3, Lss/d;

    if-eqz v5, :cond_30

    iget-object v4, v5, Lss/h;->a:Lss/g;

    goto :goto_24

    :cond_30
    move-object v4, v8

    :goto_24
    if-eqz v5, :cond_32

    iget-boolean v5, v5, Lss/h;->b:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_31

    move v5, v6

    goto :goto_26

    :cond_31
    :goto_25
    const/4 v5, 0x0

    goto :goto_26

    :cond_32
    const/4 v6, 0x1

    goto :goto_25

    :goto_26
    invoke-direct {v3, v4, v7, v1, v5}, Lss/d;-><init>(Lss/g;Lss/e;ZZ)V

    move-object v1, v3

    :goto_27
    iget-boolean v3, v1, Lss/d;->d:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v11, v7}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lss/a;

    if-eqz v7, :cond_3b

    iget-object v7, v7, Lss/a;->a:Lvt/d;

    if-eqz v7, :cond_3b

    invoke-static {v7}, Lgg/b;->i(Lvt/d;)Lss/g;

    move-result-object v12

    if-nez v12, :cond_35

    move-object v13, v7

    check-cast v13, Lst/x;

    invoke-static {v13}, Lst/c;->g(Lst/x;)Lst/x;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-static {v13}, Lgg/b;->i(Lvt/d;)Lss/g;

    move-result-object v13

    goto :goto_29

    :cond_34
    move-object v13, v8

    goto :goto_29

    :cond_35
    move-object v13, v12

    :goto_29
    sget-object v14, Lwr/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ltt/m;->b0(Lvt/d;)Lst/b0;

    move-result-object v14

    invoke-static {v14}, Lgg/b;->h(Lst/b0;)Lat/d;

    move-result-object v14

    sget-object v15, Lwr/d;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_36

    sget-object v14, Lss/e;->d:Lss/e;

    goto :goto_2a

    :cond_36
    invoke-virtual {v10, v7}, Ltt/m;->F(Lvt/d;)Lst/b0;

    move-result-object v14

    invoke-static {v14}, Lgg/b;->h(Lst/b0;)Lat/d;

    move-result-object v14

    sget-object v15, Lwr/d;->j:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    sget-object v14, Lss/e;->e:Lss/e;

    goto :goto_2a

    :cond_37
    move-object v14, v8

    :goto_2a
    invoke-virtual {v10, v7}, Ltt/m;->u0(Lvt/d;)Z

    move-result v15

    if-nez v15, :cond_39

    check-cast v7, Lst/x;

    invoke-virtual {v7}, Lst/x;->z0()Lst/y0;

    move-result-object v7

    instance-of v7, v7, Lss/f;

    if-eqz v7, :cond_38

    goto :goto_2b

    :cond_38
    const/4 v7, 0x0

    goto :goto_2c

    :cond_39
    :goto_2b
    move v7, v6

    :goto_2c
    new-instance v15, Lss/d;

    if-eq v13, v12, :cond_3a

    move v12, v6

    goto :goto_2d

    :cond_3a
    const/4 v12, 0x0

    :goto_2d
    invoke-direct {v15, v13, v14, v7, v12}, Lss/d;-><init>(Lss/g;Lss/e;ZZ)V

    goto :goto_2e

    :cond_3b
    move-object v15, v8

    :goto_2e
    if-eqz v15, :cond_33

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    if-nez v11, :cond_3d

    if-eqz v17, :cond_3d

    move v5, v6

    goto :goto_2f

    :cond_3d
    const/4 v5, 0x0

    :goto_2f
    if-nez v11, :cond_3e

    instance-of v7, v2, Las/z0;

    if-eqz v7, :cond_3e

    move-object v7, v2

    check-cast v7, Las/z0;

    iget-object v7, v7, Las/z0;->A:Lst/x;

    if-eqz v7, :cond_3e

    move v7, v6

    goto :goto_30

    :cond_3e
    const/4 v7, 0x0

    :goto_30
    iget-object v10, v1, Lss/d;->a:Lss/g;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lss/d;

    iget-boolean v15, v14, Lss/d;->d:Z

    if-eqz v15, :cond_40

    move-object v14, v8

    goto :goto_32

    :cond_40
    iget-object v14, v14, Lss/d;->a:Lss/g;

    :goto_32
    if-eqz v14, :cond_3f

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_41
    invoke-static {v12}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    if-eqz v3, :cond_42

    move-object v13, v8

    goto :goto_33

    :cond_42
    move-object v13, v10

    :goto_33
    sget-object v14, Lss/g;->d:Lss/g;

    if-ne v13, v14, :cond_43

    goto :goto_34

    :cond_43
    sget-object v14, Lss/g;->k:Lss/g;

    sget-object v15, Lss/g;->e:Lss/g;

    invoke-static {v12, v14, v15, v13, v5}, Lkotlin/jvm/internal/x;->W(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lss/g;

    :goto_34
    if-nez v14, :cond_47

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_44
    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lss/d;

    iget-object v15, v15, Lss/d;->a:Lss/g;

    if-eqz v15, :cond_44

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_45
    invoke-static {v12}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, Lss/g;->d:Lss/g;

    if-ne v10, v13, :cond_46

    goto :goto_36

    :cond_46
    sget-object v13, Lss/g;->k:Lss/g;

    sget-object v15, Lss/g;->e:Lss/g;

    invoke-static {v12, v13, v15, v10, v5}, Lkotlin/jvm/internal/x;->W(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lss/g;

    goto :goto_36

    :cond_47
    move-object v13, v14

    :goto_36
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lss/d;

    iget-object v15, v15, Lss/d;->b:Lss/e;

    if-eqz v15, :cond_48

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_49
    invoke-static {v10}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v12, Lss/e;->e:Lss/e;

    sget-object v15, Lss/e;->d:Lss/e;

    iget-object v6, v1, Lss/d;->b:Lss/e;

    invoke-static {v10, v12, v15, v6, v5}, Lkotlin/jvm/internal/x;->W(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lss/e;

    if-eqz v13, :cond_4b

    if-nez p5, :cond_4b

    if-eqz v7, :cond_4a

    sget-object v6, Lss/g;->e:Lss/g;

    if-ne v13, v6, :cond_4a

    goto :goto_38

    :cond_4a
    move-object v7, v13

    goto :goto_39

    :cond_4b
    :goto_38
    move-object v7, v8

    :goto_39
    if-eqz v7, :cond_4c

    if-nez v14, :cond_4c

    const/4 v6, 0x1

    goto :goto_3a

    :cond_4c
    const/4 v6, 0x0

    :goto_3a
    sget-object v8, Lss/g;->k:Lss/g;

    if-ne v7, v8, :cond_50

    if-ne v3, v6, :cond_4d

    iget-boolean v1, v1, Lss/d;->c:Z

    if-eqz v1, :cond_4d

    goto :goto_3b

    :cond_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4e

    goto :goto_3c

    :cond_4e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss/d;

    iget-boolean v4, v3, Lss/d;->d:Z

    if-ne v4, v6, :cond_4f

    iget-boolean v3, v3, Lss/d;->c:Z

    if-eqz v3, :cond_4f

    :goto_3b
    const/4 v1, 0x1

    goto :goto_3d

    :cond_50
    :goto_3c
    const/4 v1, 0x0

    :goto_3d
    new-instance v3, Lss/d;

    invoke-direct {v3, v7, v5, v1, v6}, Lss/d;-><init>(Lss/g;Lss/e;ZZ)V

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p2

    move/from16 v4, v17

    move-object/from16 v3, v19

    move-object/from16 v5, v21

    move/from16 v8, v22

    move-object/from16 v6, v23

    goto/16 :goto_3

    :cond_51
    new-instance v1, Ldt/j;

    const/4 v2, 0x6

    move-object/from16 v3, p4

    invoke-direct {v1, v2, v3, v9}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lgg/b;->b:Z

    invoke-virtual/range {p2 .. p2}, Lst/x;->z0()Lst/y0;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v1, v12, v0}, Lss/c;->d(Lst/y0;Ldt/j;IZ)Lcom/google/android/material/navigation/j;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v0, Lst/x;

    return-object v0
.end method

.method public b(Lms/a;Lxr/b;ZLe7/i;Lks/a;Lss/q;ZLhr/j;)Lst/x;
    .locals 6

    new-instance v0, Lgg/b;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lgg/b;-><init>(Lyr/a;ZLe7/i;Lks/a;Z)V

    invoke-interface {p8, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lst/x;

    invoke-interface {p1}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "getOverriddenDescriptors(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxr/c;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p8, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/x;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lss/c;->a(Lgg/b;Lst/x;Ljava/util/List;Lss/q;Z)Lst/x;

    move-result-object p0

    return-object p0
.end method

.method public e(Le7/i;Ljava/util/SequencedCollection;)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v0, p1

    sget-object v1, Lss/n;->p:Lss/n;

    const-string v2, "c"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/c;

    instance-of v6, v5, Lms/a;

    if-nez v6, :cond_0

    move v9, v3

    goto/16 :goto_21

    :cond_0
    invoke-interface {v5}, Lxr/c;->e()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, Lxr/c;->a()Lxr/c;

    move-result-object v6

    invoke-interface {v6}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto/16 :goto_1d

    :cond_1
    invoke-static {v5}, Lxr/v;->g(Lxr/k;)Lxr/h;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v5

    check-cast v6, La8/c;

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    goto :goto_5

    :cond_2
    instance-of v9, v6, Los/i;

    if-eqz v9, :cond_3

    check-cast v6, Los/i;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Los/i;->A:Ltq/o;

    invoke-virtual {v6}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lds/d;

    new-instance v11, Los/f;

    invoke-direct {v11, v10, v0, v8}, Los/f;-><init>(Lds/d;Le7/i;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v5

    check-cast v6, La8/c;

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    invoke-static {v6, v9}, Luq/p;->A0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v6, Lyr/g;->a:Lyr/f;

    goto :goto_5

    :cond_7
    new-instance v9, Lyr/i;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v6}, Lyr/i;-><init>(ILjava/util/List;)V

    move-object v6, v9

    goto :goto_5

    :cond_8
    :goto_4
    move-object v6, v5

    check-cast v6, La8/c;

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    :goto_5
    invoke-static {v0, v6}, Lor/h0;->p(Le7/i;Lyr/h;)Le7/i;

    move-result-object v13

    instance-of v6, v5, Lms/f;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Las/q0;

    iget-object v6, v6, Las/q0;->N:Las/r0;

    if-eqz v6, :cond_9

    iget-boolean v9, v6, Las/o0;->q:Z

    if-nez v9, :cond_9

    move-object v11, v6

    goto :goto_6

    :cond_9
    move-object v11, v5

    :goto_6
    invoke-interface {v5}, Lxr/b;->b0()Las/b0;

    move-result-object v6

    if-eqz v6, :cond_d

    instance-of v6, v11, Lxr/t;

    if-eqz v6, :cond_a

    move-object v6, v11

    check-cast v6, Lxr/t;

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_b

    sget-object v9, Lms/e;->W:Lgt/b;

    invoke-interface {v6, v9}, Lxr/b;->J(Lxr/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/z0;

    move-object/from16 v16, v6

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    sget-object v22, Lss/n;->e:Lss/n;

    move-object v15, v5

    check-cast v15, Lms/a;

    if-eqz v16, :cond_c

    move-object/from16 v6, v16

    check-cast v6, La8/c;

    invoke-virtual {v6}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v6

    invoke-static {v13, v6}, Lor/h0;->p(Le7/i;Lyr/h;)Le7/i;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_9

    :cond_c
    move-object/from16 v18, v13

    :goto_9
    sget-object v19, Lks/a;->k:Lks/a;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Lss/c;->b(Lms/a;Lxr/b;ZLe7/i;Lks/a;Lss/q;ZLhr/j;)Lst/x;

    move-result-object v6

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    instance-of v9, v5, Lms/e;

    if-eqz v9, :cond_e

    move-object v9, v5

    check-cast v9, Lms/e;

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    const/4 v10, 0x0

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Las/r;->k()Lxr/k;

    move-result-object v12

    const-string v14, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lxr/e;

    const/4 v14, 0x3

    invoke-static {v9, v14}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lg3/e;->Q(Lxr/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    sget-object v12, Lss/l;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lss/m;

    if-eqz v9, :cond_12

    iget-object v12, v9, Lss/m;->c:Ljava/lang/String;

    if-eqz v12, :cond_10

    const-string v14, "2."

    invoke-static {v12, v14, v10}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-ne v14, v8, :cond_f

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_c
    if-nez v12, :cond_11

    goto :goto_d

    :cond_11
    iget-object v9, v9, Lss/m;->d:Lss/m;

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_13

    iget-object v12, v9, Lss/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-object v12, v5

    check-cast v12, Lms/e;

    invoke-virtual {v12}, Las/a0;->R()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_13
    iget-object v12, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v12, Lns/a;

    iget-object v12, v12, Lns/a;->v:Lhg/a;

    const-string v14, "javaTypeEnhancementState"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v12, Lhg/a;->n:Ljava/lang/Object;

    check-cast v12, Las/a;

    sget-object v14, Lks/r;->a:Lat/c;

    invoke-virtual {v12, v14}, Las/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lks/a0;->n:Lks/a0;

    if-ne v12, v14, :cond_14

    instance-of v12, v5, Lxr/t;

    if-eqz v12, :cond_15

    sget-object v12, Lms/e;->X:Lgt/b;

    invoke-interface {v5, v12}, Lxr/b;->J(Lxr/a;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    move/from16 v21, v8

    goto :goto_e

    :cond_14
    iget-object v12, v13, Le7/i;->e:Ljava/lang/Object;

    check-cast v12, Lns/a;

    iget-object v12, v12, Lns/a;->t:Lns/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    move/from16 v21, v10

    :goto_e
    invoke-interface {v11}, Lxr/b;->R()Ljava/util/List;

    move-result-object v12

    const-string v14, "getValueParameters(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Las/z0;

    if-eqz v9, :cond_16

    iget-object v3, v9, Lss/m;->b:Ljava/util/ArrayList;

    iget v7, v12, Las/z0;->r:I

    invoke-static {v7, v3}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lss/q;

    move-object/from16 v20, v3

    goto :goto_10

    :cond_16
    const/16 v20, 0x0

    :goto_10
    new-instance v3, Las/a;

    const/16 v7, 0x15

    invoke-direct {v3, v7, v12}, Las/a;-><init>(ILjava/lang/Object;)V

    move-object v7, v15

    move-object v15, v5

    check-cast v15, Lms/a;

    if-eqz v12, :cond_17

    move-object/from16 v16, v12

    check-cast v16, La8/c;

    invoke-virtual/range {v16 .. v16}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v8

    invoke-static {v13, v8}, Lor/h0;->p(Le7/i;Lyr/h;)Le7/i;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_11

    :cond_17
    move-object/from16 v18, v13

    :goto_11
    sget-object v19, Lks/a;->k:Lks/a;

    const/16 v17, 0x0

    move-object/from16 v22, v3

    move-object/from16 v16, v12

    move-object v3, v14

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Lss/c;->b(Lms/a;Lxr/b;ZLe7/i;Lks/a;Lss/q;ZLhr/j;)Lst/x;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v3

    move-object v15, v7

    const/16 v3, 0xa

    const/4 v8, 0x1

    goto :goto_f

    :cond_18
    move-object v3, v14

    move-object v7, v15

    instance-of v8, v5, Lxr/k0;

    if-eqz v8, :cond_19

    move-object v8, v5

    check-cast v8, Lxr/k0;

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_1a

    invoke-static {v8}, Lhv/c;->N(Lxr/k0;)Z

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_1b

    sget-object v8, Lks/a;->n:Lks/a;

    :goto_13
    move-object v14, v8

    goto :goto_14

    :cond_1a
    const/4 v10, 0x1

    :cond_1b
    sget-object v8, Lks/a;->e:Lks/a;

    goto :goto_13

    :goto_14
    if-eqz v9, :cond_1c

    iget-object v8, v9, Lss/m;->a:Lss/q;

    move-object v15, v8

    goto :goto_15

    :cond_1c
    const/4 v15, 0x0

    :goto_15
    sget-object v17, Lss/n;->k:Lss/n;

    move/from16 v24, v10

    move-object v10, v5

    check-cast v10, Lms/a;

    const/4 v12, 0x1

    const/16 v16, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v17}, Lss/c;->b(Lms/a;Lxr/b;ZLe7/i;Lks/a;Lss/q;ZLhr/j;)Lst/x;

    move-result-object v11

    invoke-interface {v5}, Lxr/b;->getReturnType()Lst/x;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v9, v1, v12}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result v9

    const-string v13, "getType(...)"

    if-nez v9, :cond_22

    invoke-interface {v5}, Lxr/b;->b0()Las/b0;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Las/b0;->getType()Lst/x;

    move-result-object v9

    invoke-static {v9, v1, v12}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result v9

    goto :goto_16

    :cond_1d
    move v9, v8

    :goto_16
    if-nez v9, :cond_22

    invoke-interface {v5}, Lxr/b;->R()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    move v3, v8

    goto :goto_17

    :cond_1f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Las/z0;

    check-cast v9, Las/a1;

    invoke-virtual {v9}, Las/a1;->getType()Lst/x;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v9, v1, v12}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result v9

    if-eqz v9, :cond_20

    move/from16 v3, v24

    :goto_17
    if-eqz v3, :cond_21

    goto :goto_18

    :cond_21
    move v3, v8

    goto :goto_19

    :cond_22
    :goto_18
    move/from16 v3, v24

    :goto_19
    if-eqz v3, :cond_23

    new-instance v3, Lks/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ltq/k;

    sget-object v9, Lgt/c;->a:Lgt/b;

    invoke-direct {v12, v9, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    const/4 v12, 0x0

    :goto_1a
    if-nez v6, :cond_29

    if-nez v11, :cond_29

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    move/from16 v24, v8

    goto :goto_1c

    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lst/x;

    if-eqz v9, :cond_27

    move/from16 v9, v24

    goto :goto_1b

    :cond_27
    move v9, v8

    :goto_1b
    if-eqz v9, :cond_26

    :goto_1c
    if-nez v24, :cond_29

    if-eqz v12, :cond_28

    goto :goto_1e

    :cond_28
    :goto_1d
    const/16 v9, 0xa

    goto :goto_21

    :cond_29
    :goto_1e
    if-nez v6, :cond_2b

    invoke-interface {v5}, Lxr/b;->b0()Las/b0;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Las/b0;->getType()Lst/x;

    move-result-object v6

    goto :goto_1f

    :cond_2a
    const/4 v6, 0x0

    :cond_2b
    :goto_1f
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_2d

    check-cast v14, Lst/x;

    if-nez v14, :cond_2c

    invoke-interface {v5}, Lxr/b;->R()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Las/z0;

    check-cast v8, Las/a1;

    invoke-virtual {v8}, Las/a1;->getType()Lst/x;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v15

    goto :goto_20

    :cond_2d
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/16 v23, 0x0

    throw v23

    :cond_2e
    if-nez v11, :cond_2f

    invoke-interface {v5}, Lxr/b;->getReturnType()Lst/x;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {v10, v6, v3, v11, v12}, Lms/a;->U(Lst/x;Ljava/util/ArrayList;Lst/x;Ltq/k;)Lms/a;

    move-result-object v5

    :goto_21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto/16 :goto_0

    :cond_30
    return-object v2
.end method
