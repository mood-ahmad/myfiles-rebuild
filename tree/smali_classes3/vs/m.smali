.class public final Lvs/m;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public n:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public t:Ljava/util/List;

.field public x:Ljava/util/List;


# direct methods
.method public static h()Lvs/m;
    .locals 2

    new-instance v0, Lvs/m;

    invoke-direct {v0}, Lbt/l;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lvs/m;->p:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/m;->q:Ljava/util/List;

    iput-object v1, v0, Lvs/m;->r:Ljava/util/List;

    iput-object v1, v0, Lvs/m;->t:Ljava/util/List;

    iput-object v1, v0, Lvs/m;->x:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/m;->g()Lvs/n;

    move-result-object p0

    invoke-virtual {p0}, Lvs/n;->a()Z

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

    invoke-static {}, Lvs/m;->h()Lvs/m;

    move-result-object v0

    invoke-virtual {p0}, Lvs/m;->g()Lvs/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/m;->i(Lvs/n;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/n;->B:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/n;

    invoke-direct {v1, p1, p2}, Lvs/n;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/m;->i(Lvs/n;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/n;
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

    invoke-virtual {p0, v0}, Lvs/m;->i(Lvs/n;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/n;

    invoke-virtual {p0, p1}, Lvs/m;->i(Lvs/n;)V

    return-object p0
.end method

.method public final g()Lvs/n;
    .locals 4

    new-instance v0, Lvs/n;

    invoke-direct {v0, p0}, Lvs/n;-><init>(Lvs/m;)V

    iget v1, p0, Lvs/m;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/m;->p:I

    iput v2, v0, Lvs/n;->n:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lvs/m;->q:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/m;->q:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lvs/m;->n:I

    :cond_1
    iget-object v1, p0, Lvs/m;->q:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->p:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lvs/m;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/m;->r:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lvs/m;->n:I

    :cond_2
    iget-object v1, p0, Lvs/m;->r:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->q:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lvs/m;->t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/m;->t:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lvs/m;->n:I

    :cond_3
    iget-object v1, p0, Lvs/m;->t:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->r:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lvs/m;->x:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/m;->x:Ljava/util/List;

    iget v1, p0, Lvs/m;->n:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lvs/m;->n:I

    :cond_4
    iget-object p0, p0, Lvs/m;->x:Ljava/util/List;

    iput-object p0, v0, Lvs/n;->t:Ljava/util/List;

    iput v3, v0, Lvs/n;->k:I

    return-object v0
.end method

.method public final i(Lvs/n;)V
    .locals 3

    sget-object v0, Lvs/n;->A:Lvs/n;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/n;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lvs/n;->n:I

    iget v2, p0, Lvs/m;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/m;->n:I

    iput v0, p0, Lvs/m;->p:I

    :cond_1
    iget-object v0, p1, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lvs/m;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lvs/n;->p:Ljava/util/List;

    iput-object v0, p0, Lvs/m;->q:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lvs/m;->n:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lvs/m;->n:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/m;->q:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/m;->q:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/m;->n:I

    :cond_3
    iget-object v0, p0, Lvs/m;->q:Ljava/util/List;

    iget-object v1, p1, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget-object v0, p1, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lvs/m;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lvs/n;->q:Ljava/util/List;

    iput-object v0, p0, Lvs/m;->r:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lvs/m;->n:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lvs/m;->n:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/m;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/m;->r:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/m;->n:I

    :cond_6
    iget-object v0, p0, Lvs/m;->r:Ljava/util/List;

    iget-object v1, p1, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_1
    iget-object v0, p1, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lvs/m;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lvs/n;->r:Ljava/util/List;

    iput-object v0, p0, Lvs/m;->t:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lvs/m;->n:I

    goto :goto_2

    :cond_8
    iget v0, p0, Lvs/m;->n:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/m;->t:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/m;->t:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/m;->n:I

    :cond_9
    iget-object v0, p0, Lvs/m;->t:Ljava/util/List;

    iget-object v1, p1, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_2
    iget-object v0, p1, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lvs/m;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lvs/n;->t:Ljava/util/List;

    iput-object v0, p0, Lvs/m;->x:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lvs/m;->n:I

    goto :goto_3

    :cond_b
    iget v0, p0, Lvs/m;->n:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/m;->x:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/m;->x:Ljava/util/List;

    iget v0, p0, Lvs/m;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/m;->n:I

    :cond_c
    iget-object v0, p0, Lvs/m;->x:Ljava/util/List;

    iget-object v1, p1, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    :goto_3
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/n;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
