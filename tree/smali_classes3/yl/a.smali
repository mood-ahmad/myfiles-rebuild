.class public final Lyl/a;
.super Lyl/d;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyl/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move/from16 p4, v3

    goto/16 :goto_a

    :cond_1
    iget-object v4, v0, Lyl/a;->e:Ljava/lang/String;

    const-string v5, "back()] "

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    iget-object v5, v0, Lyl/d;->b:Lak/j;

    invoke-virtual {v5, v4}, Lak/j;->v(Lrm/h;)Z

    move-result v4

    iget-object v6, v5, Lak/j;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/Stack;

    iget-object v7, v0, Lyl/d;->c:Ltl/s0;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v7, v1, v8}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v5, v8}, Lak/j;->i(Lrm/d;)V

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    const-string v9, "curPageType"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_3

    invoke-virtual {v4}, Lrm/h;->M()Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, Lz5/u;->f:Z

    if-eqz v4, :cond_3

    iget v4, v5, Lak/j;->d:I

    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ne v4, v10, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    invoke-virtual {v5}, Lak/j;->y()Lrm/d;

    move-result-object v3

    iget-object v9, v3, Lrm/d;->p:Landroid/os/Bundle;

    if-nez p3, :cond_1b

    invoke-virtual {v5}, Lak/j;->p()Lrm/d;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_15

    iget-object v12, v11, Lrm/d;->d:Lrm/h;

    sget-object v13, Lrm/h;->O:Lrm/h;

    const-string v14, "PageHistoryHelper"

    if-eq v13, v12, :cond_12

    invoke-virtual {v11}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    :goto_2
    move v13, v10

    goto :goto_3

    :cond_5
    move v13, v4

    :goto_3
    const-string v15, "bucket_id"

    move/from16 p4, v4

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_6

    iget-object v13, v11, Lrm/d;->d:Lrm/h;

    iget-object v8, v3, Lrm/d;->d:Lrm/h;

    if-ne v13, v8, :cond_6

    iget-object v8, v11, Lrm/d;->n:Lrm/a;

    iget-object v13, v3, Lrm/d;->n:Lrm/a;

    if-ne v8, v13, :cond_6

    iget-object v8, v11, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v4, v11, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->m()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-virtual {v11}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Lzm/c;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v4, v11, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->h()Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lik/c;->n:Ljq/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v13, 0x17

    if-eq v8, v13, :cond_9

    const/16 v13, 0x18

    if-eq v8, v13, :cond_8

    sget-object v8, Lik/c;->r:Lik/c;

    goto :goto_4

    :cond_8
    sget-object v8, Lik/c;->p:Lik/c;

    goto :goto_4

    :cond_9
    sget-object v8, Lik/c;->q:Lik/c;

    :goto_4
    sget-object v13, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lak/l;->e(Lik/c;)Z

    move-result v13

    if-nez v13, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "isValidCloudPage() ] not signed, cloudType: "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-object v8, v3, Lrm/d;->d:Lrm/h;

    if-eq v4, v8, :cond_b

    const-string v4, "isValidCloudPage() ] from other page type"

    invoke-static {v14, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v11}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v4

    check-cast v4, Lug/f;

    invoke-static {v8}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_16

    if-eqz v4, :cond_d

    invoke-virtual {v4, v13}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v4, v8}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v4

    if-eqz v4, :cond_d

    goto/16 :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_5
    iget-object v4, v11, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->O()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v3, Lrm/d;->d:Lrm/h;

    if-eq v4, v8, :cond_e

    const-string v4, "isValidNetworkPage - from other page type"

    invoke-static {v14, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v4

    check-cast v4, Lug/f;

    if-eqz v4, :cond_f

    invoke-virtual {v11}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v4

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    iget-object v4, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->d0()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v11, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->d0()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Lrm/h;->N()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v12}, Lrm/h;->m()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_12
    move/from16 p4, v4

    :cond_13
    :goto_7
    invoke-virtual {v5}, Lak/j;->q()Lrm/d;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "getValidPrevPageInfo() ] pageInfo stack is empty"

    invoke-static {v14, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lak/j;->n(Lrm/d;)Lrm/d;

    move-result-object v11

    goto :goto_8

    :cond_14
    invoke-virtual {v5}, Lak/j;->p()Lrm/d;

    move-result-object v11

    move/from16 v4, p4

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    move/from16 p4, v4

    :cond_16
    :goto_8
    if-eqz v11, :cond_1c

    const-string v4, "pageInfoStack"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v4

    new-instance v6, Lvj/a;

    const/16 v8, 0x13

    iget-object v12, v0, Lyl/d;->d:Lqh/b;

    invoke-direct {v6, v8, v12}, Lvj/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v4

    const-string v6, ""

    const/16 v8, 0x3e

    invoke-static {v4, v6, v8}, Ldu/n;->h0(Ldu/l;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lqh/b;->r(Lrm/d;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "captureCurPageStack() ] "

    const-string v12, "PageDebug"

    invoke-static {v8, v6, v4, v12}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lrm/h;->K0:Lrm/h;

    iget-object v6, v11, Lrm/d;->d:Lrm/h;

    if-ne v4, v6, :cond_17

    invoke-virtual {v7, v11}, Ltl/s0;->e(Lrm/d;)V

    return p4

    :cond_17
    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->y()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrm/a;->t:Lrm/a;

    if-ne v4, v6, :cond_18

    return p4

    :cond_18
    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    iget-object v4, v11, Lrm/d;->d:Lrm/h;

    const-string v6, "currentPageType"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "upperPageType"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lrm/h;->v()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lrm/h;->g0:Lrm/h;

    if-ne v4, v2, :cond_19

    const/16 v2, 0x132

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    const-string v4, "getFileRepository(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ltg/c;

    invoke-virtual {v2, v10}, Ltg/c;->F(I)I

    move-result v2

    invoke-static {v2}, Lpg/h;->b(I)I

    move-result v4

    const-string v6, " , storageType : "

    const-string v7, " will have focus."

    const-string v8, "initDuplicateFilesFilter() ] domainType : "

    invoke-static {v8, v6, v7, v2, v4}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-string v6, "ManageStorageUtils"

    invoke-static {v6, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10, v4}, Lbn/a;->H(Landroid/content/Context;II)V

    :cond_19
    invoke-virtual {v5, v1, v11, v10}, Lak/j;->j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;

    move-result-object v2

    const-string v4, "preview_from_launcher"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "close_preview_from_launcher"

    invoke-virtual {v2, v5, v4}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->R()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget v4, v0, Lyl/d;->a:I

    invoke-static {v1, v2, v4}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v1, v3, v4}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v4

    if-nez v4, :cond_1a

    move v5, v10

    goto :goto_9

    :cond_1a
    move/from16 v5, p4

    :goto_9
    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lyl/d;->d(Landroidx/fragment/app/q0;Lrm/d;Lrm/d;ZZ)Z

    move-result v0

    return v0

    :cond_1b
    move/from16 p4, v4

    :cond_1c
    :goto_a
    return p4
.end method
