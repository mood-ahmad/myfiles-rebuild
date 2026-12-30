.class public final Lvs/s0;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Lvs/t0;

.field public E:I

.field public F:Lvs/t0;

.field public G:I

.field public H:I

.field public n:I

.field public p:Ljava/util/List;

.field public q:Z

.field public r:I

.field public t:Lvs/t0;

.field public x:I

.field public y:I


# direct methods
.method public static h()Lvs/s0;
    .locals 2

    new-instance v0, Lvs/s0;

    invoke-direct {v0}, Lbt/l;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/s0;->p:Ljava/util/List;

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/s0;->t:Lvs/t0;

    iput-object v1, v0, Lvs/s0;->D:Lvs/t0;

    iput-object v1, v0, Lvs/s0;->F:Lvs/t0;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/s0;->g()Lvs/t0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/t0;->a()Z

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

    invoke-static {}, Lvs/s0;->h()Lvs/s0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/s0;->g()Lvs/t0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/t0;

    invoke-direct {v1, p1, p2}, Lvs/t0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/t0;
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

    invoke-virtual {p0, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/t0;

    invoke-virtual {p0, p1}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    return-object p0
.end method

.method public final g()Lvs/t0;
    .locals 5

    new-instance v0, Lvs/t0;

    invoke-direct {v0, p0}, Lvs/t0;-><init>(Lvs/s0;)V

    iget v1, p0, Lvs/s0;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lvs/s0;->p:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/s0;->p:Ljava/util/List;

    iget v2, p0, Lvs/s0;->n:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lvs/s0;->n:I

    :cond_0
    iget-object v2, p0, Lvs/s0;->p:Ljava/util/List;

    iput-object v2, v0, Lvs/t0;->n:Ljava/util/List;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-boolean v2, p0, Lvs/s0;->q:Z

    iput-boolean v2, v0, Lvs/t0;->p:Z

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget v2, p0, Lvs/s0;->r:I

    iput v2, v0, Lvs/t0;->q:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lvs/s0;->t:Lvs/t0;

    iput-object v2, v0, Lvs/t0;->r:Lvs/t0;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v2, p0, Lvs/s0;->x:I

    iput v2, v0, Lvs/t0;->t:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget v2, p0, Lvs/s0;->y:I

    iput v2, v0, Lvs/t0;->x:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v2, p0, Lvs/s0;->A:I

    iput v2, v0, Lvs/t0;->y:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lvs/s0;->B:I

    iput v2, v0, Lvs/t0;->A:I

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    or-int/lit16 v3, v3, 0x80

    :cond_8
    iget v2, p0, Lvs/s0;->C:I

    iput v2, v0, Lvs/t0;->B:I

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget-object v2, p0, Lvs/s0;->D:Lvs/t0;

    iput-object v2, v0, Lvs/t0;->C:Lvs/t0;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget v2, p0, Lvs/s0;->E:I

    iput v2, v0, Lvs/t0;->D:I

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x400

    :cond_b
    iget-object v2, p0, Lvs/s0;->F:Lvs/t0;

    iput-object v2, v0, Lvs/t0;->E:Lvs/t0;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x800

    :cond_c
    iget v2, p0, Lvs/s0;->G:I

    iput v2, v0, Lvs/t0;->F:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    or-int/lit16 v3, v3, 0x1000

    :cond_d
    iget p0, p0, Lvs/s0;->H:I

    iput p0, v0, Lvs/t0;->G:I

    iput v3, v0, Lvs/t0;->k:I

    return-object v0
.end method

.method public final i(Lvs/t0;)Lvs/s0;
    .locals 5

    sget-object v0, Lvs/t0;->J:Lvs/t0;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvs/s0;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lvs/t0;->n:Ljava/util/List;

    iput-object v1, p0, Lvs/s0;->p:Ljava/util/List;

    iget v1, p0, Lvs/s0;->n:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lvs/s0;->n:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lvs/s0;->n:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lvs/s0;->p:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lvs/s0;->p:Ljava/util/List;

    iget v1, p0, Lvs/s0;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/s0;->n:I

    :cond_2
    iget-object v1, p0, Lvs/s0;->p:Ljava/util/List;

    iget-object v3, p1, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v1, p1, Lvs/t0;->k:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_4

    iget-boolean v2, p1, Lvs/t0;->p:Z

    iget v3, p0, Lvs/s0;->n:I

    or-int/2addr v3, v4

    iput v3, p0, Lvs/s0;->n:I

    iput-boolean v2, p0, Lvs/s0;->q:Z

    :cond_4
    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x4

    if-ne v2, v4, :cond_5

    iget v2, p1, Lvs/t0;->q:I

    iget v4, p0, Lvs/s0;->n:I

    or-int/2addr v4, v3

    iput v4, p0, Lvs/s0;->n:I

    iput v2, p0, Lvs/s0;->r:I

    :cond_5
    and-int/2addr v1, v3

    const/16 v2, 0x8

    if-ne v1, v3, :cond_7

    iget-object v1, p1, Lvs/t0;->r:Lvs/t0;

    iget v3, p0, Lvs/s0;->n:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_6

    iget-object v3, p0, Lvs/s0;->t:Lvs/t0;

    if-eq v3, v0, :cond_6

    invoke-static {v3}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v3}, Lvs/s0;->g()Lvs/t0;

    move-result-object v1

    iput-object v1, p0, Lvs/s0;->t:Lvs/t0;

    goto :goto_1

    :cond_6
    iput-object v1, p0, Lvs/s0;->t:Lvs/t0;

    :goto_1
    iget v1, p0, Lvs/s0;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/s0;->n:I

    :cond_7
    iget v1, p1, Lvs/t0;->k:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget v1, p1, Lvs/t0;->t:I

    iget v2, p0, Lvs/s0;->n:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lvs/s0;->n:I

    iput v1, p0, Lvs/s0;->x:I

    :cond_8
    invoke-virtual {p1}, Lvs/t0;->v()Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_9

    iget v1, p1, Lvs/t0;->x:I

    iget v3, p0, Lvs/s0;->n:I

    or-int/2addr v3, v2

    iput v3, p0, Lvs/s0;->n:I

    iput v1, p0, Lvs/s0;->y:I

    :cond_9
    iget v1, p1, Lvs/t0;->k:I

    and-int/lit8 v3, v1, 0x20

    const/16 v4, 0x40

    if-ne v3, v2, :cond_a

    iget v2, p1, Lvs/t0;->y:I

    iget v3, p0, Lvs/s0;->n:I

    or-int/2addr v3, v4

    iput v3, p0, Lvs/s0;->n:I

    iput v2, p0, Lvs/s0;->A:I

    :cond_a
    and-int/lit8 v2, v1, 0x40

    const/16 v3, 0x80

    if-ne v2, v4, :cond_b

    iget v2, p1, Lvs/t0;->A:I

    iget v4, p0, Lvs/s0;->n:I

    or-int/2addr v4, v3

    iput v4, p0, Lvs/s0;->n:I

    iput v2, p0, Lvs/s0;->B:I

    :cond_b
    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x100

    if-ne v2, v3, :cond_c

    iget v2, p1, Lvs/t0;->B:I

    iget v3, p0, Lvs/s0;->n:I

    or-int/2addr v3, v4

    iput v3, p0, Lvs/s0;->n:I

    iput v2, p0, Lvs/s0;->C:I

    :cond_c
    and-int/2addr v1, v4

    const/16 v2, 0x200

    if-ne v1, v4, :cond_e

    iget-object v1, p1, Lvs/t0;->C:Lvs/t0;

    iget v3, p0, Lvs/s0;->n:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_d

    iget-object v3, p0, Lvs/s0;->D:Lvs/t0;

    if-eq v3, v0, :cond_d

    invoke-static {v3}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v3}, Lvs/s0;->g()Lvs/t0;

    move-result-object v1

    iput-object v1, p0, Lvs/s0;->D:Lvs/t0;

    goto :goto_2

    :cond_d
    iput-object v1, p0, Lvs/s0;->D:Lvs/t0;

    :goto_2
    iget v1, p0, Lvs/s0;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/s0;->n:I

    :cond_e
    iget v1, p1, Lvs/t0;->k:I

    and-int/lit16 v3, v1, 0x200

    const/16 v4, 0x400

    if-ne v3, v2, :cond_f

    iget v2, p1, Lvs/t0;->D:I

    iget v3, p0, Lvs/s0;->n:I

    or-int/2addr v3, v4

    iput v3, p0, Lvs/s0;->n:I

    iput v2, p0, Lvs/s0;->E:I

    :cond_f
    and-int/2addr v1, v4

    const/16 v2, 0x800

    if-ne v1, v4, :cond_11

    iget-object v1, p1, Lvs/t0;->E:Lvs/t0;

    iget v3, p0, Lvs/s0;->n:I

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_10

    iget-object v3, p0, Lvs/s0;->F:Lvs/t0;

    if-eq v3, v0, :cond_10

    invoke-static {v3}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v0}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/s0;->F:Lvs/t0;

    goto :goto_3

    :cond_10
    iput-object v1, p0, Lvs/s0;->F:Lvs/t0;

    :goto_3
    iget v0, p0, Lvs/s0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/s0;->n:I

    :cond_11
    iget v0, p1, Lvs/t0;->k:I

    and-int/lit16 v1, v0, 0x800

    const/16 v3, 0x1000

    if-ne v1, v2, :cond_12

    iget v1, p1, Lvs/t0;->F:I

    iget v2, p0, Lvs/s0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/s0;->n:I

    iput v1, p0, Lvs/s0;->G:I

    :cond_12
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_13

    iget v0, p1, Lvs/t0;->G:I

    iget v1, p0, Lvs/s0;->n:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lvs/s0;->n:I

    iput v0, p0, Lvs/s0;->H:I

    :cond_13
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/t0;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-object p0
.end method
