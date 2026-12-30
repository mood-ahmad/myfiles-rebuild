.class public final Lvs/u0;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public n:I

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public t:Lvs/t0;

.field public x:I

.field public y:Lvs/t0;


# direct methods
.method public static h()Lvs/u0;
    .locals 3

    new-instance v0, Lvs/u0;

    invoke-direct {v0}, Lbt/l;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lvs/u0;->p:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/u0;->r:Ljava/util/List;

    sget-object v2, Lvs/t0;->J:Lvs/t0;

    iput-object v2, v0, Lvs/u0;->t:Lvs/t0;

    iput-object v2, v0, Lvs/u0;->y:Lvs/t0;

    iput-object v1, v0, Lvs/u0;->B:Ljava/util/List;

    iput-object v1, v0, Lvs/u0;->C:Ljava/util/List;

    iput-object v1, v0, Lvs/u0;->D:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/u0;->g()Lvs/v0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/v0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lvs/u0;->h()Lvs/u0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/u0;->g()Lvs/v0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/u0;->i(Lvs/v0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/v0;->G:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/v0;

    invoke-direct {v1, p1, p2}, Lvs/v0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/u0;->i(Lvs/v0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/v0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lvs/u0;->i(Lvs/v0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/v0;

    invoke-virtual {p0, p1}, Lvs/u0;->i(Lvs/v0;)V

    return-object p0
.end method

.method public final g()Lvs/v0;
    .locals 5

    new-instance v0, Lvs/v0;

    invoke-direct {v0, p0}, Lvs/v0;-><init>(Lvs/u0;)V

    iget v1, p0, Lvs/u0;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/u0;->p:I

    iput v2, v0, Lvs/v0;->n:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/u0;->q:I

    iput v2, v0, Lvs/v0;->p:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lvs/u0;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/u0;->r:Ljava/util/List;

    iget v2, p0, Lvs/u0;->n:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lvs/u0;->n:I

    :cond_2
    iget-object v2, p0, Lvs/u0;->r:Ljava/util/List;

    iput-object v2, v0, Lvs/v0;->q:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lvs/u0;->t:Lvs/t0;

    iput-object v2, v0, Lvs/v0;->r:Lvs/t0;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v2, p0, Lvs/u0;->x:I

    iput v2, v0, Lvs/v0;->t:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget-object v2, p0, Lvs/u0;->y:Lvs/t0;

    iput-object v2, v0, Lvs/v0;->x:Lvs/t0;

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v1, p0, Lvs/u0;->A:I

    iput v1, v0, Lvs/v0;->y:I

    iget v1, p0, Lvs/u0;->n:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lvs/u0;->B:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/u0;->B:Ljava/util/List;

    iget v1, p0, Lvs/u0;->n:I

    and-int/lit16 v1, v1, -0x81

    iput v1, p0, Lvs/u0;->n:I

    :cond_7
    iget-object v1, p0, Lvs/u0;->B:Ljava/util/List;

    iput-object v1, v0, Lvs/v0;->A:Ljava/util/List;

    iget v1, p0, Lvs/u0;->n:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lvs/u0;->C:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/u0;->C:Ljava/util/List;

    iget v1, p0, Lvs/u0;->n:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p0, Lvs/u0;->n:I

    :cond_8
    iget-object v1, p0, Lvs/u0;->C:Ljava/util/List;

    iput-object v1, v0, Lvs/v0;->B:Ljava/util/List;

    iget v1, p0, Lvs/u0;->n:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Lvs/u0;->D:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/u0;->D:Ljava/util/List;

    iget v1, p0, Lvs/u0;->n:I

    and-int/lit16 v1, v1, -0x201

    iput v1, p0, Lvs/u0;->n:I

    :cond_9
    iget-object p0, p0, Lvs/u0;->D:Ljava/util/List;

    iput-object p0, v0, Lvs/v0;->C:Ljava/util/List;

    iput v3, v0, Lvs/v0;->k:I

    return-object v0
.end method

.method public final i(Lvs/v0;)V
    .locals 4

    sget-object v0, Lvs/v0;->F:Lvs/v0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/v0;->k:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/v0;->n:I

    iget v3, p0, Lvs/u0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/u0;->n:I

    iput v1, p0, Lvs/u0;->p:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lvs/v0;->p:I

    iget v2, p0, Lvs/u0;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/u0;->n:I

    iput v0, p0, Lvs/u0;->q:I

    :cond_2
    iget-object v0, p1, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_5

    iget-object v0, p0, Lvs/u0;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lvs/v0;->q:Ljava/util/List;

    iput-object v0, p0, Lvs/u0;->r:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lvs/u0;->n:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lvs/u0;->n:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/u0;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/u0;->r:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/u0;->n:I

    :cond_4
    iget-object v0, p0, Lvs/u0;->r:Ljava/util/List;

    iget-object v2, p1, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_0
    iget v0, p1, Lvs/v0;->k:I

    and-int/2addr v0, v1

    const/16 v2, 0x8

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lvs/v0;->r:Lvs/t0;

    iget v1, p0, Lvs/u0;->n:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lvs/u0;->t:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v1, v3, :cond_6

    invoke-static {v1}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v1}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/u0;->t:Lvs/t0;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lvs/u0;->t:Lvs/t0;

    :goto_1
    iget v0, p0, Lvs/u0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/u0;->n:I

    :cond_7
    iget v0, p1, Lvs/v0;->k:I

    and-int/lit8 v1, v0, 0x8

    const/16 v3, 0x10

    if-ne v1, v2, :cond_8

    iget v1, p1, Lvs/v0;->t:I

    iget v2, p0, Lvs/u0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/u0;->n:I

    iput v1, p0, Lvs/u0;->x:I

    :cond_8
    and-int/2addr v0, v3

    const/16 v1, 0x20

    if-ne v0, v3, :cond_a

    iget-object v0, p1, Lvs/v0;->x:Lvs/t0;

    iget v2, p0, Lvs/u0;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lvs/u0;->y:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/u0;->y:Lvs/t0;

    goto :goto_2

    :cond_9
    iput-object v0, p0, Lvs/u0;->y:Lvs/t0;

    :goto_2
    iget v0, p0, Lvs/u0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/u0;->n:I

    :cond_a
    iget v0, p1, Lvs/v0;->k:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget v0, p1, Lvs/v0;->y:I

    iget v1, p0, Lvs/u0;->n:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lvs/u0;->n:I

    iput v0, p0, Lvs/u0;->A:I

    :cond_b
    iget-object v0, p1, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lvs/u0;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lvs/v0;->A:Ljava/util/List;

    iput-object v0, p0, Lvs/u0;->B:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lvs/u0;->n:I

    goto :goto_3

    :cond_c
    iget v0, p0, Lvs/u0;->n:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/u0;->B:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/u0;->B:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/u0;->n:I

    :cond_d
    iget-object v0, p0, Lvs/u0;->B:Ljava/util/List;

    iget-object v1, p1, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_3
    iget-object v0, p1, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lvs/u0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lvs/v0;->B:Ljava/util/List;

    iput-object v0, p0, Lvs/u0;->C:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lvs/u0;->n:I

    goto :goto_4

    :cond_f
    iget v0, p0, Lvs/u0;->n:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/u0;->C:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/u0;->C:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/u0;->n:I

    :cond_10
    iget-object v0, p0, Lvs/u0;->C:Ljava/util/List;

    iget-object v1, p1, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    :goto_4
    iget-object v0, p1, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lvs/u0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lvs/v0;->C:Ljava/util/List;

    iput-object v0, p0, Lvs/u0;->D:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lvs/u0;->n:I

    goto :goto_5

    :cond_12
    iget v0, p0, Lvs/u0;->n:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/u0;->D:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/u0;->D:Ljava/util/List;

    iget v0, p0, Lvs/u0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/u0;->n:I

    :cond_13
    iget-object v0, p0, Lvs/u0;->D:Ljava/util/List;

    iget-object v1, p1, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_5
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/v0;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
