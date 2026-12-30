.class public final Lvs/a1;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Lvs/e;

.field public n:I

.field public p:I

.field public q:I

.field public r:Lvs/t0;

.field public t:I

.field public x:Lvs/t0;

.field public y:I


# direct methods
.method public static h()Lvs/a1;
    .locals 2

    new-instance v0, Lvs/a1;

    invoke-direct {v0}, Lbt/l;-><init>()V

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/a1;->r:Lvs/t0;

    iput-object v1, v0, Lvs/a1;->x:Lvs/t0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/a1;->A:Ljava/util/List;

    sget-object v1, Lvs/e;->F:Lvs/e;

    iput-object v1, v0, Lvs/a1;->B:Lvs/e;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/a1;->g()Lvs/b1;

    move-result-object p0

    invoke-virtual {p0}, Lvs/b1;->a()Z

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

    invoke-static {}, Lvs/a1;->h()Lvs/a1;

    move-result-object v0

    invoke-virtual {p0}, Lvs/a1;->g()Lvs/b1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/a1;->i(Lvs/b1;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/b1;->E:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/b1;

    invoke-direct {v1, p1, p2}, Lvs/b1;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/a1;->i(Lvs/b1;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/b1;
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

    invoke-virtual {p0, v0}, Lvs/a1;->i(Lvs/b1;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/b1;

    invoke-virtual {p0, p1}, Lvs/a1;->i(Lvs/b1;)V

    return-object p0
.end method

.method public final g()Lvs/b1;
    .locals 5

    new-instance v0, Lvs/b1;

    invoke-direct {v0, p0}, Lvs/b1;-><init>(Lvs/a1;)V

    iget v1, p0, Lvs/a1;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/a1;->p:I

    iput v2, v0, Lvs/b1;->n:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/a1;->q:I

    iput v2, v0, Lvs/b1;->p:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lvs/a1;->r:Lvs/t0;

    iput-object v2, v0, Lvs/b1;->q:Lvs/t0;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget v2, p0, Lvs/a1;->t:I

    iput v2, v0, Lvs/b1;->r:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object v2, p0, Lvs/a1;->x:Lvs/t0;

    iput-object v2, v0, Lvs/b1;->t:Lvs/t0;

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v2, p0, Lvs/a1;->y:I

    iput v2, v0, Lvs/b1;->x:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Lvs/a1;->A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a1;->A:Ljava/util/List;

    iget v2, p0, Lvs/a1;->n:I

    and-int/lit8 v2, v2, -0x41

    iput v2, p0, Lvs/a1;->n:I

    :cond_6
    iget-object v2, p0, Lvs/a1;->A:Ljava/util/List;

    iput-object v2, v0, Lvs/b1;->y:Ljava/util/List;

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget-object p0, p0, Lvs/a1;->B:Lvs/e;

    iput-object p0, v0, Lvs/b1;->A:Lvs/e;

    iput v3, v0, Lvs/b1;->k:I

    return-object v0
.end method

.method public final i(Lvs/b1;)V
    .locals 4

    sget-object v0, Lvs/b1;->D:Lvs/b1;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/b1;->k:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/b1;->n:I

    iget v3, p0, Lvs/a1;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/a1;->n:I

    iput v1, p0, Lvs/a1;->p:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lvs/b1;->p:I

    iget v3, p0, Lvs/a1;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/a1;->n:I

    iput v1, p0, Lvs/a1;->q:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lvs/b1;->q:Lvs/t0;

    iget v2, p0, Lvs/a1;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lvs/a1;->r:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/a1;->r:Lvs/t0;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lvs/a1;->r:Lvs/t0;

    :goto_0
    iget v0, p0, Lvs/a1;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a1;->n:I

    :cond_4
    iget v0, p1, Lvs/b1;->k:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5

    iget v1, p1, Lvs/b1;->r:I

    iget v3, p0, Lvs/a1;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/a1;->n:I

    iput v1, p0, Lvs/a1;->t:I

    :cond_5
    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lvs/b1;->t:Lvs/t0;

    iget v2, p0, Lvs/a1;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_6

    iget-object v2, p0, Lvs/a1;->x:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_6

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/a1;->x:Lvs/t0;

    goto :goto_1

    :cond_6
    iput-object v0, p0, Lvs/a1;->x:Lvs/t0;

    :goto_1
    iget v0, p0, Lvs/a1;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a1;->n:I

    :cond_7
    iget v0, p1, Lvs/b1;->k:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget v0, p1, Lvs/b1;->x:I

    iget v2, p0, Lvs/a1;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/a1;->n:I

    iput v0, p0, Lvs/a1;->y:I

    :cond_8
    iget-object v0, p1, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x40

    if-nez v0, :cond_b

    iget-object v0, p0, Lvs/a1;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lvs/b1;->y:Ljava/util/List;

    iput-object v0, p0, Lvs/a1;->A:Ljava/util/List;

    iget v0, p0, Lvs/a1;->n:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lvs/a1;->n:I

    goto :goto_2

    :cond_9
    iget v0, p0, Lvs/a1;->n:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/a1;->A:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a1;->A:Ljava/util/List;

    iget v0, p0, Lvs/a1;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a1;->n:I

    :cond_a
    iget-object v0, p0, Lvs/a1;->A:Ljava/util/List;

    iget-object v2, p1, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    :goto_2
    iget v0, p1, Lvs/b1;->k:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    iget-object v0, p1, Lvs/b1;->A:Lvs/e;

    iget v1, p0, Lvs/a1;->n:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    iget-object v1, p0, Lvs/a1;->B:Lvs/e;

    sget-object v3, Lvs/e;->F:Lvs/e;

    if-eq v1, v3, :cond_c

    invoke-static {v1}, Lvs/e;->j(Lvs/e;)Lvs/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvs/c;->h(Lvs/e;)V

    invoke-virtual {v1}, Lvs/c;->f()Lvs/e;

    move-result-object v0

    iput-object v0, p0, Lvs/a1;->B:Lvs/e;

    goto :goto_3

    :cond_c
    iput-object v0, p0, Lvs/a1;->B:Lvs/e;

    :goto_3
    iget v0, p0, Lvs/a1;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/a1;->n:I

    :cond_d
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/b1;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
