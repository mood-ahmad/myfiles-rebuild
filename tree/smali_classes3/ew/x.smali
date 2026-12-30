.class public final enum Lew/x;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InBody"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lew/n0;->e:I

    invoke-static {v3}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v3

    if-eqz v3, :cond_bd

    const-string v5, "h3"

    const-string v7, "h2"

    const-string v8, "h1"

    const-string v9, "dt"

    const-string v10, "dd"

    const-string v11, "p"

    const-string v12, "form"

    const-string v13, "li"

    const-string v15, "br"

    const/16 v17, 0x0

    sget-object v4, Lew/b;->E:[Ljava/lang/String;

    sget-object v6, Lew/b0;->n:Lew/u;

    sget-object v14, Lew/a0;->i:[Ljava/lang/String;

    move-object/from16 v20, v6

    const-string v6, "template"

    move-object/from16 v21, v14

    const-string v14, "name"

    move-object/from16 v22, v14

    sget-object v14, Lew/a0;->l:[Ljava/lang/String;

    move-object/from16 v23, v14

    const-string v14, "body"

    move-object/from16 v24, v4

    const/4 v4, 0x2

    move-object/from16 v26, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_4e

    if-eq v3, v4, :cond_6

    move/from16 v27, v6

    const/4 v6, 0x3

    if-eq v3, v6, :cond_5

    const/4 v6, 0x4

    if-eq v3, v6, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    :cond_0
    :goto_0
    move/from16 v1, v27

    goto/16 :goto_2d

    :cond_1
    iget-object v0, v2, Lew/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v2, Lew/f3;->g:Lew/n0;

    sget-object v0, Lew/b0;->H:Lew/k;

    invoke-virtual {v0, v1, v2}, Lew/k;->c(Lew/n0;Lew/b;)Z

    move-result v0

    return v0

    :cond_2
    check-cast v1, Lew/g0;

    iget-object v3, v1, Lew/g0;->k:Ljava/lang/String;

    sget-object v4, Lew/b0;->N:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v17

    :cond_3
    iget-boolean v0, v2, Lew/b;->u:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lew/b0;->a(Lew/n0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v1}, Lew/b;->z(Lew/g0;)V

    return v27

    :cond_4
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v1}, Lew/b;->z(Lew/g0;)V

    move/from16 v0, v17

    iput-boolean v0, v2, Lew/b;->u:Z

    return v27

    :cond_5
    move-object v0, v1

    check-cast v0, Lew/h0;

    invoke-virtual {v2, v0}, Lew/b;->A(Lew/h0;)V

    return v27

    :cond_6
    move/from16 v27, v6

    const/4 v6, 0x4

    const/16 v18, 0x5

    move-object v3, v1

    check-cast v3, Lew/k0;

    iget-object v6, v3, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v28

    sparse-switch v28, :sswitch_data_0

    :goto_1
    move-object/from16 v4, v26

    :goto_2
    const/16 v16, -0x1

    goto/16 :goto_5

    :sswitch_0
    const-string v4, "sarcasm"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const/16 v4, 0x10

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "span"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    const/16 v4, 0xf

    goto/16 :goto_3

    :sswitch_2
    const-string v4, "html"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    const/16 v4, 0xe

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    const/16 v4, 0xd

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    const/16 v4, 0xc

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_1

    :cond_c
    const/16 v4, 0xb

    goto/16 :goto_3

    :sswitch_6
    const-string v4, "h6"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_1

    :cond_d
    const/16 v4, 0xa

    goto/16 :goto_3

    :sswitch_7
    const-string v4, "h5"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_1

    :cond_e
    const/16 v4, 0x9

    goto :goto_3

    :sswitch_8
    const-string v4, "h4"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_1

    :cond_f
    move-object/from16 v4, v26

    const/16 v16, 0x8

    goto/16 :goto_5

    :sswitch_9
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_1

    :cond_10
    const/4 v4, 0x7

    goto :goto_3

    :sswitch_a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_1

    :cond_11
    move-object/from16 v4, v26

    const/16 v16, 0x6

    goto :goto_5

    :sswitch_b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto/16 :goto_1

    :cond_12
    move/from16 v16, v18

    goto :goto_4

    :sswitch_c
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_1

    :cond_13
    move-object/from16 v4, v26

    const/16 v16, 0x4

    goto :goto_5

    :sswitch_d
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_1

    :cond_14
    move-object/from16 v4, v26

    const/16 v16, 0x3

    goto :goto_5

    :sswitch_e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_1

    :cond_15
    :goto_3
    move/from16 v16, v4

    :goto_4
    move-object/from16 v4, v26

    goto :goto_5

    :sswitch_f
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_1

    :cond_16
    move-object/from16 v4, v26

    move/from16 v16, v27

    goto :goto_5

    :sswitch_10
    move-object/from16 v4, v26

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v16, 0x0

    :goto_5
    sget-object v5, Lew/b;->x:[Ljava/lang/String;

    packed-switch v16, :pswitch_data_0

    sget-object v4, Lew/a0;->q:[Ljava/lang/String;

    invoke-static {v6, v4}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v3, v3, Lew/m0;->n:Ljava/lang/String;

    iget-object v4, v2, Lew/f3;->e:Ljava/util/ArrayList;

    const/4 v5, 0x0

    :goto_6
    const/16 v6, 0x8

    if-ge v5, v6, :cond_19

    invoke-virtual {v2, v3}, Lew/b;->r(Ljava/lang/String;)Ldw/k;

    move-result-object v7

    if-nez v7, :cond_18

    invoke-virtual/range {p0 .. p2}, Lew/x;->d(Lew/n0;Lew/b;)Z

    move-result v4

    goto/16 :goto_19

    :cond_18
    iget-object v8, v7, Ldw/k;->n:Lew/e0;

    iget-object v9, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lew/b;->G(Ljava/util/ArrayList;Ldw/k;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2, v7}, Lew/b;->N(Ldw/k;)V

    :cond_19
    :goto_7
    move/from16 v4, v27

    goto/16 :goto_19

    :cond_1a
    iget-object v9, v8, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_1b
    invoke-virtual {v2}, Lew/f3;->a()Ldw/k;

    move-result-object v9

    if-eq v9, v7, :cond_1c

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v13, v27

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_8
    if-ge v13, v9, :cond_22

    const/16 v14, 0x40

    if-ge v13, v14, :cond_22

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldw/k;

    if-ne v14, v7, :cond_1f

    add-int/lit8 v10, v13, -0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldw/k;

    const/4 v11, 0x0

    :goto_9
    iget-object v12, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1e

    iget-object v12, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_1d

    goto :goto_a

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_1e
    const/4 v11, -0x1

    :goto_a
    move v12, v11

    move-object/from16 v6, v24

    move-object v11, v10

    move/from16 v10, v27

    goto :goto_b

    :cond_1f
    if-eqz v10, :cond_20

    iget-object v15, v14, Ldw/k;->n:Lew/e0;

    iget-object v15, v15, Lew/e0;->e:Ljava/lang/String;

    move-object/from16 v6, v24

    invoke-static {v15, v6}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_21

    goto :goto_c

    :cond_20
    move-object/from16 v6, v24

    :cond_21
    :goto_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v24, v6

    const/16 v6, 0x8

    goto :goto_8

    :cond_22
    move-object/from16 v6, v24

    const/4 v14, 0x0

    :goto_c
    if-nez v14, :cond_23

    iget-object v0, v8, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lew/b;->N(Ldw/k;)V

    goto :goto_7

    :cond_23
    move-object v10, v14

    move-object v13, v10

    const/4 v9, 0x0

    :goto_d
    const/4 v15, 0x3

    if-ge v9, v15, :cond_26

    iget-object v15, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-static {v15, v10}, Lew/b;->G(Ljava/util/ArrayList;Ldw/k;)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v2, v10}, Lew/b;->j(Ldw/k;)Ldw/k;

    move-result-object v10

    :cond_24
    iget-object v15, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-static {v15, v10}, Lew/b;->G(Ljava/util/ArrayList;Ldw/k;)Z

    move-result v15

    if-nez v15, :cond_25

    invoke-virtual {v2, v10}, Lew/b;->O(Ldw/k;)V

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    goto/16 :goto_12

    :cond_25
    if-ne v10, v7, :cond_27

    :cond_26
    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    goto/16 :goto_13

    :cond_27
    new-instance v15, Ldw/k;

    move-object/from16 v16, v3

    invoke-virtual {v10}, Ldw/k;->p()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v4

    sget-object v4, Lew/d0;->d:Lew/d0;

    invoke-virtual {v2, v3, v4}, Lew/f3;->i(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v3

    iget-object v4, v2, Lew/f3;->f:Ljava/lang/String;

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-direct {v15, v3, v4, v5}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    iget-object v3, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_28

    move/from16 v20, v27

    goto :goto_e

    :cond_28
    const/16 v20, 0x0

    :goto_e
    invoke-static/range {v20 .. v20}, Lbw/h;->U(Z)V

    invoke-virtual {v3, v4, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_29

    move/from16 v5, v27

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    :goto_f
    invoke-static {v5}, Lbw/h;->U(Z)V

    invoke-virtual {v3, v4, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v13, v14, :cond_2c

    const/4 v3, 0x0

    :goto_10
    iget-object v4, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2b

    iget-object v4, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v15, v4, :cond_2a

    goto :goto_11

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2b
    const/4 v3, -0x1

    :goto_11
    add-int/lit8 v12, v3, 0x1

    :cond_2c
    iget-object v3, v13, Ldw/p;->d:Ldw/p;

    check-cast v3, Ldw/k;

    if-eqz v3, :cond_2d

    invoke-virtual {v13}, Ldw/p;->v()V

    :cond_2d
    invoke-virtual {v15, v13}, Ldw/k;->y(Ldw/p;)V

    move-object v10, v15

    move-object v13, v10

    :goto_12
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_d

    :goto_13
    if-eqz v11, :cond_31

    iget-object v3, v11, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    sget-object v4, Lew/a0;->r:[Ljava/lang/String;

    invoke-static {v3, v4}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v13, Ldw/p;->d:Ldw/p;

    check-cast v3, Ldw/k;

    if-eqz v3, :cond_2e

    invoke-virtual {v13}, Ldw/p;->v()V

    :cond_2e
    invoke-virtual {v2, v13}, Lew/b;->D(Ldw/p;)V

    goto :goto_14

    :cond_2f
    iget-object v3, v13, Ldw/p;->d:Ldw/p;

    check-cast v3, Ldw/k;

    if-eqz v3, :cond_30

    invoke-virtual {v13}, Ldw/p;->v()V

    :cond_30
    invoke-virtual {v11, v13}, Ldw/k;->y(Ldw/p;)V

    :cond_31
    :goto_14
    new-instance v3, Ldw/k;

    iget-object v4, v2, Lew/f3;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v8, v4, v5}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {v3}, Ldw/k;->e()Ldw/c;

    move-result-object v4

    invoke-virtual {v7}, Ldw/k;->e()Ldw/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Ldw/c;->b(Ldw/c;)V

    invoke-virtual {v14}, Ldw/k;->g()I

    move-result v4

    if-nez v4, :cond_32

    sget-object v4, Ldw/p;->k:Ljava/util/List;

    goto :goto_15

    :cond_32
    invoke-virtual {v14}, Ldw/k;->k()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_15
    if-eqz v4, :cond_36

    iget-object v5, v3, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ltz v5, :cond_33

    move/from16 v8, v27

    goto :goto_16

    :cond_33
    const/4 v8, 0x0

    :goto_16
    if-eqz v8, :cond_35

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    new-array v9, v4, [Ldw/p;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldw/p;

    invoke-virtual {v3, v5, v4}, Ldw/p;->b(I[Ldw/p;)V

    invoke-virtual {v14, v3}, Ldw/k;->y(Ldw/p;)V

    invoke-virtual {v2, v7}, Lew/b;->N(Ldw/k;)V

    invoke-virtual {v2, v3}, Lew/b;->k(Ldw/k;)V

    :try_start_0
    iget-object v4, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_17

    :catch_0
    iget-object v4, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-virtual {v2, v7}, Lew/b;->O(Ldw/k;)V

    iget-object v4, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_34

    move/from16 v5, v27

    goto :goto_18

    :cond_34
    const/4 v5, 0x0

    :goto_18
    invoke-static {v5}, Lbw/h;->U(Z)V

    iget-object v5, v2, Lew/f3;->e:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v19, 0x1

    move-object/from16 v24, v6

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    goto/16 :goto_6

    :cond_35
    new-instance v0, Lbw/i;

    const-string v1, "Insert position out of bounds."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lbw/i;

    const-string v1, "Children collection to be inserted must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_19
    return v4

    :cond_37
    sget-object v3, Lew/a0;->p:[Ljava/lang/String;

    invoke-static {v6, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v2, v6}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    const/4 v4, 0x0

    return v4

    :cond_38
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lew/b;->q(Z)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_39
    invoke-virtual {v2, v6}, Lew/b;->I(Ljava/lang/String;)V

    return v27

    :cond_3a
    move-object/from16 v3, v23

    invoke-static {v6, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v6}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    const/4 v4, 0x0

    return v4

    :cond_3b
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lew/b;->q(Z)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_3c
    invoke-virtual {v2, v6}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {v2}, Lew/b;->l()V

    return v27

    :cond_3d
    invoke-virtual/range {p0 .. p2}, Lew/x;->d(Lew/n0;Lew/b;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual/range {p0 .. p2}, Lew/x;->d(Lew/n0;Lew/b;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {v2, v14}, Lew/f3;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Lew/b;->f(Lew/n0;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {v2, v4}, Lew/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v2, Lew/b;->p:Ldw/n;

    const/4 v5, 0x0

    iput-object v5, v2, Lew/b;->p:Ldw/n;

    if-eqz v1, :cond_3e

    invoke-virtual {v2, v6}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    const/4 v4, 0x0

    goto :goto_1a

    :cond_3f
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lew/b;->q(Z)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_40
    invoke-virtual {v2, v1}, Lew/b;->O(Ldw/k;)V

    return v27

    :goto_1a
    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_41
    const/4 v4, 0x0

    invoke-virtual {v2, v6}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_42
    invoke-virtual {v2, v4}, Lew/b;->q(Z)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_43
    invoke-virtual {v2, v6}, Lew/b;->I(Ljava/lang/String;)V

    return v27

    :pswitch_3
    const/4 v4, 0x0

    invoke-virtual {v2, v14}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_44
    invoke-virtual/range {p0 .. p2}, Lew/x;->d(Lew/n0;Lew/b;)Z

    sget-object v0, Lew/b0;->I:Lew/l;

    iput-object v0, v2, Lew/b;->l:Lew/b0;

    return v27

    :pswitch_4
    const/4 v4, 0x0

    iget-object v1, v2, Lew/b;->w:[Ljava/lang/String;

    aput-object v6, v1, v4

    sget-object v3, Lew/b;->y:[Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v3}, Lew/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_45
    invoke-virtual {v2, v6}, Lew/b;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_46
    invoke-virtual {v2, v6}, Lew/b;->I(Ljava/lang/String;)V

    return v27

    :pswitch_5
    move-object/from16 v3, v21

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v5, v1}, Lew/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    const/16 v17, 0x0

    return v17

    :cond_47
    invoke-virtual {v2, v6}, Lew/b;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_48
    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1b
    if-ltz v0, :cond_0

    iget-object v1, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v4, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, v1, Ldw/k;->n:Lew/e0;

    iget-object v1, v1, Lew/e0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_0

    :cond_49
    add-int/lit8 v0, v0, -0x1

    goto :goto_1b

    :pswitch_6
    invoke-virtual {v2, v6}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    const/16 v17, 0x0

    return v17

    :cond_4a
    invoke-virtual {v2, v6}, Lew/b;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_4b
    invoke-virtual {v2, v6}, Lew/b;->I(Ljava/lang/String;)V

    return v27

    :pswitch_7
    const/16 v17, 0x0

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2, v15}, Lew/f3;->h(Ljava/lang/String;)V

    return v17

    :pswitch_8
    invoke-virtual {v2, v6}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2, v6}, Lew/f3;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lew/b;->f(Lew/n0;)Z

    move-result v0

    return v0

    :cond_4c
    invoke-virtual {v2, v6}, Lew/b;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_4d
    invoke-virtual {v2, v6}, Lew/b;->I(Ljava/lang/String;)V

    return v27

    :pswitch_9
    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    return v27

    :cond_4e
    move/from16 v27, v6

    move-object/from16 v4, v20

    move-object/from16 v29, v21

    move-object/from16 v3, v23

    const/16 v18, 0x5

    const/16 v25, 0x3

    move-object v6, v1

    check-cast v6, Lew/l0;

    iget-object v0, v6, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v21

    const-string v3, "input"

    move-object/from16 v28, v4

    const-string v4, "button"

    sparse-switch v21, :sswitch_data_1

    :goto_1c
    const/4 v5, -0x1

    goto/16 :goto_1d

    :sswitch_11
    const-string v5, "noembed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    goto :goto_1c

    :cond_4f
    const/16 v5, 0x35

    goto/16 :goto_1d

    :sswitch_12
    const-string v5, "isindex"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    goto :goto_1c

    :cond_50
    const/16 v5, 0x34

    goto/16 :goto_1d

    :sswitch_13
    const-string v5, "plaintext"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_1c

    :cond_51
    const/16 v5, 0x33

    goto/16 :goto_1d

    :sswitch_14
    const-string v5, "listing"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_1c

    :cond_52
    const/16 v5, 0x32

    goto/16 :goto_1d

    :sswitch_15
    const-string v5, "table"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_1c

    :cond_53
    const/16 v5, 0x31

    goto/16 :goto_1d

    :sswitch_16
    const-string v5, "small"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_1c

    :cond_54
    const/16 v5, 0x30

    goto/16 :goto_1d

    :sswitch_17
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_1c

    :cond_55
    const/16 v5, 0x2f

    goto/16 :goto_1d

    :sswitch_18
    const-string v5, "image"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_1c

    :cond_56
    const/16 v5, 0x2e

    goto/16 :goto_1d

    :sswitch_19
    const-string v5, "embed"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_1c

    :cond_57
    const/16 v5, 0x2d

    goto/16 :goto_1d

    :sswitch_1a
    const-string v5, "span"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_1c

    :cond_58
    const/16 v5, 0x2c

    goto/16 :goto_1d

    :sswitch_1b
    const-string v5, "nobr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    goto/16 :goto_1c

    :cond_59
    const/16 v5, 0x2b

    goto/16 :goto_1d

    :sswitch_1c
    const-string v5, "math"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    goto/16 :goto_1c

    :cond_5a
    const/16 v5, 0x2a

    goto/16 :goto_1d

    :sswitch_1d
    const-string v5, "html"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    goto/16 :goto_1c

    :cond_5b
    const/16 v5, 0x29

    goto/16 :goto_1d

    :sswitch_1e
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    goto/16 :goto_1c

    :cond_5c
    const/16 v5, 0x28

    goto/16 :goto_1d

    :sswitch_1f
    const-string v5, "font"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5d

    goto/16 :goto_1c

    :cond_5d
    const/16 v5, 0x27

    goto/16 :goto_1d

    :sswitch_20
    const-string v5, "code"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5e

    goto/16 :goto_1c

    :cond_5e
    const/16 v5, 0x26

    goto/16 :goto_1d

    :sswitch_21
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    goto/16 :goto_1c

    :cond_5f
    const/16 v5, 0x25

    goto/16 :goto_1d

    :sswitch_22
    const-string v5, "area"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_60

    goto/16 :goto_1c

    :cond_60
    const/16 v5, 0x24

    goto/16 :goto_1d

    :sswitch_23
    const-string/jumbo v5, "xmp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_61

    goto/16 :goto_1c

    :cond_61
    const/16 v5, 0x23

    goto/16 :goto_1d

    :sswitch_24
    const-string/jumbo v5, "wbr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_62

    goto/16 :goto_1c

    :cond_62
    const/16 v5, 0x22

    goto/16 :goto_1d

    :sswitch_25
    const-string v5, "svg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    goto/16 :goto_1c

    :cond_63
    const/16 v5, 0x21

    goto/16 :goto_1d

    :sswitch_26
    const-string v5, "pre"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_64

    goto/16 :goto_1c

    :cond_64
    const/16 v5, 0x20

    goto/16 :goto_1d

    :sswitch_27
    const-string v5, "img"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_65

    goto/16 :goto_1c

    :cond_65
    const/16 v5, 0x1f

    goto/16 :goto_1d

    :sswitch_28
    const-string v5, "big"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    goto/16 :goto_1c

    :cond_66
    const/16 v5, 0x1e

    goto/16 :goto_1d

    :sswitch_29
    const-string v5, "tt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    goto/16 :goto_1c

    :cond_67
    const/16 v5, 0x1d

    goto/16 :goto_1d

    :sswitch_2a
    const-string v5, "rt"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_68

    goto/16 :goto_1c

    :cond_68
    const/16 v5, 0x1c

    goto/16 :goto_1d

    :sswitch_2b
    const-string v5, "rp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_69

    goto/16 :goto_1c

    :cond_69
    const/16 v5, 0x1b

    goto/16 :goto_1d

    :sswitch_2c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6a

    goto/16 :goto_1c

    :cond_6a
    const/16 v5, 0x1a

    goto/16 :goto_1d

    :sswitch_2d
    const-string v5, "hr"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    goto/16 :goto_1c

    :cond_6b
    const/16 v5, 0x19

    goto/16 :goto_1d

    :sswitch_2e
    const-string v5, "h6"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6c

    goto/16 :goto_1c

    :cond_6c
    const/16 v5, 0x18

    goto/16 :goto_1d

    :sswitch_2f
    const-string v5, "h5"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6d

    goto/16 :goto_1c

    :cond_6d
    const/16 v5, 0x17

    goto/16 :goto_1d

    :sswitch_30
    const-string v5, "h4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6e

    goto/16 :goto_1c

    :cond_6e
    const/16 v5, 0x16

    goto/16 :goto_1d

    :sswitch_31
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    goto/16 :goto_1c

    :cond_6f
    const/16 v5, 0x15

    goto/16 :goto_1d

    :sswitch_32
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_70

    goto/16 :goto_1c

    :cond_70
    const/16 v5, 0x14

    goto/16 :goto_1d

    :sswitch_33
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_71

    goto/16 :goto_1c

    :cond_71
    const/16 v5, 0x13

    goto/16 :goto_1d

    :sswitch_34
    const-string v5, "em"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_72

    goto/16 :goto_1c

    :cond_72
    const/16 v5, 0x12

    goto/16 :goto_1d

    :sswitch_35
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    goto/16 :goto_1c

    :cond_73
    const/16 v5, 0x11

    goto/16 :goto_1d

    :sswitch_36
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_74

    goto/16 :goto_1c

    :cond_74
    const/16 v5, 0x10

    goto/16 :goto_1d

    :sswitch_37
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_75

    goto/16 :goto_1c

    :cond_75
    const/16 v5, 0xf

    goto/16 :goto_1d

    :sswitch_38
    const-string v5, "u"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    goto/16 :goto_1c

    :cond_76
    const/16 v5, 0xe

    goto/16 :goto_1d

    :sswitch_39
    const-string v5, "s"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_77

    goto/16 :goto_1c

    :cond_77
    const/16 v5, 0xd

    goto/16 :goto_1d

    :sswitch_3a
    const-string v5, "i"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_78

    goto/16 :goto_1c

    :cond_78
    const/16 v5, 0xc

    goto/16 :goto_1d

    :sswitch_3b
    const-string v5, "b"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    goto/16 :goto_1c

    :cond_79
    const/16 v5, 0xb

    goto/16 :goto_1d

    :sswitch_3c
    const-string v5, "a"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7a

    goto/16 :goto_1c

    :cond_7a
    const/16 v5, 0xa

    goto/16 :goto_1d

    :sswitch_3d
    const-string v5, "optgroup"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7b

    goto/16 :goto_1c

    :cond_7b
    const/16 v5, 0x9

    goto/16 :goto_1d

    :sswitch_3e
    const-string v5, "strong"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7c

    goto/16 :goto_1c

    :cond_7c
    const/16 v5, 0x8

    goto/16 :goto_1d

    :sswitch_3f
    const-string v5, "strike"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    goto/16 :goto_1c

    :cond_7d
    const/4 v5, 0x7

    goto :goto_1d

    :sswitch_40
    const-string v5, "select"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    goto/16 :goto_1c

    :cond_7e
    const/4 v5, 0x6

    goto :goto_1d

    :sswitch_41
    const-string v5, "textarea"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f

    goto/16 :goto_1c

    :cond_7f
    move/from16 v5, v18

    goto :goto_1d

    :sswitch_42
    const-string v5, "option"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_80

    goto/16 :goto_1c

    :cond_80
    const/4 v5, 0x4

    goto :goto_1d

    :sswitch_43
    const-string v5, "keygen"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    goto/16 :goto_1c

    :cond_81
    move/from16 v5, v25

    goto :goto_1d

    :sswitch_44
    const-string v5, "iframe"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_82

    goto/16 :goto_1c

    :cond_82
    const/4 v5, 0x2

    goto :goto_1d

    :sswitch_45
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_83

    goto/16 :goto_1c

    :cond_83
    move/from16 v5, v27

    goto :goto_1d

    :sswitch_46
    const-string v5, "frameset"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_84

    goto/16 :goto_1c

    :cond_84
    const/4 v5, 0x0

    :goto_1d
    sget-object v7, Lew/a0;->j:[Ljava/lang/String;

    sget-object v8, Lew/b0;->x:Lew/z;

    packed-switch v5, :pswitch_data_1

    sget-object v3, Lew/e0;->y:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :cond_85
    sget-object v3, Lew/a0;->h:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_86
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :cond_87
    sget-object v3, Lew/a0;->g:[Ljava/lang/String;

    invoke-static {v0, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_88

    iput-object v1, v2, Lew/f3;->g:Lew/n0;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v2}, Lew/u;->c(Lew/n0;Lew/b;)Z

    move-result v0

    return v0

    :cond_88
    move-object/from16 v3, v23

    invoke-static {v0, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    iget-object v0, v2, Lew/b;->q:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    return v27

    :cond_89
    const/4 v4, 0x0

    sget-object v1, Lew/a0;->m:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-virtual {v2, v6}, Lew/b;->B(Lew/l0;)Ldw/k;

    return v27

    :cond_8a
    sget-object v1, Lew/a0;->o:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8b

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v4

    :cond_8b
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :pswitch_a
    invoke-static {v6, v2}, Lew/b0;->b(Lew/l0;Lew/b;)V

    return v27

    :pswitch_b
    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    iget-object v0, v2, Lew/b;->p:Ldw/n;

    if-eqz v0, :cond_8d

    :cond_8c
    :goto_1e
    const/16 v17, 0x0

    goto/16 :goto_2f

    :cond_8d
    invoke-virtual {v2, v12}, Lew/f3;->h(Ljava/lang/String;)V

    iget-object v0, v6, Lew/m0;->C:Ldw/c;

    if-eqz v0, :cond_8e

    const-string v1, "action"

    invoke-virtual {v0, v1}, Ldw/c;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_8e

    iget-object v0, v2, Lew/b;->p:Ldw/n;

    if-eqz v0, :cond_8e

    iget-object v4, v6, Lew/m0;->C:Ldw/c;

    if-eqz v4, :cond_8e

    invoke-virtual {v4, v1}, Ldw/c;->k(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v5, :cond_8e

    iget-object v4, v6, Lew/m0;->C:Ldw/c;

    invoke-virtual {v4, v1}, Ldw/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ldw/k;->e()Ldw/c;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Ldw/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    const-string v0, "hr"

    invoke-virtual {v2, v0}, Lew/f3;->h(Ljava/lang/String;)V

    const-string v1, "label"

    invoke-virtual {v2, v1}, Lew/f3;->h(Ljava/lang/String;)V

    iget-object v4, v6, Lew/m0;->C:Ldw/c;

    if-eqz v4, :cond_8f

    const-string v5, "prompt"

    invoke-virtual {v4, v5}, Ldw/c;->k(Ljava/lang/String;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_8f

    iget-object v4, v6, Lew/m0;->C:Ldw/c;

    invoke-virtual {v4, v5}, Ldw/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_8f
    const-string v4, "This is a searchable index. Enter search keywords: "

    :goto_1f
    new-instance v5, Lew/g0;

    invoke-direct {v5}, Lew/g0;-><init>()V

    iput-object v4, v5, Lew/g0;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lew/b;->f(Lew/n0;)Z

    new-instance v4, Ldw/c;

    invoke-direct {v4}, Ldw/c;-><init>()V

    invoke-virtual {v6}, Lew/m0;->D()Z

    move-result v5

    if-eqz v5, :cond_92

    iget-object v5, v6, Lew/m0;->C:Ldw/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    :cond_90
    :goto_20
    move/from16 v6, v17

    :goto_21
    iget v7, v5, Ldw/c;->d:I

    if-ge v6, v7, :cond_91

    iget-object v7, v5, Ldw/c;->e:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-static {v7}, Ldw/c;->m(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_91

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_91
    iget v7, v5, Ldw/c;->d:I

    if-ge v6, v7, :cond_92

    new-instance v7, Ldw/a;

    iget-object v8, v5, Ldw/c;->e:[Ljava/lang/String;

    aget-object v8, v8, v6

    iget-object v9, v5, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v9, v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-direct {v7, v8, v9, v5}, Ldw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldw/c;)V

    add-int/lit8 v17, v6, 0x1

    iget-object v6, v7, Ldw/a;->d:Ljava/lang/String;

    sget-object v8, Lew/a0;->n:[Ljava/lang/String;

    invoke-static {v6, v8}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_90

    invoke-virtual {v4, v7}, Ldw/c;->p(Ldw/a;)V

    goto :goto_20

    :cond_92
    const-string v5, "isindex"

    move-object/from16 v6, v22

    invoke-virtual {v4, v6, v5}, Ldw/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lew/f3;->j:Lew/l0;

    iget-object v6, v2, Lew/f3;->g:Lew/n0;

    if-ne v6, v5, :cond_93

    new-instance v5, Lew/l0;

    invoke-direct {v5}, Lew/l0;-><init>()V

    iput-object v3, v5, Lew/m0;->k:Ljava/lang/String;

    iput-object v4, v5, Lew/m0;->C:Ldw/c;

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lew/b;->f(Lew/n0;)Z

    goto :goto_22

    :cond_93
    invoke-virtual {v5}, Lew/l0;->H()Lew/m0;

    iput-object v3, v5, Lew/m0;->k:Ljava/lang/String;

    iput-object v4, v5, Lew/m0;->C:Ldw/c;

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lew/b;->f(Lew/n0;)Z

    :goto_22
    invoke-virtual {v2, v1}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {v2, v0}, Lew/f3;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Lew/f3;->g(Ljava/lang/String;)Z

    return v27

    :pswitch_c
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_94
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    iget-object v0, v2, Lew/f3;->c:Lew/o0;

    sget-object v1, Lew/e3;->r:Lew/b3;

    invoke-virtual {v0, v1}, Lew/o0;->o(Lew/e3;)V

    return v27

    :pswitch_d
    iget-object v0, v2, Lew/f3;->d:Ldw/h;

    iget v0, v0, Ldw/h;->B:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_95

    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_95
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    iput-object v8, v2, Lew/b;->l:Lew/b0;

    return v27

    :pswitch_e
    const/4 v4, 0x0

    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->B(Lew/l0;)Ldw/k;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Ldw/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, v2, Lew/b;->u:Z

    return v27

    :pswitch_f
    const-string v0, "svg"

    invoke-virtual {v2, v0}, Lew/b;->s(Ljava/lang/String;)Ldw/k;

    move-result-object v0

    if-nez v0, :cond_96

    const-string v0, "img"

    invoke-virtual {v6, v0}, Lew/m0;->F(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lew/b;->f(Lew/n0;)Z

    move-result v0

    return v0

    :cond_96
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :pswitch_10
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :pswitch_11
    move-object/from16 v0, p0

    invoke-virtual {v2}, Lew/b;->M()V

    const-string v1, "nobr"

    invoke-virtual {v2, v1}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2, v1}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {v2}, Lew/b;->M()V

    :cond_97
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lew/b;->k(Ldw/k;)V

    iget-object v1, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v27

    :pswitch_12
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :pswitch_13
    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    move-object/from16 v4, v26

    invoke-virtual {v2, v4}, Lew/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto/16 :goto_1e

    :cond_98
    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    invoke-virtual {v6}, Lew/m0;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, Lew/m0;->C:Ldw/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :cond_99
    :goto_23
    iget v2, v1, Ldw/c;->d:I

    if-ge v4, v2, :cond_9a

    iget-object v2, v1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v2}, Ldw/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9a

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_9a
    iget v2, v1, Ldw/c;->d:I

    if-ge v4, v2, :cond_0

    new-instance v2, Ldw/a;

    iget-object v3, v1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v3, v3, v4

    iget-object v5, v1, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v1}, Ldw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldw/c;)V

    add-int/lit8 v4, v4, 0x1

    iget-object v3, v2, Ldw/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_99

    invoke-virtual {v0}, Ldw/k;->e()Ldw/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldw/c;->p(Ldw/a;)V

    goto :goto_23

    :pswitch_14
    move-object/from16 v0, p0

    move-object/from16 v4, v26

    iget-object v1, v2, Lew/b;->p:Ldw/n;

    if-eqz v1, :cond_9b

    invoke-virtual {v2, v4}, Lew/b;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    const/16 v17, 0x0

    return v17

    :cond_9b
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v2, v11}, Lew/b;->p(Ljava/lang/String;)V

    invoke-virtual {v2}, Lew/f3;->a()Ldw/k;

    move-result-object v0

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, v2, Lew/b;->l:Lew/b0;

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    :cond_9c
    invoke-virtual {v2, v11}, Lew/b;->I(Ljava/lang/String;)V

    :cond_9d
    move/from16 v1, v27

    invoke-virtual {v2, v6, v1, v1}, Lew/b;->C(Lew/l0;ZZ)V

    return v1

    :pswitch_15
    move-object/from16 v0, p0

    move-object/from16 v4, v26

    move/from16 v1, v27

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v1, :cond_8c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    if-le v3, v5, :cond_9e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/k;

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-object v0, v0, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_9e
    invoke-virtual {v2, v4}, Lew/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_1e

    :cond_9f
    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    invoke-virtual {v6}, Lew/m0;->D()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v2, v14}, Lew/b;->s(Ljava/lang/String;)Ldw/k;

    move-result-object v0

    if-eqz v0, :cond_a2

    iget-object v1, v6, Lew/m0;->C:Ldw/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :cond_a0
    :goto_24
    iget v2, v1, Ldw/c;->d:I

    if-ge v4, v2, :cond_a1

    iget-object v2, v1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v2}, Ldw/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a1

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_a1
    iget v2, v1, Ldw/c;->d:I

    if-ge v4, v2, :cond_a2

    new-instance v2, Ldw/a;

    iget-object v3, v1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v3, v3, v4

    iget-object v5, v1, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v5, v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v5, v1}, Ldw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldw/c;)V

    add-int/lit8 v4, v4, 0x1

    iget-object v3, v2, Ldw/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a0

    invoke-virtual {v0}, Ldw/k;->e()Ldw/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Ldw/c;->p(Ldw/a;)V

    goto :goto_24

    :cond_a2
    :goto_25
    const/4 v1, 0x1

    goto/16 :goto_2d

    :pswitch_16
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_a3
    invoke-virtual {v2}, Lew/b;->M()V

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    invoke-static {v6, v2}, Lew/b0;->b(Lew/l0;Lew/b;)V

    const/16 v27, 0x1

    return v27

    :pswitch_17
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v27

    :pswitch_18
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_a4
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    iget-object v0, v2, Lew/f3;->b:Lew/a;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Lew/a;->p(Ljava/lang/String;)Z

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    return v27

    :pswitch_19
    const/4 v4, 0x0

    move-object/from16 v0, p0

    const-string v1, "ruby"

    invoke-virtual {v2, v1}, Lew/b;->u(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Lew/b;->q(Z)V

    invoke-virtual {v2, v1}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a6

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_26
    if-ltz v0, :cond_a6

    iget-object v3, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/k;

    iget-object v3, v3, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    goto :goto_27

    :cond_a5
    iget-object v3, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_26

    :cond_a6
    :goto_27
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    const/16 v27, 0x1

    return v27

    :pswitch_1a
    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_28
    if-lez v1, :cond_a9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/k;

    iget-object v3, v3, Ldw/k;->n:Lew/e0;

    iget-object v4, v3, Lew/e0;->e:Ljava/lang/String;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-virtual {v2, v13}, Lew/f3;->g(Ljava/lang/String;)Z

    goto :goto_29

    :cond_a7
    move-object/from16 v4, v24

    invoke-static {v3, v4}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-static {v3, v7}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a8

    goto :goto_29

    :cond_a8
    add-int/lit8 v1, v1, -0x1

    move-object/from16 v24, v4

    goto :goto_28

    :cond_a9
    :goto_29
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_aa
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    const/16 v27, 0x1

    return v27

    :pswitch_1b
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_ab
    invoke-virtual {v2, v6}, Lew/b;->B(Lew/l0;)Ldw/k;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    return v27

    :pswitch_1c
    move-object/from16 v0, p0

    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_ac
    invoke-virtual {v2}, Lew/f3;->a()Ldw/k;

    move-result-object v1

    iget-object v1, v1, Ldw/k;->n:Lew/e0;

    iget-object v1, v1, Lew/e0;->e:Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-static {v1, v3}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2}, Lew/b;->H()V

    :cond_ad
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    const/16 v27, 0x1

    return v27

    :pswitch_1d
    move-object/from16 v4, v24

    const/4 v0, 0x0

    iput-boolean v0, v2, Lew/b;->u:Z

    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    const/16 v5, 0x18

    if-lt v3, v5, :cond_ae

    add-int/lit8 v1, v1, -0x19

    goto :goto_2a

    :cond_ae
    const/4 v1, 0x0

    :goto_2a
    if-lt v3, v1, :cond_b1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldw/k;

    iget-object v5, v5, Ldw/k;->n:Lew/e0;

    iget-object v8, v5, Lew/e0;->e:Ljava/lang/String;

    iget-object v5, v5, Lew/e0;->e:Ljava/lang/String;

    sget-object v9, Lew/a0;->k:[Ljava/lang/String;

    invoke-static {v8, v9}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_af

    invoke-virtual {v2, v5}, Lew/f3;->g(Ljava/lang/String;)Z

    goto :goto_2b

    :cond_af
    invoke-static {v5, v4}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b0

    invoke-static {v5, v7}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b0

    goto :goto_2b

    :cond_b0
    add-int/lit8 v3, v3, -0x1

    goto :goto_2a

    :cond_b1
    :goto_2b
    invoke-virtual {v2, v11}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {v2, v11}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_b2
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    const/16 v27, 0x1

    return v27

    :pswitch_1e
    move-object/from16 v0, p0

    const-string v1, "a"

    invoke-virtual {v2, v1}, Lew/b;->r(Ljava/lang/String;)Ldw/k;

    move-result-object v3

    if-eqz v3, :cond_b3

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2, v1}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {v2, v1}, Lew/b;->s(Ljava/lang/String;)Ldw/k;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v2, v0}, Lew/b;->N(Ldw/k;)V

    invoke-virtual {v2, v0}, Lew/b;->O(Ldw/k;)V

    :cond_b3
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lew/b;->k(Ldw/k;)V

    iget-object v1, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x1

    return v27

    :pswitch_1f
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lew/b;->k(Ldw/k;)V

    iget-object v1, v2, Lew/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v27

    :pswitch_20
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    iget-boolean v0, v6, Lew/m0;->B:Z

    if-eqz v0, :cond_b4

    goto/16 :goto_25

    :cond_b4
    iget-object v0, v2, Lew/b;->l:Lew/b0;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b5

    sget-object v1, Lew/b0;->A:Lew/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b5

    sget-object v1, Lew/b0;->C:Lew/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b5

    sget-object v1, Lew/b0;->D:Lew/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b5

    sget-object v1, Lew/b0;->E:Lew/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    :cond_b5
    const/16 v27, 0x1

    goto :goto_2c

    :cond_b6
    sget-object v0, Lew/b0;->F:Lew/i;

    iput-object v0, v2, Lew/b;->l:Lew/b0;

    const/16 v27, 0x1

    return v27

    :goto_2c
    sget-object v0, Lew/b0;->G:Lew/j;

    iput-object v0, v2, Lew/b;->l:Lew/b0;

    return v27

    :pswitch_21
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    iget-boolean v0, v6, Lew/m0;->B:Z

    if-nez v0, :cond_a2

    iget-object v0, v2, Lew/f3;->c:Lew/o0;

    sget-object v1, Lew/e3;->k:Lew/v1;

    invoke-virtual {v0, v1}, Lew/o0;->o(Lew/e3;)V

    iget-object v0, v2, Lew/b;->l:Lew/b0;

    iput-object v0, v2, Lew/b;->m:Lew/b0;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lew/b;->u:Z

    sget-object v0, Lew/b0;->t:Lew/y;

    iput-object v0, v2, Lew/b;->l:Lew/b0;

    const/4 v1, 0x1

    :goto_2d
    return v1

    :pswitch_22
    move/from16 v1, v27

    const-string v0, "option"

    invoke-virtual {v2, v0}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-virtual {v2, v0}, Lew/f3;->g(Ljava/lang/String;)Z

    :cond_b7
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    return v1

    :pswitch_23
    move/from16 v1, v27

    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->B(Lew/l0;)Ldw/k;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lew/b;->u:Z

    return v1

    :pswitch_24
    move/from16 v1, v27

    const/4 v3, 0x0

    iput-boolean v3, v2, Lew/b;->u:Z

    invoke-static {v6, v2}, Lew/b0;->b(Lew/l0;Lew/b;)V

    return v1

    :pswitch_25
    move-object/from16 v0, p0

    move/from16 v1, v27

    const/4 v3, 0x0

    invoke-virtual {v2, v4}, Lew/b;->t(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {v2, v4}, Lew/f3;->g(Ljava/lang/String;)Z

    invoke-virtual {v2, v6}, Lew/b;->f(Lew/n0;)Z

    return v1

    :cond_b8
    invoke-virtual {v2}, Lew/b;->M()V

    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    iput-boolean v3, v2, Lew/b;->u:Z

    return v1

    :pswitch_26
    move-object/from16 v0, p0

    move/from16 v1, v27

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    iget-object v0, v2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v1, :cond_8c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    if-le v3, v5, :cond_b9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/k;

    iget-object v1, v3, Ldw/k;->n:Lew/e0;

    iget-object v1, v1, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b9

    goto/16 :goto_1e

    :cond_b9
    iget-boolean v1, v2, Lew/b;->u:Z

    if-nez v1, :cond_ba

    goto/16 :goto_1e

    :cond_ba
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/k;

    iget-object v4, v3, Ldw/p;->d:Ldw/p;

    check-cast v4, Ldw/k;

    if-eqz v4, :cond_bb

    invoke-virtual {v3}, Ldw/p;->v()V

    :cond_bb
    :goto_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_bc

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2e

    :cond_bc
    invoke-virtual {v2, v6}, Lew/b;->y(Lew/l0;)Ldw/k;

    sget-object v0, Lew/b0;->J:Lew/n;

    iput-object v0, v2, Lew/b;->l:Lew/b0;

    return v1

    :goto_2f
    return v17

    :cond_bd
    const/16 v17, 0x0

    invoke-virtual {v2, v0}, Lew/b;->o(Lew/b0;)V

    return v17

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_10
        0x70 -> :sswitch_f
        0xc50 -> :sswitch_e
        0xc80 -> :sswitch_d
        0xc90 -> :sswitch_c
        0xcc9 -> :sswitch_b
        0xcca -> :sswitch_a
        0xccb -> :sswitch_9
        0xccc -> :sswitch_8
        0xccd -> :sswitch_7
        0xcce -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x620c002b -> :sswitch_46
        -0x521dd8ce -> :sswitch_45
        -0x47007d5c -> :sswitch_44
        -0x43a19f6f -> :sswitch_43
        -0x3c35778b -> :sswitch_42
        -0x3bcc48c6 -> :sswitch_41
        -0x3600cb04 -> :sswitch_40
        -0x352aa04e -> :sswitch_3f
        -0x352a8969 -> :sswitch_3e
        -0x4d08054 -> :sswitch_3d
        0x61 -> :sswitch_3c
        0x62 -> :sswitch_3b
        0x69 -> :sswitch_3a
        0x73 -> :sswitch_39
        0x75 -> :sswitch_38
        0xc50 -> :sswitch_37
        0xc80 -> :sswitch_36
        0xc90 -> :sswitch_35
        0xca8 -> :sswitch_34
        0xcc9 -> :sswitch_33
        0xcca -> :sswitch_32
        0xccb -> :sswitch_31
        0xccc -> :sswitch_30
        0xccd -> :sswitch_2f
        0xcce -> :sswitch_2e
        0xd0a -> :sswitch_2d
        0xd7d -> :sswitch_2c
        0xe3e -> :sswitch_2b
        0xe42 -> :sswitch_2a
        0xe80 -> :sswitch_29
        0x17d00 -> :sswitch_28
        0x197c3 -> :sswitch_27
        0x1b2a3 -> :sswitch_26
        0x1be64 -> :sswitch_25
        0x1cb07 -> :sswitch_24
        0x1d01b -> :sswitch_23
        0x2dd08d -> :sswitch_22
        0x2e39a2 -> :sswitch_21
        0x2eaded -> :sswitch_20
        0x300c4f -> :sswitch_1f
        0x300cc4 -> :sswitch_1e
        0x3107ab -> :sswitch_1d
        0x330708 -> :sswitch_1c
        0x33add1 -> :sswitch_1b
        0x35f74a -> :sswitch_1a
        0x5c24ed9 -> :sswitch_19
        0x5faa95b -> :sswitch_18
        0x5fb57ca -> :sswitch_17
        0x6879507 -> :sswitch_16
        0x6903bce -> :sswitch_15
        0xad8ba84 -> :sswitch_14
        0x759d29f7 -> :sswitch_13
        0x7ca6c5e8 -> :sswitch_12
        0x7e19b1b8 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_23
        :pswitch_18
        :pswitch_17
        :pswitch_23
        :pswitch_16
        :pswitch_23
        :pswitch_15
        :pswitch_1f
        :pswitch_1f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_23
        :pswitch_f
        :pswitch_e
        :pswitch_1f
        :pswitch_d
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final d(Lew/n0;Lew/b;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lew/k0;

    iget-object p1, p1, Lew/m0;->n:Ljava/lang/String;

    iget-object v0, p2, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Lew/b;->s(Ljava/lang/String;)Ldw/k;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldw/k;

    iget-object v5, v4, Ldw/k;->n:Lew/e0;

    iget-object v5, v5, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, p1}, Lew/b;->p(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lew/f3;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    :cond_1
    invoke-virtual {p2, p1}, Lew/b;->I(Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v4, v4, Ldw/k;->n:Lew/e0;

    iget-object v4, v4, Lew/e0;->e:Ljava/lang/String;

    sget-object v5, Lew/b;->E:[Ljava/lang/String;

    invoke-static {v4, v5}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    return v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return v3
.end method
