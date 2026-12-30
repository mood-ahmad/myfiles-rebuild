.class public final Las/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Las/j;->d:I

    iput-object p2, p0, Las/j;->k:Ljava/lang/Object;

    iput-object p3, p0, Las/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Las/j;->d:I

    iput-object p2, p0, Las/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Las/j;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Las/j;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Los/i;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lxr/e;

    new-instance v2, Los/i;

    iget-object v3, v1, Los/i;->y:Le7/i;

    iget-object v4, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    new-instance v5, Lns/a;

    iget-object v6, v4, Lns/a;->a:Lrt/o;

    iget-object v7, v4, Lns/a;->b:Lv7/b;

    iget-object v8, v4, Lns/a;->c:Lv7/c;

    iget-object v9, v4, Lns/a;->d:Lts/e;

    iget-object v10, v4, Lns/a;->e:Lls/h;

    iget-object v11, v4, Lns/a;->f:Lot/m;

    iget-object v12, v4, Lns/a;->h:Lls/h;

    iget-object v13, v4, Lns/a;->i:Ljq/f;

    iget-object v14, v4, Lns/a;->j:Lcs/d;

    iget-object v15, v4, Lns/a;->k:Lv7/b;

    move-object/from16 p0, v5

    iget-object v5, v4, Lns/a;->l:Lts/f;

    move-object/from16 v16, v5

    iget-object v5, v4, Lns/a;->m:Lxr/o0;

    move-object/from16 v17, v5

    iget-object v5, v4, Lns/a;->n:Lfs/b;

    move-object/from16 v18, v5

    iget-object v5, v4, Lns/a;->o:Lxr/y;

    move-object/from16 v19, v5

    iget-object v5, v4, Lns/a;->p:Lur/m;

    move-object/from16 v20, v5

    iget-object v5, v4, Lns/a;->q:Lks/b;

    move-object/from16 v21, v5

    iget-object v5, v4, Lns/a;->r:Lss/c;

    move-object/from16 v22, v5

    iget-object v5, v4, Lns/a;->s:Lks/l;

    move-object/from16 v23, v5

    iget-object v5, v4, Lns/a;->t:Lns/b;

    move-object/from16 v24, v5

    iget-object v5, v4, Lns/a;->u:Ltt/k;

    move-object/from16 v25, v5

    iget-object v5, v4, Lns/a;->v:Lhg/a;

    iget-object v4, v4, Lns/a;->w:Lts/f;

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v27}, Lns/a;-><init>(Lrt/o;Lv7/b;Lv7/c;Lts/e;Lls/h;Lot/m;Lls/h;Ljq/f;Lcs/d;Lv7/b;Lts/f;Lxr/o0;Lfs/b;Lxr/y;Lur/m;Lks/b;Lss/c;Lks/l;Lns/b;Ltt/k;Lhg/a;Lts/f;)V

    new-instance v4, Le7/i;

    iget-object v6, v3, Le7/i;->k:Ljava/lang/Object;

    check-cast v6, Lns/e;

    iget-object v3, v3, Le7/i;->n:Ljava/lang/Object;

    invoke-direct {v4, v5, v6, v3}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    invoke-virtual {v1}, Las/n;->k()Lxr/k;

    move-result-object v3

    const-string v5, "getContainingDeclaration(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Los/i;->t:Lds/n;

    invoke-direct {v2, v4, v3, v1, v0}, Los/i;-><init>(Le7/i;Lxr/k;Lds/n;Lxr/e;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lwr/m;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lrt/l;

    invoke-virtual {v1}, Lwr/m;->g()Lwr/i;

    move-result-object v2

    iget-object v2, v2, Lwr/i;->a:Las/i0;

    sget-object v3, Lwr/g;->d:Lwr/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwr/g;->h:Lat/b;

    new-instance v4, Le7/n;

    invoke-virtual {v1}, Lwr/m;->g()Lwr/i;

    move-result-object v1

    iget-object v1, v1, Lwr/i;->a:Las/i0;

    invoke-direct {v4, v0, v1}, Le7/n;-><init>(Lrt/l;Lxr/y;)V

    invoke-static {v2, v3, v4}, Lxr/v;->f(Lxr/y;Lat/b;Le7/n;)Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lwr/j;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lrt/l;

    new-instance v2, Lwr/m;

    invoke-virtual {v1}, Lur/i;->l()Las/i0;

    move-result-object v3

    const-string v4, "getBuiltInsModule(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Las/e;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v0, v4}, Lwr/m;-><init>(Las/i0;Lrt/l;Las/e;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lwr/g;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lrt/l;

    new-instance v2, Las/o;

    iget-object v0, v1, Lwr/g;->b:Lhr/j;

    iget-object v1, v1, Lwr/g;->a:Las/i0;

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxr/k;

    sget-object v4, Lwr/g;->g:Lat/e;

    sget-object v5, Lxr/x;->p:Lxr/x;

    sget-object v6, Lxr/f;->e:Lxr/f;

    iget-object v0, v1, Las/i0;->p:Lur/i;

    invoke-virtual {v0}, Lur/i;->e()Lst/b0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Las/o;-><init>(Lxr/k;Lat/e;Lxr/x;Lxr/f;Ljava/util/List;Lrt/o;)V

    new-instance v0, Lwr/a;

    invoke-direct {v0, v8, v2}, Llt/h;-><init>(Lrt/l;Las/c;)V

    sget-object v1, Luq/t;->d:Luq/t;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Las/o;->o0(Llt/o;Ljava/util/Set;Las/m;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Ltt/i;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Ltt/f;

    iget-object v1, v1, Ltt/i;->e:Ljava/lang/Object;

    invoke-interface {v1}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Luq/r;->d:Luq/r;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst/y0;

    invoke-virtual {v3, v0}, Lst/y0;->B0(Ltt/f;)Lst/y0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_4
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Ltt/f;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lst/z;

    iget-object v0, v0, Lst/z;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lst/x;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    sget-object v7, Lsr/e;->d:Lsr/e;

    const/16 v8, 0x30

    const-string v4, ", "

    const-string v5, "("

    const-string v6, ")"

    invoke-static/range {v2 .. v8}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lrr/w1;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lrr/v1;

    if-nez v1, :cond_b

    iget-object v0, v0, Lrr/v1;->d:Lxr/r0;

    invoke-interface {v0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lxr/e;

    if-eqz v2, :cond_2

    check-cast v0, Lxr/e;

    invoke-static {v0}, Lrr/v1;->c(Lxr/e;)Lrr/c0;

    move-result-object v0

    goto :goto_5

    :cond_2
    instance-of v2, v0, Lxr/c;

    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Lxr/c;

    invoke-interface {v2}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lxr/e;

    if-eqz v1, :cond_3

    check-cast v2, Lxr/e;

    invoke-static {v2}, Lrr/v1;->c(Lxr/e;)Lrr/c0;

    move-result-object v1

    goto :goto_4

    :cond_3
    instance-of v1, v0, Lqt/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lqt/k;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lqt/k;->T()Lqt/j;

    move-result-object v3

    instance-of v4, v3, Lts/g;

    if-eqz v4, :cond_5

    check-cast v3, Lts/g;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_6

    iget-object v3, v3, Lts/g;->k:Lcs/b;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    instance-of v4, v3, Lcs/b;

    if-eqz v4, :cond_7

    move-object v2, v3

    :cond_7
    if-eqz v2, :cond_8

    iget-object v2, v2, Lcs/b;->a:Ljava/lang/Class;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    check-cast v1, Lrr/c0;

    :goto_4
    new-instance v2, Lv7/b;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ltq/z;->a:Ltq/z;

    invoke-interface {v0, v2, v1}, Lxr/k;->q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    move-object v1, v0

    check-cast v1, Lrr/w1;

    goto :goto_6

    :cond_8
    new-instance v0, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Container of deserialized member is not resolved: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v1, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Non-class callable descriptor must be deserialized: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lgr/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type parameter container: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    return-object v1

    :pswitch_7
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lrr/u1;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, Lrr/u1;->d:Lst/x;

    invoke-virtual {v2}, Lst/x;->o0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v0, Luq/r;->d:Luq/r;

    goto/16 :goto_a

    :cond_c
    sget-object v3, Ltq/i;->e:Ltq/i;

    new-instance v4, Lrr/t1;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lrr/t1;-><init>(Lrr/u1;I)V

    invoke-static {v3, v4}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_12

    check-cast v6, Lst/p0;

    invoke-virtual {v6}, Lst/p0;->c()Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v5, Lor/z;->c:Lor/z;

    goto :goto_9

    :cond_d
    new-instance v9, Lrr/u1;

    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v10

    const-string v11, "getType(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    new-instance v8, Lot/q;

    invoke-direct {v8, v1, v5, v3}, Lot/q;-><init>(Lrr/u1;ILtq/h;)V

    :goto_8
    invoke-direct {v9, v10, v8}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lst/p0;->a()Lst/z0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v6, 0x1

    if-eq v5, v6, :cond_10

    const/4 v6, 0x2

    if-ne v5, v6, :cond_f

    new-instance v5, Lor/z;

    sget-object v6, Lor/a0;->k:Lor/a0;

    invoke-direct {v5, v6, v9}, Lor/z;-><init>(Lor/a0;Lrr/u1;)V

    goto :goto_9

    :cond_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_10
    new-instance v5, Lor/z;

    sget-object v6, Lor/a0;->e:Lor/a0;

    invoke-direct {v5, v6, v9}, Lor/z;-><init>(Lor/a0;Lrr/u1;)V

    goto :goto_9

    :cond_11
    new-instance v5, Lor/z;

    sget-object v6, Lor/a0;->d:Lor/a0;

    invoke-direct {v5, v6, v9}, Lor/z;-><init>(Lor/a0;Lrr/u1;)V

    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_7

    :cond_12
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v8

    :cond_13
    move-object v0, v4

    :goto_a
    return-object v0

    :pswitch_8
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lrr/j0;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lrr/j0;->t:Lrr/h0;

    iget-object v1, v1, Lrr/j0;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "signature"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<init>"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lrr/h0;->p()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxr/j;

    invoke-interface {v7}, Lxr/j;->x()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Lxr/j;->k()Lxr/i;

    move-result-object v8

    const-string v9, "getContainingDeclaration(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ldt/g;->c(Lxr/k;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v7}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/auth/g;->v()Ljava/lang/String;

    move-result-object v8

    const-string v10, "constructor-impl"

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, ")V"

    invoke-static {v8, v10}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "V"

    invoke-static {v8, v11}, Lfu/v;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lxr/j;->k()Lxr/i;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lat/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzs/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid signature of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v7}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/auth/g;->v()Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_17
    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrr/h0;->r(Lat/e;)Ljava/util/Collection;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxr/t;

    invoke-static {v7}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/auth/g;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object v4, v5

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1c

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    sget-object v11, Lrr/c;->y:Lrr/c;

    const/16 v12, 0x1e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgr/a;

    const-string v5, "\' (JVM signature: "

    const-string v6, ") not resolved in "

    const-string v7, "Function \'"

    invoke-static {v7, v0, v5, v1, v6}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, " no members found"

    goto :goto_e

    :cond_1b
    const-string v1, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1c
    invoke-static {v4}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/t;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lqt/h;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lvs/w;

    iget-object v2, v1, Lqt/h;->B:Lot/k;

    iget-object v2, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast v2, Lot/i;

    iget-object v2, v2, Lot/i;->e:Lot/a;

    iget-object v1, v1, Lqt/h;->K:Lot/u;

    invoke-interface {v2, v1, v0}, Lot/c;->g(Lj7/g;Lvs/w;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lah/q2;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lvs/t0;

    iget-object v1, v1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v1, Lot/k;

    iget-object v2, v1, Lot/k;->a:Ljava/lang/Object;

    check-cast v2, Lot/i;

    iget-object v2, v2, Lot/i;->e:Lot/a;

    iget-object v1, v1, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    invoke-interface {v2, v0, v1}, Lot/c;->l(Lvs/t0;Lxs/f;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Le7/i;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Los/u;

    iget-object v1, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->b:Lv7/b;

    iget-object v0, v0, Los/u;->o:Los/p;

    iget-object v0, v0, Las/k0;->q:Lat/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "packageFqName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Lns/d;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lds/x;

    new-instance v2, Los/p;

    iget-object v1, v1, Lns/d;->a:Le7/i;

    invoke-direct {v2, v1, v0}, Los/p;-><init>(Le7/i;Lds/x;)V

    return-object v2

    :pswitch_d
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Le7/i;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lyr/h;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "additionalAnnotations"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v2, v2, Lns/a;->q:Lks/b;

    iget-object v1, v1, Le7/i;->n:Ljava/lang/Object;

    invoke-interface {v1}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks/t;

    invoke-virtual {v2, v1, v0}, Lks/b;->b(Lks/t;Lyr/h;)Lks/t;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Le7/i;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lxr/g;

    invoke-interface {v0}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "additionalAnnotations"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v2, v2, Lns/a;->q:Lks/b;

    iget-object v1, v1, Le7/i;->n:Ljava/lang/Object;

    invoke-interface {v1}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks/t;

    invoke-virtual {v2, v1, v0}, Lks/b;->b(Lks/t;Lyr/h;)Lks/t;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v1, Le7/i;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v0, Lls/b;

    iget-object v1, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->o:Lxr/y;

    invoke-interface {v1}, Lxr/y;->c()Lur/i;

    move-result-object v1

    iget-object v0, v0, Lls/b;->a:Lat/c;

    invoke-virtual {v1, v0}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object v0

    const-string v1, "getDefaultType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v1, Lgv/p;

    iget-object v2, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v2, Lgv/t;

    sget-object v3, Lgv/b;->n:Lgv/b;

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v4, v0}, Lgv/t;->a(ZLas/j;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_f
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Lgv/t;->a(ZLas/j;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v4, Lgv/b;->e:Lgv/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lgv/b;->r:Lgv/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v4, v0, v5}, Lgv/p;->a(Lgv/b;Lgv/b;Ljava/io/IOException;)V

    :goto_10
    invoke-static {v2}, Lav/b;->d(Ljava/io/Closeable;)V

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_13

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object v4, v3

    goto :goto_13

    :catch_1
    move-exception v0

    move-object v5, v0

    move-object v4, v3

    goto :goto_11

    :cond_1e
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Required SETTINGS preface not received"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_11
    :try_start_3
    sget-object v0, Lgv/b;->k:Lgv/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v0, v0, v5}, Lgv/p;->a(Lgv/b;Lgv/b;Ljava/io/IOException;)V

    goto :goto_10

    :goto_12
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :goto_13
    invoke-virtual {v1, v4, v3, v5}, Lgv/p;->a(Lgv/b;Lgv/b;Ljava/io/IOException;)V

    invoke-static {v2}, Lav/b;->d(Ljava/io/Closeable;)V

    throw v0

    :pswitch_11
    iget-object v1, v0, Las/j;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Las/w0;

    iget-object v0, v0, Las/j;->k:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Las/m;

    new-instance v2, Las/w0;

    iget-object v3, v6, Las/w0;->U:Lrt/o;

    iget-object v4, v6, Las/w0;->V:Lxr/q0;

    move-object v0, v5

    check-cast v0, La8/c;

    invoke-virtual {v0}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v7

    move-object v0, v5

    check-cast v0, Las/a0;

    invoke-virtual {v0}, Las/a0;->e()I

    move-result v8

    const-string v1, "getKind(...)"

    invoke-static {v8, v1}, Li3/q;->u(ILjava/lang/String;)V

    iget-object v1, v6, Las/w0;->V:Lxr/q0;

    move-object v9, v1

    check-cast v9, Las/r;

    invoke-virtual {v9}, Las/r;->n()Lxr/n0;

    move-result-object v9

    const-string v10, "getSource(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Las/w0;-><init>(Lrt/o;Lxr/q0;Las/m;Las/v0;Lyr/h;ILxr/n0;)V

    sget-object v3, Las/w0;->X:Las/l0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Lqt/s;

    invoke-virtual {v3}, Lqt/s;->o1()Lxr/e;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1f

    move-object v3, v5

    goto :goto_14

    :cond_1f
    invoke-virtual {v3}, Lqt/s;->p1()Lst/b0;

    move-result-object v3

    invoke-static {v3}, Lst/t0;->d(Lst/x;)Lst/t0;

    move-result-object v3

    :goto_14
    if-nez v3, :cond_20

    move-object v2, v5

    goto :goto_16

    :cond_20
    iget-object v4, v0, Las/a0;->A:Las/b0;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3}, Las/b0;->p1(Lst/t0;)Las/b0;

    move-result-object v5

    :cond_21
    move-object v9, v5

    invoke-virtual {v0}, Las/a0;->f0()Ljava/util/List;

    move-result-object v0

    const-string v4, "getContextReceiverParameters(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/b0;

    invoke-virtual {v4, v3}, Las/b0;->p1(Lst/t0;)Las/b0;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    check-cast v1, Las/h;

    invoke-virtual {v1}, Las/h;->p()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Las/a0;->R()Ljava/util/List;

    move-result-object v12

    iget-object v13, v6, Las/a0;->t:Lst/x;

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v14, Lxr/x;->e:Lxr/x;

    iget-object v15, v1, Las/h;->r:Lks/o;

    const/4 v8, 0x0

    move-object v7, v2

    invoke-virtual/range {v7 .. v15}, Las/a0;->t1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)V

    :goto_16
    return-object v2

    :pswitch_12
    new-instance v1, Lbu/h;

    invoke-direct {v1}, Lbu/h;-><init>()V

    iget-object v2, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v2, Las/a0;

    invoke-virtual {v2}, Las/a0;->l()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/t;

    iget-object v4, v0, Las/j;->e:Ljava/lang/Object;

    check-cast v4, Lst/t0;

    invoke-interface {v3, v4}, Lxr/t;->f(Lst/t0;)Lxr/t;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbu/h;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    return-object v1

    :pswitch_13
    sget-object v1, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lst/i0;->k:Lst/i0;

    iget-object v2, v0, Las/j;->k:Ljava/lang/Object;

    check-cast v2, Las/l;

    invoke-virtual {v2}, Las/l;->u()Lst/m0;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v4, Llt/k;

    new-instance v5, Las/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Las/e;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lrt/l;->e:Lrt/b;

    const-string v6, "NO_LOCKS"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v5}, Llt/k;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lst/c;->v(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
