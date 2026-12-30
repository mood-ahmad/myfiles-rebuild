.class public final Ldt/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldt/j;->d:I

    iput-object p2, p0, Ldt/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldt/j;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ldt/j;->d:I

    const/16 v3, 0x24

    const/16 v4, 0x2e

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "name"

    const/4 v8, 0x0

    sget-object v9, Ltq/z;->a:Ltq/z;

    iget-object v10, v0, Ldt/j;->k:Ljava/lang/Object;

    iget-object v0, v0, Ldt/j;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lxi/k;

    check-cast v10, Lxi/l;

    iget v1, v10, Lxi/n;->a:I

    invoke-virtual {v0, v1}, Lxi/k;->b(I)V

    return-object v9

    :pswitch_0
    check-cast v1, Ltq/m;

    iget-object v1, v1, Ltq/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v10, Liu/l;

    instance-of v2, v1, Ltq/l;

    const-string v3, "OcrProcessor"

    if-nez v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extractText() ] onSuccess - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "extractText() ] onFailed - "

    const-string v5, " : "

    invoke-static {v4, v2, v5, v0, v3}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    invoke-virtual {v10, v0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-object v9

    :pswitch_1
    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lxi/k;

    check-cast v10, Lxi/m;

    iget v1, v10, Lxi/n;->a:I

    invoke-virtual {v0, v1}, Lxi/k;->b(I)V

    return-object v9

    :pswitch_2
    check-cast v0, Lss/q;

    check-cast v10, [Lss/d;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lss/q;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss/d;

    if-nez v0, :cond_4

    :cond_2
    if-ltz v1, :cond_3

    array-length v0, v10

    if-ge v1, v0, :cond_3

    aget-object v0, v10, v1

    goto :goto_0

    :cond_3
    sget-object v0, Lss/d;->e:Lss/d;

    :cond_4
    :goto_0
    return-object v0

    :pswitch_3
    check-cast v0, Lgg/b;

    iget-object v2, v0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v2, Le7/i;

    check-cast v10, Lss/a;

    const-string v3, "$this$extractNullability"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lss/a;->a:Lvt/d;

    check-cast v1, Lyr/b;

    instance-of v4, v1, Los/f;

    if-eqz v4, :cond_5

    iget-object v4, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    iget-object v4, v4, Lns/a;->t:Lns/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Los/f;

    iget-boolean v4, v4, Los/f;->g:Z

    if-nez v4, :cond_a

    iget-object v0, v0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v0, Lks/a;

    sget-object v4, Lks/a;->q:Lks/a;

    if-eq v0, v4, :cond_a

    :cond_5
    if-eqz v3, :cond_9

    check-cast v3, Lst/x;

    sget-object v0, Lur/i;->e:Lat/e;

    invoke-virtual {v3}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lur/i;->r(Lxr/h;)Lur/k;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->q:Lks/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur/n;->t:Lat/c;

    invoke-static {v1, v0}, Lks/b;->c(Ljava/lang/Object;Lat/c;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v0, v8}, Lks/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "TYPE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->t:Lns/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_9
    :goto_1
    move v5, v8

    :cond_a
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lsg/m0;

    move-object v12, v10

    check-cast v12, Lqt/h;

    iget-object v2, v12, Lqt/h;->B:Lot/k;

    move-object v13, v1

    check-cast v13, Lat/e;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/w;

    if-eqz v1, :cond_b

    iget-object v3, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast v3, Lot/i;

    iget-object v11, v3, Lot/i;->a:Lrt/l;

    iget-object v0, v0, Lsg/m0;->k:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lrt/i;

    new-instance v15, Lqt/a;

    iget-object v0, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->a:Lrt/l;

    new-instance v2, Las/j;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v12, v1, v8}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v15, v0, v2}, Lqt/a;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    sget-object v16, Lxr/n0;->z:Lxr/o0;

    invoke-static/range {v11 .. v16}, Las/w;->o0(Lrt/o;Lxr/e;Lat/e;Lrt/i;Lyr/h;Lxr/n0;)Las/w;

    move-result-object v6

    :cond_b
    return-object v6

    :pswitch_5
    check-cast v0, Los/u;

    iget-object v2, v0, Los/z;->b:Le7/i;

    check-cast v10, Le7/i;

    iget-object v5, v10, Le7/i;->e:Ljava/lang/Object;

    check-cast v5, Lns/a;

    check-cast v1, Los/q;

    const-string v7, "request"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lat/b;

    iget-object v0, v0, Los/u;->o:Los/p;

    iget-object v9, v0, Las/k0;->q:Lat/c;

    iget-object v11, v1, Los/q;->a:Lat/e;

    invoke-direct {v7, v9, v11}, Lat/b;-><init>(Lat/c;Lat/e;)V

    iget-object v1, v1, Los/q;->b:Lds/n;

    if-eqz v1, :cond_e

    iget-object v9, v5, Lns/a;->c:Lv7/c;

    iget-object v11, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v11, Lns/a;

    iget-object v11, v11, Lns/a;->d:Lts/e;

    invoke-virtual {v11}, Lts/e;->c()Lot/i;

    move-result-object v11

    iget-object v11, v11, Lot/i;->c:Lot/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxs/e;->g:Lxs/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "metadataVersion"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lds/n;->c()Lat/c;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v11, v11, Lat/c;->a:Lat/d;

    iget-object v11, v11, Lat/d;->a:Ljava/lang/String;

    if-nez v11, :cond_c

    goto :goto_3

    :cond_c
    iget-object v9, v9, Lv7/c;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/ClassLoader;

    invoke-static {v9, v11}, Lao/d;->p0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Laq/c;->f(Ljava/lang/Class;)Lcs/b;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v11, Landroidx/core/widget/b0;

    const/16 v12, 0x13

    invoke-direct {v11, v12, v9}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    :goto_3
    move-object v11, v6

    goto :goto_4

    :cond_e
    iget-object v9, v5, Lns/a;->c:Lv7/c;

    iget-object v11, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v11, Lns/a;

    iget-object v11, v11, Lns/a;->d:Lts/e;

    invoke-virtual {v11}, Lts/e;->c()Lot/i;

    move-result-object v11

    iget-object v11, v11, Lot/i;->c:Lot/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxs/e;->g:Lxs/e;

    invoke-virtual {v9, v7, v11}, Lv7/c;->o(Lat/b;Lxs/e;)Landroidx/core/widget/b0;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_f

    iget-object v9, v11, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast v9, Lcs/b;

    goto :goto_5

    :cond_f
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_10

    iget-object v11, v9, Lcs/b;->a:Ljava/lang/Class;

    invoke-static {v11}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v11

    goto :goto_6

    :cond_10
    move-object v11, v6

    :goto_6
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lat/b;->g()Z

    move-result v12

    if-nez v12, :cond_1d

    iget-boolean v11, v11, Lat/b;->c:Z

    if-eqz v11, :cond_11

    goto/16 :goto_c

    :cond_11
    sget-object v11, Los/s;->c:Los/s;

    if-nez v9, :cond_12

    goto :goto_8

    :cond_12
    iget-object v12, v9, Lcs/b;->b:Lfv/g;

    iget-object v12, v12, Lfv/g;->k:Ljava/lang/Object;

    check-cast v12, Lus/a;

    sget-object v13, Lus/a;->p:Lus/a;

    if-ne v12, v13, :cond_14

    iget-object v2, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v2, v2, Lns/a;->d:Lts/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Lts/e;->g(Lcs/b;)Lot/d;

    move-result-object v12

    if-nez v12, :cond_13

    move-object v2, v6

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Lts/e;->c()Lot/i;

    move-result-object v2

    iget-object v2, v2, Lot/i;->t:Lot/g;

    iget-object v9, v9, Lcs/b;->a:Ljava/lang/Class;

    invoke-static {v9}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v9

    invoke-virtual {v2, v9, v12}, Lot/g;->a(Lat/b;Lot/d;)Lxr/e;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_15

    new-instance v11, Los/r;

    invoke-direct {v11, v2}, Los/r;-><init>(Lxr/e;)V

    goto :goto_8

    :cond_14
    sget-object v11, Los/t;->c:Los/t;

    :cond_15
    :goto_8
    instance-of v2, v11, Los/r;

    if-eqz v2, :cond_16

    check-cast v11, Los/r;

    iget-object v6, v11, Los/r;->c:Lxr/e;

    goto/16 :goto_c

    :cond_16
    instance-of v2, v11, Los/t;

    if-eqz v2, :cond_17

    goto/16 :goto_c

    :cond_17
    instance-of v2, v11, Los/s;

    if-eqz v2, :cond_1e

    if-nez v1, :cond_1a

    iget-object v1, v5, Lns/a;->b:Lv7/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lat/b;->b:Lat/c;

    iget-object v2, v2, Lat/c;->a:Lat/d;

    iget-object v2, v2, Lat/d;->a:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lat/b;->a:Lat/c;

    iget-object v7, v3, Lat/c;->a:Lat/d;

    invoke-virtual {v7}, Lat/d;->c()Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_9

    :cond_18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lat/c;->a:Lat/d;

    iget-object v3, v3, Lat/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v1, v1, Lv7/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ClassLoader;

    invoke-static {v1, v2}, Lao/d;->p0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v2, Lds/n;

    invoke-direct {v2, v1}, Lds/n;-><init>(Ljava/lang/Class;)V

    move-object v1, v2

    goto :goto_a

    :cond_19
    move-object v1, v6

    :cond_1a
    :goto_a
    sget-object v2, Lrs/f;->d:[Lrs/f;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lds/n;->c()Lat/c;

    move-result-object v2

    goto :goto_b

    :cond_1b
    move-object v2, v6

    :goto_b
    if-eqz v2, :cond_1d

    iget-object v3, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v3}, Lat/d;->c()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lat/c;->b()Lat/c;

    move-result-object v2

    iget-object v3, v0, Las/k0;->q:Lat/c;

    invoke-virtual {v2, v3}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    new-instance v2, Los/i;

    invoke-direct {v2, v10, v0, v1, v6}, Los/i;-><init>(Le7/i;Lxr/k;Lds/n;Lxr/e;)V

    iget-object v0, v5, Lns/a;->s:Lks/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    :cond_1d
    :goto_c
    return-object v6

    :cond_1e
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v8, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :pswitch_6
    check-cast v0, Las/t0;

    check-cast v10, Los/n;

    check-cast v1, Lat/e;

    const-string v2, "accessorName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_1f
    invoke-virtual {v10, v1}, Los/n;->N(Lat/e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v1}, Los/n;->O(Lat/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    return-object v0

    :pswitch_7
    check-cast v0, Los/n;

    check-cast v10, Le7/i;

    move-object v13, v1

    check-cast v13, Lat/e;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Los/n;->r:Lrt/i;

    iget-object v2, v0, Los/n;->n:Lxr/e;

    invoke-virtual {v1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v0, v10, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->b:Lv7/b;

    invoke-static {v2}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lat/b;->a:Lat/c;

    iget-object v1, v1, Lat/b;->b:Lat/c;

    iget-object v1, v1, Lat/c;->a:Lat/d;

    iget-object v1, v1, Lat/d;->a:Ljava/lang/String;

    invoke-static {v1, v4, v3}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Lat/c;->a:Lat/d;

    invoke-virtual {v3}, Lat/d;->c()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_e

    :cond_20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v5, Lat/c;->a:Lat/d;

    iget-object v5, v5, Lat/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    iget-object v0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v0, v1}, Lao/d;->p0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lds/n;

    invoke-direct {v1, v0}, Lds/n;-><init>(Ljava/lang/Class;)V

    goto :goto_f

    :cond_21
    move-object v1, v6

    :goto_f
    if-eqz v1, :cond_25

    new-instance v0, Los/i;

    invoke-direct {v0, v10, v2, v1, v6}, Los/i;-><init>(Le7/i;Lxr/k;Lds/n;Lxr/e;)V

    iget-object v1, v10, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->s:Lks/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    goto/16 :goto_10

    :cond_22
    iget-object v1, v0, Los/n;->s:Lrt/i;

    invoke-virtual {v1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v0, Lvq/c;

    invoke-direct {v0}, Lvq/c;-><init>()V

    iget-object v1, v10, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->x:Ljt/e;

    check-cast v1, Ljt/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "thisDescriptor"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "c"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lvq/c;->i()Lvq/c;

    move-result-object v0

    invoke-virtual {v0}, Luq/h;->c()I

    move-result v1

    if-eqz v1, :cond_25

    if-ne v1, v5, :cond_23

    invoke-static {v0}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxr/e;

    goto :goto_10

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple classes with same name are generated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    iget-object v1, v0, Los/n;->t:Lrt/i;

    invoke-virtual {v1}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds/t;

    if-eqz v1, :cond_25

    iget-object v2, v10, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v3, v2, Lns/a;->a:Lrt/o;

    new-instance v4, Los/k;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Los/k;-><init>(Los/n;I)V

    check-cast v3, Lrt/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lrt/i;

    invoke-direct {v14, v3, v4}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v2, Lns/a;->a:Lrt/o;

    iget-object v12, v0, Los/n;->n:Lxr/e;

    invoke-static {v10, v1}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v15

    iget-object v0, v2, Lns/a;->j:Lcs/d;

    invoke-virtual {v0, v1}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Las/w;->o0(Lrt/o;Lxr/e;Lat/e;Lrt/i;Lyr/h;Lxr/n0;)Las/w;

    move-result-object v6

    :cond_25
    :goto_10
    return-object v6

    :pswitch_8
    check-cast v1, Lxr/c;

    check-cast v0, Ldt/m;

    check-cast v10, Lxr/c;

    const-string v2, "second"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v1}, Ldt/m;->d(Lxr/c;Lxr/c;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
