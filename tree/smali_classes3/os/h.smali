.class public final Los/h;
.super Lst/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lrt/i;

.field public final synthetic e:Las/c;


# direct methods
.method public constructor <init>(Los/i;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Los/h;->c:I

    .line 1
    iput-object p1, p0, Los/h;->e:Las/c;

    .line 2
    iget-object v0, p1, Los/i;->y:Le7/i;

    .line 3
    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    .line 4
    iget-object v1, v1, Lns/a;->a:Lrt/o;

    .line 5
    invoke-direct {p0, v1}, Lst/b;-><init>(Lrt/o;)V

    .line 6
    iget-object v0, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    .line 7
    iget-object v0, v0, Lns/a;->a:Lrt/o;

    .line 8
    new-instance v1, Los/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Los/g;-><init>(Los/i;I)V

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Lrt/i;

    .line 10
    invoke-direct {p1, v0, v1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iput-object p1, p0, Los/h;->d:Lrt/i;

    return-void
.end method

.method public constructor <init>(Lqt/h;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Los/h;->c:I

    .line 12
    iput-object p1, p0, Los/h;->e:Las/c;

    .line 13
    iget-object v0, p1, Lqt/h;->B:Lot/k;

    .line 14
    iget-object v1, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    .line 15
    iget-object v1, v1, Lot/i;->a:Lrt/l;

    .line 16
    invoke-direct {p0, v1}, Lst/b;-><init>(Lrt/o;)V

    .line 17
    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    .line 18
    iget-object v0, v0, Lot/i;->a:Lrt/l;

    .line 19
    new-instance v1, Lqt/d;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lqt/d;-><init>(Lqt/h;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Lrt/i;

    .line 21
    invoke-direct {p1, v0, v1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object p1, p0, Los/h;->d:Lrt/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Los/h;->c:I

    const/16 v3, 0xa

    iget-object v0, v0, Los/h;->e:Las/c;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqt/h;

    iget-object v1, v0, Lqt/h;->p:Lvs/k;

    iget-object v4, v0, Lqt/h;->B:Lot/k;

    iget-object v5, v4, Lot/k;->d:Ljava/lang/Object;

    check-cast v5, Lv7/c;

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/auth/g;->J0(Lvs/k;Lv7/c;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs/t0;

    iget-object v7, v4, Lot/k;->h:Ljava/lang/Object;

    check-cast v7, Lah/q2;

    invoke-virtual {v7, v6}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lot/k;->a:Ljava/lang/Object;

    check-cast v1, Lot/i;

    iget-object v1, v1, Lot/i;->n:Lzr/b;

    invoke-interface {v1, v0}, Lzr/b;->c(Lxr/e;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lst/x;

    invoke-virtual {v7}, Lst/x;->u0()Lst/m0;

    move-result-object v7

    invoke-interface {v7}, Lst/m0;->d()Lxr/h;

    move-result-object v7

    instance-of v8, v7, Lxr/c0;

    if-eqz v8, :cond_2

    check-cast v7, Lxr/c0;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v4, Lot/k;->a:Ljava/lang/Object;

    check-cast v2, Lot/i;

    iget-object v2, v2, Lot/i;->h:Lot/m;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/c0;

    invoke-static {v5}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lat/b;->a()Lat/c;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lat/c;->a:Lat/d;

    iget-object v6, v6, Lat/d;->a:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v5}, Las/c;->getName()Lat/e;

    move-result-object v5

    invoke-virtual {v5}, Lat/e;->b()Ljava/lang/String;

    move-result-object v6

    const-string v5, "asString(...)"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v2, v0, v4}, Lot/m;->a(Lxr/e;Ljava/util/ArrayList;)V

    :cond_7
    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Los/i;

    iget-object v7, v0, Los/i;->y:Le7/i;

    iget-object v1, v0, Los/i;->t:Lds/n;

    iget-object v1, v1, Lds/n;->a:Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    sget-object v11, Luq/r;->d:Luq/r;

    if-eqz v5, :cond_8

    move-object v4, v11

    goto :goto_6

    :cond_8
    new-instance v5, Ljj/d;

    invoke-direct {v5, v6}, Ljj/d;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v8

    :goto_4
    invoke-virtual {v5, v4}, Ljj/d;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljj/d;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Ljj/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/reflect/Type;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Type;

    new-instance v8, Lds/p;

    invoke-direct {v8, v5}, Lds/p;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v0, Los/i;->K:Lns/c;

    sget-object v8, Lks/w;->n:Lat/c;

    const-string v9, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lns/c;->Q0(Lat/c;)Lyr/b;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_c

    :cond_b
    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_c
    invoke-interface {v5}, Lyr/b;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Luq/p;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lft/x;

    if-eqz v9, :cond_d

    check-cast v5, Lft/x;

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_b

    iget-object v5, v5, Lft/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    sget-object v9, Lat/i;->d:Lat/i;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    move v12, v15

    :goto_9
    if-ge v12, v10, :cond_15

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v8, :cond_10

    if-ne v2, v6, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v15, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_10
    const/16 v2, 0x2e

    if-ne v13, v2, :cond_11

    sget-object v2, Lat/i;->k:Lat/i;

    :goto_a
    move-object v9, v2

    goto :goto_c

    :cond_11
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_12
    :goto_b
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    sget-object v2, Lat/i;->e:Lat/i;

    goto :goto_a

    :cond_14
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_15
    sget-object v2, Lat/i;->k:Lat/i;

    if-eq v9, v2, :cond_b

    new-instance v2, Lat/c;

    invoke-direct {v2, v5}, Lat/c;-><init>(Ljava/lang/String;)V

    :goto_d
    if-eqz v2, :cond_16

    iget-object v5, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v5}, Lat/d;->c()Z

    move-result v6

    if-nez v6, :cond_16

    sget-object v6, Lur/o;->k:Lat/e;

    const-string v9, "segment"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lat/d;->h(Lat/e;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_18

    sget-object v5, Lks/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v5

    sget-object v6, Lks/j;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lat/c;

    if-nez v5, :cond_19

    :cond_17
    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_18
    move-object v5, v2

    :cond_19
    iget-object v6, v7, Le7/i;->e:Ljava/lang/Object;

    check-cast v6, Lns/a;

    iget-object v6, v6, Lns/a;->o:Lxr/y;

    sget-object v9, Lfs/c;->t:Lfs/c;

    sget v10, Lht/d;->a:I

    const-string v10, "<this>"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lat/c;->a:Lat/d;

    invoke-virtual {v10}, Lat/d;->c()Z

    invoke-virtual {v5}, Lat/c;->b()Lat/c;

    move-result-object v5

    invoke-interface {v6, v5}, Lxr/y;->O(Lat/c;)Lxr/h0;

    move-result-object v5

    check-cast v5, Las/d0;

    iget-object v5, v5, Las/d0;->t:Llt/k;

    invoke-virtual {v10}, Lat/d;->g()Lat/e;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, Llt/k;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object v5

    instance-of v6, v5, Lxr/e;

    if-eqz v6, :cond_1a

    check-cast v5, Lxr/e;

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    if-nez v5, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-interface {v5}, Lxr/h;->u()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v9, v0, Los/i;->F:Los/h;

    invoke-virtual {v9}, Los/h;->getParameters()Ljava/util/List;

    move-result-object v9

    const-string v10, "getParameters(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v6, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxr/r0;

    new-instance v9, Lst/g0;

    sget-object v10, Lst/z0;->k:Lst/z0;

    invoke-interface {v8}, Lxr/h;->m()Lst/b0;

    move-result-object v8

    invoke-direct {v9, v8, v10}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    if-ne v10, v8, :cond_17

    if-le v6, v8, :cond_17

    if-nez v2, :cond_17

    new-instance v2, Lst/g0;

    sget-object v10, Lst/z0;->k:Lst/z0;

    invoke-static {v9}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxr/r0;

    invoke-interface {v9}, Lxr/h;->m()Lst/b0;

    move-result-object v9

    invoke-direct {v2, v9, v10}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    new-instance v9, Lnr/f;

    invoke-direct {v9, v8, v6, v8}, Lnr/d;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    move-object v9, v8

    check-cast v9, Lnr/e;

    iget-boolean v9, v9, Lnr/e;->k:Z

    if-eqz v9, :cond_1d

    move-object v9, v8

    check-cast v9, Lnr/e;

    invoke-virtual {v9}, Lnr/e;->nextInt()I

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    move-object v2, v6

    :cond_1e
    sget-object v6, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lst/i0;->k:Lst/i0;

    invoke-static {v6, v5, v2}, Lst/c;->t(Lst/i0;Lxr/e;Ljava/util/List;)Lst/b0;

    move-result-object v2

    :goto_13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lds/p;

    iget-object v4, v7, Le7/i;->p:Ljava/lang/Object;

    check-cast v4, Lsg/g;

    sget-object v5, Lst/u0;->d:Lst/u0;

    const/4 v6, 0x7

    const/4 v12, 0x0

    invoke-static {v5, v15, v12, v6}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v13

    iget-object v4, v7, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    iget-object v4, v4, Lns/a;->r:Lss/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lgg/b;

    sget-object v8, Lks/a;->p:Lks/a;

    move-object v5, v4

    move-object v4, v9

    const/4 v9, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lgg/b;-><init>(Lyr/a;ZLe7/i;Lks/a;Z)V

    move-object v5, v12

    const/4 v12, 0x0

    move-object v6, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object v9, v4

    move-object/from16 v8, v16

    move-object/from16 v16, v5

    invoke-virtual/range {v8 .. v13}, Lss/c;->a(Lgg/b;Lst/x;Ljava/util/List;Lss/q;Z)Lst/x;

    move-result-object v13

    if-nez v13, :cond_20

    move-object v13, v10

    :cond_20
    invoke-virtual {v13}, Lst/x;->u0()Lst/m0;

    move-result-object v4

    invoke-interface {v4}, Lst/m0;->d()Lxr/h;

    move-result-object v4

    instance-of v4, v4, Lxr/c0;

    if-eqz v4, :cond_21

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v13}, Lst/x;->u0()Lst/m0;

    move-result-object v4

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v12

    goto :goto_15

    :cond_22
    move-object/from16 v12, v16

    :goto_15
    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v13}, Lur/i;->x(Lst/x;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    const/16 v16, 0x0

    iget-object v4, v0, Los/i;->x:Lxr/e;

    if-eqz v4, :cond_25

    invoke-static {v4, v0}, Lhv/k;->l(Lxr/e;Lxr/e;)Lst/h0;

    move-result-object v5

    new-instance v6, Lst/t0;

    invoke-direct {v6, v5}, Lst/t0;-><init>(Lst/r0;)V

    invoke-interface {v4}, Lxr/e;->m()Lst/b0;

    move-result-object v4

    sget-object v5, Lst/z0;->k:Lst/z0;

    invoke-virtual {v6, v4, v5}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v4

    goto :goto_16

    :cond_25
    move-object/from16 v4, v16

    :goto_16
    invoke-static {v1, v4}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v7, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v2, v2, Lns/a;->f:Lot/m;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrs/d;

    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lds/p;

    iget-object v5, v5, Lds/p;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    invoke-interface {v2, v0, v4}, Lot/m;->a(Lxr/e;Ljava/util/ArrayList;)V

    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_18

    :cond_28
    iget-object v0, v7, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {v0}, Lxr/y;->c()Lur/i;

    move-result-object v0

    invoke-virtual {v0}, Lur/i;->e()Lst/b0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_18
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lxr/h;
    .locals 1

    iget v0, p0, Los/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Lqt/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Los/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Los/h;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    iget v0, p0, Los/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los/h;->d:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los/h;->d:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lxr/o0;
    .locals 1

    iget v0, p0, Los/h;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lxr/o0;->k:Lxr/o0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Los/i;

    iget-object p0, p0, Los/i;->y:Le7/i;

    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->m:Lxr/o0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lxr/e;
    .locals 1

    iget v0, p0, Los/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Lqt/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Los/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Los/h;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Lqt/h;

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    iget-object p0, p0, Lat/e;->d:Ljava/lang/String;

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los/h;->e:Las/c;

    check-cast p0, Los/i;

    invoke-virtual {p0}, Las/c;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
