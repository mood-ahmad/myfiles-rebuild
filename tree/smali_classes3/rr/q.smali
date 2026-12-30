.class public final Lrr/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/t;


# direct methods
.method public synthetic constructor <init>(Lrr/t;I)V
    .locals 0

    iput p2, p0, Lrr/q;->d:I

    iput-object p1, p0, Lrr/q;->e:Lrr/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lrr/q;->d:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lrr/q;->e:Lrr/t;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lrr/t;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor/m;

    check-cast v1, Lrr/z0;

    invoke-virtual {v1}, Lrr/z0;->g()Lrr/u1;

    move-result-object v1

    invoke-static {v1}, Lrr/e2;->g(Lrr/u1;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v4, v5

    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lrr/t;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Lor/c;->isSuspend()Z

    move-result v6

    add-int/2addr v6, v2

    iget-object v2, v0, Lrr/t;->r:Ljava/lang/Object;

    invoke-interface {v2}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lor/m;

    move-object v9, v8

    check-cast v9, Lrr/z0;

    iget-object v9, v9, Lrr/z0;->k:Lor/l;

    sget-object v10, Lor/l;->n:Lor/l;

    if-ne v9, v10, :cond_3

    invoke-virtual {v0, v8}, Lrr/t;->s(Lor/m;)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    add-int/2addr v7, v8

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move v7, v4

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v4

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor/m;

    check-cast v2, Lrr/z0;

    iget-object v2, v2, Lrr/z0;->k:Lor/l;

    sget-object v8, Lor/l;->n:Lor/l;

    if-ne v2, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v3

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1f

    div-int/lit8 v7, v7, 0x20

    add-int v0, v6, v7

    add-int/2addr v0, v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor/m;

    check-cast v2, Lrr/z0;

    invoke-virtual {v2}, Lrr/z0;->h()Z

    move-result v5

    iget v8, v2, Lrr/z0;->e:I

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lrr/z0;->g()Lrr/u1;

    move-result-object v5

    sget-object v9, Lrr/e2;->a:Lat/c;

    invoke-virtual {v5}, Lrr/u1;->e()Lor/e;

    move-result-object v5

    instance-of v9, v5, Lrr/c0;

    if-eqz v9, :cond_a

    check-cast v5, Lrr/c0;

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    if-eqz v5, :cond_c

    iget-object v5, v5, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {v5}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrr/z;

    iget-object v5, v5, Lrr/z;->c:Ljava/lang/Object;

    invoke-interface {v5}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgs/m0;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lgs/m0;->m:Lgs/y0;

    goto :goto_7

    :cond_b
    move-object v5, v3

    :goto_7
    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Lrr/z0;->g()Lrr/u1;

    move-result-object v2

    invoke-static {v2}, Lor/h0;->E(Lor/w;)Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2}, Lrr/e2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v8

    goto :goto_5

    :cond_d
    :goto_8
    invoke-virtual {v2}, Lrr/z0;->k()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lrr/z0;->g()Lrr/u1;

    move-result-object v2

    invoke-static {v2}, Lrr/t;->g(Lrr/u1;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v8

    goto :goto_5

    :cond_e
    move v1, v4

    :goto_9
    if-ge v1, v7, :cond_f

    add-int v2, v6, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    return-object v0

    :pswitch_1
    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v1

    invoke-interface {v1}, Lxr/b;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    const-string v3, "getTypeParameters(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/r0;

    new-instance v4, Lrr/v1;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v4, v0, v2}, Lrr/v1;-><init>(Lrr/w1;Lxr/r0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    return-object v3

    :pswitch_2
    new-instance v1, Lrr/u1;

    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v2

    invoke-interface {v2}, Lxr/b;->getReturnType()Lst/x;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v3, Lrr/q;

    invoke-direct {v3, v0, v5}, Lrr/q;-><init>(Lrr/t;I)V

    invoke-direct {v1, v2, v3}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lrr/t;->u()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v0, Lrr/t;->e:Lrr/y1;

    invoke-virtual {v3}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string v6, "invoke(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-interface {v1}, Lxr/b;->R()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v4

    :goto_b
    if-ge v6, v3, :cond_12

    new-instance v7, Lrr/z0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget-object v9, Lor/l;->n:Lor/l;

    new-instance v10, Lrr/r;

    invoke-direct {v10, v1, v6, v4}, Lrr/r;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v7, v0, v8, v9, v10}, Lrr/z0;-><init>(Lrr/t;ILor/l;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lrr/t;->t()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v1, Lms/a;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_13

    new-instance v0, Lrr/g;

    invoke-direct {v0, v5}, Lrr/g;-><init>(I)V

    invoke-static {v2, v0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    return-object v2

    :pswitch_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v6

    sget-object v7, Lrr/e2;->a:Lat/c;

    invoke-interface {v6}, Lxr/b;->W()Las/b0;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Lxr/k;->k()Lxr/k;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lxr/e;

    invoke-interface {v6}, Lxr/e;->x0()Las/b0;

    move-result-object v6

    goto :goto_c

    :cond_14
    move-object v6, v3

    :goto_c
    if-eqz v6, :cond_15

    new-instance v7, Lrr/z0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sget-object v9, Lor/l;->d:Lor/l;

    new-instance v10, Lrr/s;

    invoke-direct {v10, v6, v4}, Lrr/s;-><init>(Las/b0;I)V

    invoke-direct {v7, v0, v8, v9, v10}, Lrr/z0;-><init>(Lrr/t;ILor/l;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v12

    instance-of v6, v12, Lqt/r;

    if-eqz v6, :cond_16

    move-object v6, v12

    check-cast v6, Lqt/r;

    iget-object v7, v6, Lqt/r;->V:Lxs/f;

    iget-object v6, v6, Lqt/r;->U:Lvs/b0;

    iget-object v6, v6, Lvs/b0;->E:Ljava/util/List;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v7, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    instance-of v6, v12, Lqt/q;

    if-eqz v6, :cond_17

    move-object v6, v12

    check-cast v6, Lqt/q;

    iget-object v7, v6, Lqt/q;->S:Lxs/f;

    iget-object v6, v6, Lqt/q;->R:Lvs/j0;

    iget-object v6, v6, Lvs/j0;->E:Ljava/util/List;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v7, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    instance-of v6, v12, Lxr/j0;

    if-eqz v6, :cond_19

    move-object v6, v12

    check-cast v6, Lxr/j0;

    check-cast v6, Las/o0;

    invoke-virtual {v6}, Las/o0;->o1()Lxr/k0;

    move-result-object v6

    instance-of v7, v6, Lqt/q;

    if-eqz v7, :cond_18

    check-cast v6, Lqt/q;

    goto :goto_d

    :cond_18
    move-object v6, v3

    :goto_d
    if-eqz v6, :cond_19

    iget-object v7, v6, Lqt/q;->S:Lxs/f;

    iget-object v6, v6, Lqt/q;->R:Lvs/j0;

    iget-object v6, v6, Lvs/j0;->E:Ljava/util/List;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v7, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    move-object v8, v3

    :goto_e
    if-nez v8, :cond_1a

    sget-object v2, Luq/r;->d:Luq/r;

    goto :goto_10

    :cond_1a
    iget-object v6, v8, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Lxs/f;

    iget-object v7, v8, Ltq/k;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v12}, Lxr/b;->f0()Ljava/util/List;

    move-result-object v8

    const-string v9, "getContextReceiverParameters(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v4

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_1b

    check-cast v8, Las/b0;

    new-instance v11, Las/z0;

    invoke-virtual {v8}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v15

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvs/b1;

    iget v13, v13, Lvs/b1;->p:I

    invoke-interface {v6, v13}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lat/e;->d(Ljava/lang/String;)Lat/e;

    move-result-object v16

    invoke-virtual {v8}, Las/b0;->getType()Lst/x;

    move-result-object v17

    const/16 v21, 0x0

    sget-object v22, Lxr/n0;->z:Lxr/o0;

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v10

    goto :goto_f

    :cond_1b
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v3

    :cond_1c
    move-object v2, v9

    :goto_10
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_11
    if-ge v4, v3, :cond_1d

    new-instance v6, Lrr/z0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sget-object v8, Lor/l;->e:Lor/l;

    new-instance v9, Lrr/r;

    invoke-direct {v9, v2, v4, v5}, Lrr/r;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v6, v0, v7, v8, v9}, Lrr/z0;-><init>(Lrr/t;ILor/l;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v2

    invoke-interface {v2}, Lxr/b;->b0()Las/b0;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v3, Lrr/z0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v6, Lor/l;->k:Lor/l;

    new-instance v7, Lrr/s;

    invoke-direct {v7, v2, v5}, Lrr/s;-><init>(Las/b0;I)V

    invoke-direct {v3, v0, v4, v6, v7}, Lrr/z0;-><init>(Lrr/t;ILor/l;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    return-object v1

    :pswitch_5
    invoke-interface {v0}, Lor/c;->isSuspend()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lrr/t;->h()Lsr/g;

    move-result-object v1

    invoke-interface {v1}, Lsr/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_1f

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    goto :goto_12

    :cond_1f
    move-object v1, v3

    :goto_12
    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_13

    :cond_20
    move-object v2, v3

    :goto_13
    const-class v4, Lxq/c;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getActualTypeArguments(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Luq/n;->u0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v2, :cond_21

    check-cast v1, Ljava/lang/reflect/WildcardType;

    goto :goto_14

    :cond_21
    move-object v1, v3

    :goto_14
    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Luq/n;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/reflect/Type;

    :cond_22
    if-nez v3, :cond_23

    invoke-virtual {v0}, Lrr/t;->h()Lsr/g;

    move-result-object v0

    invoke-interface {v0}, Lsr/g;->getReturnType()Ljava/lang/reflect/Type;

    move-result-object v3

    :cond_23
    return-object v3

    :pswitch_6
    invoke-virtual {v0}, Lrr/t;->r()Lxr/c;

    move-result-object v0

    invoke-static {v0}, Lrr/e2;->d(Lxr/b;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
