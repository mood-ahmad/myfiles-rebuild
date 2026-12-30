.class public final Lrr/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/z;


# direct methods
.method public synthetic constructor <init>(Lrr/z;I)V
    .locals 0

    iput p2, p0, Lrr/w;->d:I

    iput-object p1, p0, Lrr/w;->e:Lrr/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lrr/w;->d:I

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/16 v4, 0xd

    const-string v5, "getValue(...)"

    iget-object v0, v0, Lrr/w;->e:Lrr/z;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrr/z;->o:Lrr/y1;

    sget-object v2, Lrr/z;->q:[Lor/v;

    aget-object v3, v2, v4

    invoke-virtual {v1}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lrr/z;->p:Lrr/y1;

    const/16 v3, 0xe

    aget-object v2, v2, v3

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lrr/z;->k:Lrr/y1;

    sget-object v4, Lrr/z;->q:[Lor/v;

    aget-object v3, v4, v3

    invoke-virtual {v1}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lrr/z;->l:Lrr/y1;

    aget-object v2, v4, v2

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lrr/z;->l:Lrr/y1;

    sget-object v3, Lrr/z;->q:[Lor/v;

    aget-object v2, v3, v2

    invoke-virtual {v1}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lrr/z;->n:Lrr/y1;

    const/16 v2, 0xc

    aget-object v2, v3, v2

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrr/z;->k:Lrr/y1;

    sget-object v2, Lrr/z;->q:[Lor/v;

    aget-object v3, v2, v3

    invoke-virtual {v1}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v0, Lrr/z;->m:Lrr/y1;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v0}, Lrr/z;->a()Lxr/e;

    move-result-object v0

    instance-of v1, v0, Lqt/h;

    if-eqz v1, :cond_0

    check-cast v0, Lqt/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3f

    iget-object v1, v0, Lqt/h;->p:Lvs/k;

    iget-object v0, v0, Lqt/h;->B:Lot/k;

    iget-object v0, v0, Lot/k;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lxs/f;

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgs/m0;

    invoke-direct {v0}, Lgs/m0;-><init>()V

    new-instance v5, Lah/q2;

    new-instance v7, Lv7/c;

    iget-object v3, v1, Lvs/k;->Q:Lvs/z0;

    const-string v8, "getTypeTable(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3}, Lv7/c;-><init>(Lvs/z0;)V

    sget-object v3, Lxs/i;->b:Lxs/i;

    iget-object v3, v1, Lvs/k;->S:Lvs/g1;

    const-string v8, "getVersionRequirementTable(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/m;->H(Lvs/g1;)Lxs/i;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Luq/r;->d:Luq/r;

    invoke-direct/range {v5 .. v10}, Lah/q2;-><init>(Lxs/f;Lv7/c;Lxs/i;Lah/q2;Ljava/util/List;)V

    iget-object v3, v1, Lvs/k;->r:Ljava/util/List;

    const-string v6, "getTypeParameterList(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lah/q2;->t(Ljava/util/List;)Lah/q2;

    move-result-object v3

    iget-object v5, v3, Lah/q2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lah/q2;->k:Ljava/lang/Object;

    check-cast v7, Lv7/c;

    iget v8, v1, Lvs/k;->n:I

    iput v8, v0, Lgs/m0;->a:I

    iget v8, v1, Lvs/k;->p:I

    iget-object v9, v3, Lah/q2;->e:Ljava/lang/Object;

    check-cast v9, Lxs/f;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/x;->u(Lxs/f;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "<set-?>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lgs/m0;->b:Ljava/lang/String;

    iget-object v8, v1, Lvs/k;->r:Ljava/util/List;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvs/y0;

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v10, v3}, Lor/h0;->m0(Lvs/y0;Lah/q2;)Lsg/y1;

    move-result-object v10

    iget-object v11, v0, Lgs/m0;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/auth/g;->J0(Lvs/k;Lv7/c;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvs/t0;

    invoke-static {v10, v3}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v10

    iget-object v11, v0, Lgs/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v8, v1, Lvs/k;->F:Ljava/util/List;

    const-string v10, "getConstructorList(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "descriptor"

    const-string v12, "name"

    const-string v13, "getValueParameterList(...)"

    const-string v14, "getAnnotationList(...)"

    const-string v15, "type"

    const-string v2, "getVersionRequirementList(...)"

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvs/n;

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v4, Lgs/q0;

    move-object/from16 v16, v5

    iget v5, v10, Lvs/n;->n:I

    invoke-direct {v4, v5}, Lgs/q0;-><init>(I)V

    iget-object v5, v10, Lvs/n;->p:Ljava/util/List;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvs/b1;

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v13, v3}, Lor/h0;->n0(Lvs/b1;Lah/q2;)Lgs/b1;

    move-result-object v13

    move-object/from16 v17, v5

    iget-object v5, v4, Lgs/q0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    goto :goto_4

    :cond_3
    iget-object v5, v10, Lvs/n;->q:Ljava/util/List;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Lor/h0;->d0(ILah/q2;)La2/a0;

    move-result-object v5

    iget-object v13, v4, Lgs/q0;->c:Ljava/util/ArrayList;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lis/k;

    check-cast v5, Ljs/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljs/b;->a:Lis/d;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v4, Lgs/q0;->e:Ljava/util/ArrayList;

    invoke-static {v13, v5}, Lhv/c;->m0(Ljava/util/Collection;Lis/d;)Lis/c;

    move-result-object v5

    check-cast v5, Lis/b;

    check-cast v5, Ljs/b;

    iget-object v5, v10, Lvs/n;->t:Ljava/util/List;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvs/h;

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v13

    move-object/from16 v17, v2

    iget-object v2, v4, Lgs/q0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    goto :goto_7

    :cond_5
    move-object/from16 v17, v2

    sget-object v2, Lzs/g;->a:Lbt/i;

    invoke-static {v10, v9, v7}, Lzs/g;->a(Lvs/n;Lxs/f;Lv7/c;)Lzs/e;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v5, v2, Lzs/e;->f:Ljava/lang/String;

    iget-object v2, v2, Lzs/e;->g:Ljava/lang/String;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v2, v17

    goto :goto_6

    :cond_7
    iget-object v2, v0, Lgs/m0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    const/16 v4, 0xd

    goto/16 :goto_3

    :cond_8
    move-object/from16 v16, v5

    iget-object v4, v1, Lvs/k;->G:Ljava/util/List;

    const-string v5, "getFunctionList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lvs/k;->H:Ljava/util/List;

    const-string v8, "getPropertyList(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lvs/k;->I:Ljava/util/List;

    move-object/from16 v17, v4

    const-string v4, "getTypeAliasList(...)"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move-object/from16 v18, v4

    const/16 v20, 0x4

    if-eqz v17, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lvs/b0;

    move-object/from16 v17, v5

    new-instance v5, Lgs/v0;

    move-object/from16 v21, v10

    iget v10, v4, Lvs/b0;->n:I

    move-object/from16 v22, v8

    iget v8, v4, Lvs/b0;->q:I

    invoke-interface {v9, v8}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v10, v8}, Lgs/v0;-><init>(ILjava/lang/String;)V

    iget-object v8, v4, Lvs/b0;->x:Ljava/util/List;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lah/q2;->t(Ljava/util/List;)Lah/q2;

    move-result-object v8

    iget-object v10, v8, Lah/q2;->k:Ljava/lang/Object;

    check-cast v10, Lv7/c;

    move-object/from16 v23, v7

    iget-object v7, v4, Lvs/b0;->x:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v7

    move-object/from16 v7, v24

    check-cast v7, Lvs/y0;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lor/h0;->m0(Lvs/y0;Lah/q2;)Lsg/y1;

    move-result-object v7

    move-object/from16 v24, v1

    iget-object v1, v5, Lgs/v0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    move-object/from16 v7, v25

    goto :goto_9

    :cond_9
    move-object/from16 v24, v1

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/auth/g;->s0(Lvs/b0;Lv7/c;)Lvs/t0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v8}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    :cond_a
    iget-object v1, v4, Lvs/b0;->E:Ljava/util/List;

    const-string v7, "getContextParameterList(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move-object/from16 v25, v1

    iget-object v1, v5, Lgs/v0;->e:Ljava/util/ArrayList;

    if-eqz v7, :cond_b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs/b1;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lor/h0;->n0(Lvs/b1;Lah/q2;)Lgs/b1;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    goto :goto_a

    :cond_b
    iget-object v7, v4, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v4, Lvs/b0;->B:Ljava/util/List;

    move-object/from16 v25, v6

    const-string v6, "getContextReceiverTypeList(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v4, v10}, Lcom/google/android/gms/internal/auth/g;->F(Lvs/b0;Lv7/c;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs/t0;

    invoke-static {v7, v8}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    new-instance v7, Lgs/b1;

    move-object/from16 v26, v6

    const-string v6, "_"

    move-object/from16 v27, v9

    const/4 v9, 0x0

    invoke-direct {v7, v9, v6}, Lgs/b1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v26

    move-object/from16 v9, v27

    goto :goto_b

    :cond_c
    :goto_c
    move-object/from16 v27, v9

    goto :goto_d

    :cond_d
    move-object/from16 v25, v6

    goto :goto_c

    :goto_d
    iget-object v1, v4, Lvs/b0;->F:Ljava/util/List;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs/b1;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6, v8}, Lor/h0;->n0(Lvs/b1;Lah/q2;)Lgs/b1;

    move-result-object v6

    iget-object v7, v5, Lgs/v0;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/auth/g;->x0(Lvs/b0;Lv7/c;)Lvs/t0;

    move-result-object v1

    invoke-static {v1, v8}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    iget v1, v4, Lvs/b0;->k:I

    const/16 v6, 0x100

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_1b

    iget-object v1, v4, Lvs/b0;->I:Lvs/p;

    const-string v6, "getContract(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lvs/p;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvs/u;

    move-object/from16 v26, v1

    iget v1, v9, Lvs/u;->e:I

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_1a

    iget-object v1, v9, Lvs/u;->k:Lvs/s;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v28, v13

    const/4 v13, 0x2

    if-eqz v1, :cond_11

    move-object/from16 v29, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_10

    if-ne v1, v13, :cond_f

    sget-object v1, Lgs/t0;->k:Lgs/t0;

    goto :goto_10

    :cond_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    const/4 v9, 0x0

    invoke-direct {v0, v9, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_10
    sget-object v1, Lgs/t0;->e:Lgs/t0;

    goto :goto_10

    :cond_11
    move-object/from16 v29, v3

    sget-object v1, Lgs/t0;->d:Lgs/t0;

    :goto_10
    iget v3, v9, Lvs/u;->e:I

    and-int/lit8 v3, v3, 0x4

    move/from16 v13, v20

    if-ne v3, v13, :cond_12

    iget-object v3, v9, Lvs/u;->q:Lvs/t;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v7, 0x1

    if-eq v3, v7, :cond_14

    const/4 v7, 0x2

    if-ne v3, v7, :cond_13

    sget-object v3, Lgs/s0;->d:[Lgs/s0;

    :cond_12
    const/4 v3, 0x0

    const/16 v13, 0xd

    goto :goto_11

    :cond_13
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v3, 0x0

    const/16 v13, 0xd

    invoke-direct {v0, v3, v13}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_14
    const/4 v3, 0x0

    const/16 v13, 0xd

    sget-object v7, Lgs/s0;->d:[Lgs/s0;

    goto :goto_11

    :cond_15
    const/4 v3, 0x0

    const/16 v13, 0xd

    sget-object v7, Lgs/s0;->d:[Lgs/s0;

    goto :goto_11

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    new-instance v7, Lgs/r0;

    invoke-direct {v7, v1}, Lgs/r0;-><init>(Lgs/t0;)V

    iget-object v1, v9, Lvs/u;->n:Ljava/util/List;

    const-string v3, "getEffectConstructorArgumentList(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/z;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, v8}, Lor/h0;->j0(Lvs/z;Lah/q2;)Lsg/o1;

    move-result-object v3

    iget-object v13, v7, Lgs/r0;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0xd

    goto :goto_12

    :cond_17
    iget v1, v9, Lvs/u;->e:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_18

    iget-object v1, v9, Lvs/u;->p:Lvs/z;

    const-string v3, "getConclusionOfConditionalEffect(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lor/h0;->j0(Lvs/z;Lah/q2;)Lsg/o1;

    :cond_18
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    move-object/from16 v13, v28

    move-object/from16 v3, v29

    const/4 v7, 0x1

    :goto_13
    const/16 v20, 0x4

    goto/16 :goto_f

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object/from16 v1, v26

    goto :goto_13

    :cond_1b
    move-object/from16 v29, v3

    move-object/from16 v28, v13

    iget-object v1, v4, Lvs/b0;->H:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v8}, Lor/h0;->d0(ILah/q2;)La2/a0;

    move-result-object v3

    iget-object v6, v5, Lgs/v0;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    iget-object v1, v8, Lah/q2;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis/k;

    check-cast v3, Ljs/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lah/q2;->e:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    sget-object v6, Ljs/c;->a:Lis/d;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Lgs/v0;->h:Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lhv/c;->m0(Ljava/util/Collection;Lis/d;)Lis/c;

    move-result-object v6

    check-cast v6, Lis/e;

    check-cast v6, Ljs/c;

    iget-object v6, v4, Lvs/b0;->K:Ljava/util/List;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs/h;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v7

    iget-object v9, v5, Lgs/v0;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    iget-object v6, v4, Lvs/b0;->L:Ljava/util/List;

    const-string v7, "getExtensionReceiverAnnotationList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs/h;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v7

    iget-object v9, v5, Lgs/v0;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    sget-object v6, Lzs/g;->a:Lbt/i;

    invoke-static {v4, v3, v10}, Lzs/g;->c(Lvs/b0;Lxs/f;Lv7/c;)Lzs/e;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v7, v6, Lzs/e;->f:Ljava/lang/String;

    iget-object v6, v6, Lzs/e;->g:Ljava/lang/String;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    sget-object v6, Lys/j;->c:Lbt/o;

    const-string v7, "lambdaClassOriginName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3, v6}, Lxs/f;->getString(I)Ljava/lang/String;

    goto/16 :goto_15

    :cond_21
    iget-object v1, v0, Lgs/m0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v10, v21

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    move-object/from16 v1, v24

    move-object/from16 v6, v25

    move-object/from16 v9, v27

    move-object/from16 v13, v28

    move-object/from16 v3, v29

    goto/16 :goto_8

    :cond_22
    move-object/from16 v24, v1

    move-object/from16 v29, v3

    move-object/from16 v17, v5

    move-object/from16 v25, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v27, v9

    move-object/from16 v21, v10

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/j0;

    move-object/from16 v4, v29

    invoke-static {v3, v4}, Lor/h0;->k0(Lvs/j0;Lah/q2;)Lgs/w0;

    move-result-object v3

    iget-object v5, v0, Lgs/m0;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    move-object/from16 v4, v29

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/v0;

    new-instance v5, Lgs/z0;

    iget v6, v3, Lvs/v0;->n:I

    iget v7, v3, Lvs/v0;->p:I

    move-object/from16 v9, v27

    invoke-interface {v9, v7}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lgs/z0;-><init>(ILjava/lang/String;)V

    iget-object v6, v3, Lvs/v0;->q:Ljava/util/List;

    move-object/from16 v7, v25

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lah/q2;->t(Ljava/util/List;)Lah/q2;

    move-result-object v6

    iget-object v8, v6, Lah/q2;->k:Ljava/lang/Object;

    check-cast v8, Lv7/c;

    iget-object v10, v3, Lvs/v0;->q:Ljava/util/List;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvs/y0;

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v11, v6}, Lor/h0;->m0(Lvs/y0;Lah/q2;)Lsg/y1;

    move-result-object v11

    iget-object v12, v5, Lgs/z0;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_24
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/auth/g;->N0(Lvs/v0;Lv7/c;)Lvs/t0;

    move-result-object v10

    invoke-static {v10, v6}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/auth/g;->L(Lvs/v0;Lv7/c;)Lvs/t0;

    move-result-object v8

    invoke-static {v8, v6}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    iget-object v8, v3, Lvs/v0;->A:Ljava/util/List;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvs/h;

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v11, v6, Lah/q2;->e:Ljava/lang/Object;

    check-cast v11, Lxs/f;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v10

    iget-object v11, v5, Lgs/z0;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_25
    iget-object v3, v3, Lvs/v0;->B:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v6}, Lor/h0;->d0(ILah/q2;)La2/a0;

    move-result-object v8

    iget-object v10, v5, Lgs/z0;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    iget-object v3, v6, Lah/q2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lis/k;

    check-cast v6, Ljs/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :cond_27
    iget-object v3, v0, Lgs/m0;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    goto/16 :goto_19

    :cond_28
    move-object/from16 v3, v24

    move-object/from16 v9, v27

    iget v1, v3, Lvs/k;->k:I

    const/4 v13, 0x4

    and-int/2addr v1, v13

    if-ne v1, v13, :cond_29

    iget v1, v3, Lvs/k;->q:I

    invoke-interface {v9, v1}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_29
    iget-object v1, v3, Lvs/k;->A:Ljava/util/List;

    const-string v5, "getNestedClassNameList(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v9, v5}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lgs/m0;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2a
    iget-object v1, v3, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/w;

    iget v6, v5, Lvs/w;->k:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_2d

    iget v6, v5, Lvs/w;->n:I

    invoke-interface {v9, v6}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lgs/m0;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lsg/w1;

    iget v8, v5, Lvs/w;->n:I

    invoke-interface {v9, v8}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lsg/w1;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lis/k;

    check-cast v10, Ljs/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvs/h;

    iget-object v12, v6, Lsg/w1;->k:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    iget-object v5, v0, Lgs/m0;->k:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    new-instance v0, Lfp/y;

    const-string v1, "No name for EnumEntry"

    invoke-direct {v0, v1}, Lfp/y;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const/4 v7, 0x1

    iget-object v1, v3, Lvs/k;->K:Ljava/util/List;

    const-string v5, "getSealedSubclassFqNameList(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/x;->u(Lxs/f;I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lgs/m0;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2f
    iget v1, v3, Lvs/k;->k:I

    const/16 v5, 0x8

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_30

    iget v1, v3, Lvs/k;->M:I

    invoke-interface {v9, v1}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_30
    move-object/from16 v1, v23

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/auth/g;->e0(Lvs/k;Lv7/c;)Lvs/t0;

    move-result-object v6

    if-eqz v6, :cond_31

    goto :goto_25

    :cond_31
    iget v6, v3, Lvs/k;->k:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_36

    iget-object v5, v3, Lvs/k;->H:Ljava/util/List;

    move-object/from16 v6, v22

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v19, 0x0

    :cond_32
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lvs/j0;

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/auth/g;->t0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object v11

    if-nez v11, :cond_32

    iget v10, v10, Lvs/j0;->q:I

    invoke-interface {v9, v10}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget v11, v3, Lvs/k;->M:I

    invoke-interface {v9, v11}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    if-eqz v19, :cond_33

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    :cond_33
    move/from16 v19, v7

    move-object v6, v8

    goto :goto_22

    :cond_34
    if-nez v19, :cond_35

    goto :goto_23

    :cond_35
    :goto_24
    check-cast v6, Lvs/j0;

    if-eqz v6, :cond_36

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/auth/g;->y0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object v6

    goto :goto_25

    :cond_36
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_37

    invoke-static {v6, v4}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v5

    goto :goto_26

    :cond_37
    const/4 v5, 0x0

    :goto_26
    iput-object v5, v0, Lgs/m0;->m:Lgs/y0;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/auth/g;->E(Lvs/k;Lv7/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/t0;

    invoke-static {v5, v4}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v5

    iget-object v6, v0, Lgs/m0;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_38
    iget-object v1, v3, Lvs/k;->R:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v4}, Lor/h0;->d0(ILah/q2;)La2/a0;

    move-result-object v2

    iget-object v5, v0, Lgs/m0;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_39
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis/k;

    check-cast v2, Ljs/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljs/a;->b:Lis/d;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lgs/m0;->q:Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lhv/c;->m0(Ljava/util/Collection;Lis/d;)Lis/c;

    move-result-object v2

    check-cast v2, Lis/a;

    check-cast v2, Ljs/a;

    iget-object v5, v3, Lvs/k;->P:Ljava/util/List;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs/h;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v6

    iget-object v7, v0, Lgs/m0;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3a
    sget-object v5, Lys/j;->k:Lbt/o;

    const-string v6, "anonymousObjectOriginName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v9, v5}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_3b
    sget-object v5, Lys/j;->j:Lbt/o;

    invoke-virtual {v3, v5}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs/j0;

    iget-object v7, v2, Ljs/a;->a:Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6, v4}, Lor/h0;->k0(Lvs/j0;Lah/q2;)Lgs/w0;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3c
    sget-object v2, Lys/j;->i:Lbt/o;

    const-string v5, "classModuleName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9, v2}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_3d
    sget-object v2, Lys/j;->l:Lbt/o;

    const-string v5, "jvmClassFlags"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto/16 :goto_29

    :cond_3e
    move-object v2, v0

    goto :goto_2c

    :cond_3f
    const/4 v2, 0x0

    :goto_2c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
