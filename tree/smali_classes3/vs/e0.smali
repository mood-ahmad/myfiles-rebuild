.class public final Lvs/e0;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public n:I

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public t:Lvs/z0;

.field public x:Lvs/g1;


# direct methods
.method public static h()Lvs/e0;
    .locals 2

    new-instance v0, Lvs/e0;

    invoke-direct {v0}, Lbt/l;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/e0;->p:Ljava/util/List;

    iput-object v1, v0, Lvs/e0;->q:Ljava/util/List;

    iput-object v1, v0, Lvs/e0;->r:Ljava/util/List;

    sget-object v1, Lvs/z0;->r:Lvs/z0;

    iput-object v1, v0, Lvs/e0;->t:Lvs/z0;

    sget-object v1, Lvs/g1;->p:Lvs/g1;

    iput-object v1, v0, Lvs/e0;->x:Lvs/g1;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/e0;->g()Lvs/f0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/f0;->a()Z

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

    invoke-static {}, Lvs/e0;->h()Lvs/e0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/e0;->g()Lvs/f0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/e0;->i(Lvs/f0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/f0;->B:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/f0;

    invoke-direct {v1, p1, p2}, Lvs/f0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/e0;->i(Lvs/f0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/f0;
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

    invoke-virtual {p0, v0}, Lvs/e0;->i(Lvs/f0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/f0;

    invoke-virtual {p0, p1}, Lvs/e0;->i(Lvs/f0;)V

    return-object p0
.end method

.method public final g()Lvs/f0;
    .locals 5

    new-instance v0, Lvs/f0;

    invoke-direct {v0, p0}, Lvs/f0;-><init>(Lvs/e0;)V

    iget v1, p0, Lvs/e0;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lvs/e0;->p:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/e0;->p:Ljava/util/List;

    iget v2, p0, Lvs/e0;->n:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lvs/e0;->n:I

    :cond_0
    iget-object v2, p0, Lvs/e0;->p:Ljava/util/List;

    iput-object v2, v0, Lvs/f0;->n:Ljava/util/List;

    iget v2, p0, Lvs/e0;->n:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lvs/e0;->q:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/e0;->q:Ljava/util/List;

    iget v2, p0, Lvs/e0;->n:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lvs/e0;->n:I

    :cond_1
    iget-object v2, p0, Lvs/e0;->q:Ljava/util/List;

    iput-object v2, v0, Lvs/f0;->p:Ljava/util/List;

    iget v2, p0, Lvs/e0;->n:I

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lvs/e0;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/e0;->r:Ljava/util/List;

    iget v2, p0, Lvs/e0;->n:I

    and-int/lit8 v2, v2, -0x5

    iput v2, p0, Lvs/e0;->n:I

    :cond_2
    iget-object v2, p0, Lvs/e0;->r:Ljava/util/List;

    iput-object v2, v0, Lvs/f0;->q:Ljava/util/List;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lvs/e0;->t:Lvs/z0;

    iput-object v2, v0, Lvs/f0;->r:Lvs/z0;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x2

    :cond_4
    iget-object p0, p0, Lvs/e0;->x:Lvs/g1;

    iput-object p0, v0, Lvs/f0;->t:Lvs/g1;

    iput v3, v0, Lvs/f0;->k:I

    return-object v0
.end method

.method public final i(Lvs/f0;)V
    .locals 5

    sget-object v0, Lvs/f0;->A:Lvs/f0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lvs/f0;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lvs/e0;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvs/f0;->n:Ljava/util/List;

    iput-object v0, p0, Lvs/e0;->p:Ljava/util/List;

    iget v0, p0, Lvs/e0;->n:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lvs/e0;->n:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/e0;->n:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/e0;->p:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/e0;->p:Ljava/util/List;

    iget v0, p0, Lvs/e0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/e0;->n:I

    :cond_2
    iget-object v0, p0, Lvs/e0;->p:Ljava/util/List;

    iget-object v2, p1, Lvs/f0;->n:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p1, Lvs/f0;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_6

    iget-object v0, p0, Lvs/e0;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lvs/f0;->p:Ljava/util/List;

    iput-object v0, p0, Lvs/e0;->q:Ljava/util/List;

    iget v0, p0, Lvs/e0;->n:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lvs/e0;->n:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lvs/e0;->n:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lvs/e0;->q:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/e0;->q:Ljava/util/List;

    iget v0, p0, Lvs/e0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/e0;->n:I

    :cond_5
    iget-object v0, p0, Lvs/e0;->q:Ljava/util/List;

    iget-object v3, p1, Lvs/f0;->p:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_1
    iget-object v0, p1, Lvs/f0;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lvs/e0;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lvs/f0;->q:Ljava/util/List;

    iput-object v0, p0, Lvs/e0;->r:Ljava/util/List;

    iget v0, p0, Lvs/e0;->n:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lvs/e0;->n:I

    goto :goto_2

    :cond_7
    iget v0, p0, Lvs/e0;->n:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lvs/e0;->r:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/e0;->r:Ljava/util/List;

    iget v0, p0, Lvs/e0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/e0;->n:I

    :cond_8
    iget-object v0, p0, Lvs/e0;->r:Ljava/util/List;

    iget-object v3, p1, Lvs/f0;->q:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    iget v0, p1, Lvs/f0;->k:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lvs/f0;->r:Lvs/z0;

    iget v1, p0, Lvs/e0;->n:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lvs/e0;->t:Lvs/z0;

    sget-object v4, Lvs/z0;->r:Lvs/z0;

    if-eq v1, v4, :cond_a

    invoke-static {v1}, Lvs/z0;->i(Lvs/z0;)Lvs/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvs/g;->j(Lvs/z0;)V

    invoke-virtual {v1}, Lvs/g;->g()Lvs/z0;

    move-result-object v0

    iput-object v0, p0, Lvs/e0;->t:Lvs/z0;

    goto :goto_3

    :cond_a
    iput-object v0, p0, Lvs/e0;->t:Lvs/z0;

    :goto_3
    iget v0, p0, Lvs/e0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/e0;->n:I

    :cond_b
    iget v0, p1, Lvs/f0;->k:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_d

    iget-object v0, p1, Lvs/f0;->t:Lvs/g1;

    iget v1, p0, Lvs/e0;->n:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    iget-object v1, p0, Lvs/e0;->x:Lvs/g1;

    sget-object v3, Lvs/g1;->p:Lvs/g1;

    if-eq v1, v3, :cond_c

    new-instance v3, Lvs/o;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lvs/o;-><init>(I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {v3, v1}, Lvs/o;->m(Lvs/g1;)V

    invoke-virtual {v3, v0}, Lvs/o;->m(Lvs/g1;)V

    invoke-virtual {v3}, Lvs/o;->i()Lvs/g1;

    move-result-object v0

    iput-object v0, p0, Lvs/e0;->x:Lvs/g1;

    goto :goto_4

    :cond_c
    iput-object v0, p0, Lvs/e0;->x:Lvs/g1;

    :goto_4
    iget v0, p0, Lvs/e0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/e0;->n:I

    :cond_d
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/f0;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
