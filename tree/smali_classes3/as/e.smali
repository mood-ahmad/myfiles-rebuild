.class public final Las/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Las/e;->d:I

    iput-object p2, p0, Las/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Las/e;->d:I

    sget-object v2, Luq/s;->d:Luq/s;

    sget-object v3, Luq/r;->d:Luq/r;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v0, Las/e;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwr/j;

    iget-object v1, v0, Lwr/j;->f:Las/h0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Las/h0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr/i;

    iput-object v7, v0, Lwr/j;->f:Las/h0;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "JvmBuiltins instance has not been initialized properly"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    check-cast v0, Ltt/i;

    iget-object v0, v0, Ltt/i;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    :cond_1
    return-object v7

    :pswitch_1
    check-cast v0, Lsg/w1;

    sget-object v1, Lut/k;->O:Lut/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lst/g0;

    iget-object v0, v0, Lst/g0;->b:Ljava/lang/Object;

    check-cast v0, Lxr/r0;

    invoke-static {v0}, Lst/c;->x(Lxr/r0;)Lst/x;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lst/f;

    new-instance v1, Lst/e;

    invoke-virtual {v0}, Lst/f;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lst/e;-><init>(Ljava/util/Collection;)V

    return-object v1

    :pswitch_4
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, [Z

    if-eqz v3, :cond_2

    check-cast v1, [Z

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v1

    goto :goto_1

    :cond_2
    instance-of v3, v1, [C

    if-eqz v3, :cond_3

    check-cast v1, [C

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    move-result v1

    goto :goto_1

    :cond_3
    instance-of v3, v1, [B

    if-eqz v3, :cond_4

    check-cast v1, [B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    goto :goto_1

    :cond_4
    instance-of v3, v1, [S

    if-eqz v3, :cond_5

    check-cast v1, [S

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    move-result v1

    goto :goto_1

    :cond_5
    instance-of v3, v1, [I

    if-eqz v3, :cond_6

    check-cast v1, [I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    goto :goto_1

    :cond_6
    instance-of v3, v1, [F

    if-eqz v3, :cond_7

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_1

    :cond_7
    instance-of v3, v1, [J

    if-eqz v3, :cond_8

    check-cast v1, [J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    goto :goto_1

    :cond_8
    instance-of v3, v1, [D

    if-eqz v3, :cond_9

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    goto :goto_1

    :cond_9
    instance-of v3, v1, [Ljava/lang/Object;

    if-eqz v3, :cond_a

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x7f

    xor-int/2addr v1, v2

    add-int/2addr v6, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lrr/v1;

    iget-object v0, v0, Lrr/v1;->d:Lxr/r0;

    invoke-interface {v0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/x;

    new-instance v3, Lrr/u1;

    invoke-direct {v3, v2, v7}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    return-object v1

    :pswitch_6
    check-cast v0, Lrr/r1;

    new-instance v1, Lrr/q1;

    invoke-direct {v1, v0}, Lrr/q1;-><init>(Lrr/r1;)V

    return-object v1

    :pswitch_7
    check-cast v0, Lrr/r0;

    new-instance v1, Lrr/q0;

    invoke-direct {v1, v0}, Lrr/q0;-><init>(Lrr/r0;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lrr/p0;

    new-instance v1, Lrr/o0;

    invoke-direct {v1, v0}, Lrr/o0;-><init>(Lrr/p0;)V

    return-object v1

    :pswitch_9
    check-cast v0, Lrr/n0;

    new-instance v1, Lrr/m0;

    invoke-direct {v1, v0}, Lrr/m0;-><init>(Lrr/n0;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lrr/l0;

    new-instance v1, Lrr/k0;

    invoke-direct {v1, v0}, Lrr/k0;-><init>(Lrr/l0;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lrr/h0;

    invoke-interface {v0}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lrr/x1;->a(Ljava/lang/Class;)Lcs/e;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lqt/t;

    iget-object v1, v0, Lqt/t;->B:Lot/k;

    iget-object v2, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v2, Lot/i;

    iget-object v2, v2, Lot/i;->e:Lot/a;

    iget-object v0, v0, Lqt/t;->C:Lvs/y0;

    iget-object v1, v1, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    invoke-interface {v2, v0, v1}, Lot/c;->a(Lvs/y0;Lxs/f;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lqt/o;

    invoke-virtual {v0}, Lqt/o;->n()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Lqt/o;->m()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v0, Lqt/o;->c:Lqt/n;

    iget-object v0, v0, Lqt/n;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    :goto_3
    return-object v7

    :pswitch_e
    check-cast v0, Lsg/m0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v0, Lqt/h;

    iget-object v2, v0, Lqt/h;->D:Los/h;

    iget-object v3, v0, Lqt/h;->B:Lot/k;

    iget-object v0, v0, Lqt/h;->p:Lvs/k;

    invoke-virtual {v2}, Lst/f;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/x;

    invoke-virtual {v5}, Lst/x;->Q()Llt/o;

    move-result-object v5

    invoke-static {v5, v7, v4}, Lkotlin/jvm/internal/x;->w(Llt/q;Llt/f;I)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxr/k;

    instance-of v8, v6, Las/t0;

    if-nez v8, :cond_10

    instance-of v8, v6, Lxr/k0;

    if-eqz v8, :cond_f

    :cond_10
    check-cast v6, Lxr/c;

    invoke-interface {v6}, Lxr/k;->getName()Lat/e;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    iget-object v2, v0, Lvs/k;->G:Ljava/util/List;

    const-string v4, "getFunctionList(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs/b0;

    iget-object v5, v3, Lot/k;->b:Ljava/lang/Object;

    check-cast v5, Lxs/f;

    iget v4, v4, Lvs/b0;->q:I

    invoke-static {v5, v4}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v0, v0, Lvs/k;->H:Ljava/util/List;

    const-string v2, "getPropertyList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/j0;

    iget-object v4, v3, Lot/k;->b:Ljava/lang/Object;

    check-cast v4, Lxs/f;

    iget v2, v2, Lvs/j0;->q:I

    invoke-static {v4, v2}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v1, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lpt/c;

    iget-object v0, v0, Lpt/c;->y:Le7/i;

    iget-object v0, v0, Le7/i;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lat/b;

    invoke-virtual {v3}, Lat/b;->g()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lot/g;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lat/b;

    invoke-virtual {v2}, Lat/b;->f()Lat/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    return-object v0

    :pswitch_10
    check-cast v0, Los/d;

    iget-object v1, v0, Los/d;->c:Los/p;

    iget-object v2, v1, Los/p;->y:Lrt/i;

    sget-object v3, Los/p;->D:[Lor/v;

    aget-object v3, v3, v6

    invoke-static {v2, v3}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs/b;

    iget-object v5, v0, Los/d;->b:Le7/i;

    iget-object v5, v5, Le7/i;->e:Ljava/lang/Object;

    check-cast v5, Lns/a;

    iget-object v5, v5, Lns/a;->d:Lts/e;

    invoke-virtual {v5, v1, v4}, Lts/e;->a(Lxr/d0;Lcs/b;)Lqt/p;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {v3}, Lhv/k;->T(Ljava/util/ArrayList;)Lbu/h;

    move-result-object v0

    new-array v1, v6, [Llt/o;

    invoke-virtual {v0, v1}, Lbu/h;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt/o;

    return-object v0

    :pswitch_11
    check-cast v0, Llt/t;

    iget-object v1, v0, Llt/t;->b:Llt/o;

    invoke-static {v1, v7, v4}, Lkotlin/jvm/internal/x;->w(Llt/q;Llt/f;I)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Llt/t;->h(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lst/t0;

    invoke-virtual {v0}, Lst/t0;->f()Lst/r0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lst/t0;

    invoke-direct {v1, v0}, Lst/t0;-><init>(Lst/r0;)V

    return-object v1

    :pswitch_13
    check-cast v0, Llt/h;

    invoke-virtual {v0}, Llt/h;->h()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v0, Llt/h;->b:Las/c;

    invoke-interface {v12}, Lxr/h;->u()Lst/m0;

    move-result-object v5

    invoke-interface {v5}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "getSupertypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lst/x;

    invoke-virtual {v8}, Lst/x;->Q()Llt/o;

    move-result-object v8

    invoke-static {v8, v7, v4}, Lkotlin/jvm/internal/x;->w(Llt/q;Llt/f;I)Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v6, v8}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lxr/c;

    if-eqz v7, :cond_1a

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxr/c;

    invoke-interface {v7}, Lxr/k;->getName()Lat/e;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "component1(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Lat/e;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxr/c;

    instance-of v8, v8, Lxr/t;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    sget-object v8, Ldt/l;->c:Ldt/l;

    if-eqz v7, :cond_22

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lxr/t;

    check-cast v13, Las/q;

    invoke-virtual {v13}, Las/q;->getName()Lat/e;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    move-object v6, v3

    :cond_23
    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    new-instance v13, Llt/g;

    invoke-direct {v13, v2, v0}, Llt/g;-><init>(Ljava/util/ArrayList;Llt/h;)V

    invoke-virtual/range {v8 .. v13}, Ldt/l;->h(Lat/e;Ljava/util/Collection;Ljava/util/Collection;Lxr/e;Ldt/m;)V

    goto :goto_e

    :cond_24
    invoke-static {v2}, Lbu/n;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lls/j;

    iget-object v0, v0, Lls/b;->d:Lrs/a;

    instance-of v1, v0, Lds/g;

    if-eqz v1, :cond_25

    sget-object v1, Lls/e;->a:Ljava/lang/Object;

    check-cast v0, Lds/g;

    invoke-virtual {v0}, Lds/g;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lls/e;->a(Ljava/util/List;)Lft/b;

    move-result-object v0

    goto :goto_10

    :cond_25
    instance-of v1, v0, Lds/s;

    if-eqz v1, :cond_26

    sget-object v1, Lls/e;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lls/e;->a(Ljava/util/List;)Lft/b;

    move-result-object v0

    goto :goto_10

    :cond_26
    move-object v0, v7

    :goto_10
    if-eqz v0, :cond_27

    sget-object v1, Lls/c;->b:Lat/e;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/q1;->D(Ltq/k;)Ljava/util/Map;

    move-result-object v7

    :cond_27
    if-nez v7, :cond_28

    goto :goto_11

    :cond_28
    move-object v2, v7

    :goto_11
    return-object v2

    :pswitch_15
    check-cast v0, Lls/i;

    sget-object v1, Lls/e;->a:Ljava/lang/Object;

    iget-object v0, v0, Lls/b;->d:Lrs/a;

    instance-of v1, v0, Lds/s;

    if-eqz v1, :cond_29

    check-cast v0, Lds/s;

    goto :goto_12

    :cond_29
    move-object v0, v7

    :goto_12
    if-eqz v0, :cond_2a

    sget-object v1, Lls/e;->b:Ljava/lang/Object;

    iget-object v0, v0, Lds/s;->b:Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr/m;

    if-eqz v0, :cond_2a

    new-instance v1, Lft/i;

    sget-object v3, Lur/n;->v:Lat/c;

    const-string v4, "topLevelFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lat/b;

    invoke-virtual {v3}, Lat/c;->b()Lat/c;

    move-result-object v5

    iget-object v3, v3, Lat/c;->a:Lat/d;

    invoke-virtual {v3}, Lat/d;->g()Lat/e;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lft/i;-><init>(Lat/b;Lat/e;)V

    goto :goto_13

    :cond_2a
    move-object v1, v7

    :goto_13
    if-eqz v1, :cond_2b

    sget-object v0, Lls/c;->c:Lat/e;

    new-instance v3, Ltq/k;

    invoke-direct {v3, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/q1;->D(Ltq/k;)Ljava/util/Map;

    move-result-object v7

    :cond_2b
    if-nez v7, :cond_2c

    goto :goto_14

    :cond_2c
    move-object v2, v7

    :goto_14
    return-object v2

    :pswitch_16
    check-cast v0, Lks/u;

    new-instance v1, Lvq/c;

    invoke-direct {v1}, Lvq/c;-><init>()V

    iget-object v2, v0, Lks/u;->a:Lks/a0;

    iget-object v2, v2, Lks/a0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lvq/c;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lks/u;->b:Lks/a0;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lks/a0;->d:Ljava/lang/String;

    const-string v3, "under-migration:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v0, v0, Lks/u;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lks/a0;

    iget-object v2, v2, Lks/a0;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvq/c;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    invoke-virtual {v1}, Lvq/c;->i()Lvq/c;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvq/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :pswitch_17
    check-cast v0, Lst/p0;

    invoke-virtual {v0}, Lst/p0;->b()Lst/x;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    check-cast v0, Lct/i;

    iget-object v0, v0, Lct/i;->a:Lct/m;

    new-instance v1, Lct/m;

    invoke-direct {v1}, Lct/m;-><init>()V

    const-class v2, Lct/m;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    const-string v4, "getDeclaredFields(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    move v5, v6

    :goto_16
    const/4 v8, 0x1

    if-ge v5, v4, :cond_33

    aget-object v9, v3, v5

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v10

    and-int/lit8 v10, v10, 0x8

    if-nez v10, :cond_32

    invoke-virtual {v9, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lct/l;

    if-eqz v11, :cond_2f

    check-cast v10, Lct/l;

    goto :goto_17

    :cond_2f
    move-object v10, v7

    :goto_17
    if-nez v10, :cond_30

    goto :goto_18

    :cond_30
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getName(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "is"

    invoke-static {v11, v13, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v11, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v11, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_31

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->toUpperCase(C)C

    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, "substring(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    new-instance v8, Lkotlin/jvm/internal/n;

    sget-object v8, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/d;

    invoke-interface {v11}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    iget-object v8, v10, Lct/l;->d:Ljava/lang/Object;

    new-instance v10, Lct/l;

    invoke-direct {v10, v8, v1}, Lct/l;-><init>(Ljava/lang/Object;Lct/m;)V

    invoke-virtual {v9, v1, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    :goto_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_33
    sget-object v0, Lct/i;->c:Lct/i;

    invoke-interface {v1}, Lct/k;->j()Ljava/util/Set;

    move-result-object v0

    sget-object v2, Lur/n;->p:Lat/c;

    sget-object v3, Lur/n;->q:Lat/c;

    filled-new-array {v2, v3}, [Lat/c;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Lct/k;->e(Ljava/util/LinkedHashSet;)V

    iput-boolean v8, v1, Lct/m;->a:Z

    new-instance v0, Lct/i;

    invoke-direct {v0, v1}, Lct/i;-><init>(Lct/m;)V

    return-object v0

    :pswitch_19
    check-cast v0, Las/y0;

    iget-object v0, v0, Las/y0;->C:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_1a
    check-cast v0, Las/v;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Las/v;->e:Las/w;

    iget-object v2, v2, Las/w;->x:Lrt/m;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat/e;

    sget-object v4, Lfs/c;->q:Lfs/c;

    invoke-virtual {v0, v3, v4}, Las/v;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Las/v;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_19

    :cond_34
    return-object v1

    :pswitch_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope for type parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Las/j;

    iget-object v2, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v2, Lat/e;

    invoke-virtual {v2}, Lat/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Las/l;

    invoke-virtual {v0}, Las/l;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lor/h0;->q(Ljava/lang/String;Ljava/util/SequencedCollection;)Llt/o;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v10, v0

    check-cast v10, Las/h;

    move-object v0, v10

    check-cast v0, Lqt/s;

    invoke-virtual {v0}, Lqt/s;->o1()Lxr/e;

    move-result-object v1

    if-nez v1, :cond_35

    goto/16 :goto_22

    :cond_35
    invoke-interface {v1}, Lxr/e;->i()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "getConstructors(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/m;

    sget-object v8, Las/w0;->X:Las/l0;

    iget-object v9, v10, Las/h;->q:Lrt/o;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "storageManager"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqt/s;->o1()Lxr/e;

    move-result-object v8

    if-nez v8, :cond_36

    move-object v8, v7

    goto :goto_1b

    :cond_36
    invoke-virtual {v0}, Lqt/s;->p1()Lst/b0;

    move-result-object v8

    invoke-static {v8}, Lst/t0;->d(Lst/x;)Lst/t0;

    move-result-object v8

    :goto_1b
    if-nez v8, :cond_37

    :goto_1c
    move-object/from16 p0, v0

    move-object v12, v7

    move-object/from16 v21, v12

    goto/16 :goto_21

    :cond_37
    invoke-virtual {v4, v8}, Las/m;->E1(Lst/t0;)Las/m;

    move-result-object v11

    if-nez v11, :cond_38

    goto :goto_1c

    :cond_38
    new-instance v12, Las/w0;

    move-object v13, v4

    check-cast v13, La8/c;

    invoke-virtual {v13}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v13

    check-cast v4, Las/a0;

    invoke-virtual {v4}, Las/a0;->e()I

    move-result v14

    const-string v15, "getKind(...)"

    invoke-static {v14, v15}, Li3/q;->u(ILjava/lang/String;)V

    invoke-virtual {v10}, Las/r;->n()Lxr/n0;

    move-result-object v15

    const-string v6, "getSource(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v8

    move-object v8, v12

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v15}, Las/w0;-><init>(Lrt/o;Lxr/q0;Las/m;Las/v0;Lyr/h;ILxr/n0;)V

    move-object/from16 v22, v11

    move-object v11, v8

    move-object/from16 v8, v22

    invoke-virtual {v4}, Las/a0;->R()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_3f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v13, v6

    invoke-static/range {v11 .. v16}, Las/a0;->s1(Lxr/t;Ljava/util/List;Lst/t0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v17

    if-nez v17, :cond_39

    goto :goto_1c

    :cond_39
    check-cast v8, Las/a0;

    iget-object v8, v8, Las/a0;->t:Lst/x;

    invoke-virtual {v8}, Lst/x;->z0()Lst/y0;

    move-result-object v8

    invoke-static {v8}, Lst/c;->m(Lst/x;)Lst/b0;

    move-result-object v8

    invoke-virtual {v0}, Lqt/s;->m()Lst/b0;

    move-result-object v9

    invoke-static {v8, v9}, Lst/c;->G(Lst/b0;Lst/b0;)Lst/b0;

    move-result-object v18

    iget-object v8, v4, Las/a0;->A:Las/b0;

    sget-object v9, Lyr/g;->a:Lyr/f;

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Las/b0;->getType()Lst/x;

    move-result-object v8

    sget-object v12, Lst/z0;->k:Lst/z0;

    invoke-virtual {v6, v8, v12}, Lst/t0;->g(Lst/x;Lst/z0;)Lst/x;

    move-result-object v8

    invoke-static {v11, v8, v9}, Ldt/m;->k(Lxr/b;Lst/x;Lyr/h;)Las/b0;

    move-result-object v8

    move-object v13, v8

    goto :goto_1d

    :cond_3a
    move-object v13, v7

    :goto_1d
    invoke-virtual {v0}, Lqt/s;->o1()Lxr/e;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v4}, Las/a0;->f0()Ljava/util/List;

    move-result-object v4

    const-string v12, "getContextReceiverParameters(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_3b

    check-cast v15, Las/b0;

    invoke-virtual {v15}, Las/b0;->getType()Lst/x;

    move-result-object v5

    move-object/from16 v21, v7

    sget-object v7, Lst/z0;->k:Lst/z0;

    invoke-virtual {v6, v5, v7}, Lst/t0;->g(Lst/x;Lst/z0;)Lst/x;

    move-result-object v5

    invoke-virtual {v15}, Las/b0;->o1()Lmt/d;

    move-result-object v7

    const-string v15, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmt/a;

    invoke-virtual {v7}, Lmt/a;->m1()Lat/e;

    move-result-object v7

    new-instance v15, Las/b0;

    move-object/from16 p0, v0

    new-instance v0, Lmt/a;

    invoke-direct {v0, v8, v5, v7}, Lmt/a;-><init>(Lxr/e;Lst/x;Lat/e;)V

    sget-object v5, Lat/f;->a:Lfu/n;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lat/f;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5f

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    invoke-direct {v15, v8, v0, v9, v5}, Las/b0;-><init>(Lxr/k;La8/c;Lyr/h;Lat/e;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v14, v16

    move-object/from16 v7, v21

    const/16 v5, 0xa

    goto :goto_1e

    :cond_3b
    move-object/from16 v21, v7

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v21

    :cond_3c
    move-object v15, v12

    :goto_1f
    move-object/from16 p0, v0

    move-object/from16 v21, v7

    goto :goto_20

    :cond_3d
    move-object v15, v3

    goto :goto_1f

    :goto_20
    invoke-virtual {v10}, Las/h;->p()Ljava/util/List;

    move-result-object v16

    sget-object v19, Lxr/x;->e:Lxr/x;

    iget-object v0, v10, Las/h;->r:Lks/o;

    const/4 v14, 0x0

    move-object/from16 v20, v0

    move-object v12, v11

    invoke-virtual/range {v12 .. v20}, Las/a0;->t1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)V

    :goto_21
    if-eqz v12, :cond_3e

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    move-object/from16 v0, p0

    move-object/from16 v7, v21

    const/16 v5, 0xa

    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_3f
    move-object/from16 v21, v7

    const/16 v0, 0x1c

    invoke-static {v0}, Las/a0;->y0(I)V

    throw v21

    :cond_40
    move-object v3, v2

    :goto_22
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
