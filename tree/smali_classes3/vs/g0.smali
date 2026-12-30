.class public final Lvs/g0;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public n:I

.field public p:Lvs/o0;

.field public q:Lvs/n0;

.field public r:Lvs/f0;

.field public t:Ljava/util/List;


# direct methods
.method public static h()Lvs/g0;
    .locals 2

    new-instance v0, Lvs/g0;

    invoke-direct {v0}, Lbt/l;-><init>()V

    sget-object v1, Lvs/o0;->p:Lvs/o0;

    iput-object v1, v0, Lvs/g0;->p:Lvs/o0;

    sget-object v1, Lvs/n0;->p:Lvs/n0;

    iput-object v1, v0, Lvs/g0;->q:Lvs/n0;

    sget-object v1, Lvs/f0;->A:Lvs/f0;

    iput-object v1, v0, Lvs/g0;->r:Lvs/f0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/g0;->t:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/g0;->g()Lvs/h0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/h0;->a()Z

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

    invoke-static {}, Lvs/g0;->h()Lvs/g0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/g0;->g()Lvs/h0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/g0;->i(Lvs/h0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/h0;->A:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/h0;

    invoke-direct {v1, p1, p2}, Lvs/h0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/g0;->i(Lvs/h0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/h0;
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

    invoke-virtual {p0, v0}, Lvs/g0;->i(Lvs/h0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/h0;

    invoke-virtual {p0, p1}, Lvs/g0;->i(Lvs/h0;)V

    return-object p0
.end method

.method public final g()Lvs/h0;
    .locals 5

    new-instance v0, Lvs/h0;

    invoke-direct {v0, p0}, Lvs/h0;-><init>(Lvs/g0;)V

    iget v1, p0, Lvs/g0;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lvs/g0;->p:Lvs/o0;

    iput-object v2, v0, Lvs/h0;->n:Lvs/o0;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lvs/g0;->q:Lvs/n0;

    iput-object v2, v0, Lvs/h0;->p:Lvs/n0;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lvs/g0;->r:Lvs/f0;

    iput-object v2, v0, Lvs/h0;->q:Lvs/f0;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lvs/g0;->t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/g0;->t:Ljava/util/List;

    iget v1, p0, Lvs/g0;->n:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lvs/g0;->n:I

    :cond_3
    iget-object p0, p0, Lvs/g0;->t:Ljava/util/List;

    iput-object p0, v0, Lvs/h0;->r:Ljava/util/List;

    iput v3, v0, Lvs/h0;->k:I

    return-object v0
.end method

.method public final i(Lvs/h0;)V
    .locals 5

    sget-object v0, Lvs/h0;->y:Lvs/h0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/h0;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lvs/h0;->n:Lvs/o0;

    iget v2, p0, Lvs/g0;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lvs/g0;->p:Lvs/o0;

    sget-object v3, Lvs/o0;->p:Lvs/o0;

    if-eq v2, v3, :cond_1

    new-instance v3, Lvs/o;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lvs/o;-><init>(I)V

    sget-object v4, Lbt/t;->e:Lbt/i0;

    iput-object v4, v3, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {v3, v2}, Lvs/o;->l(Lvs/o0;)V

    invoke-virtual {v3, v0}, Lvs/o;->l(Lvs/o0;)V

    invoke-virtual {v3}, Lvs/o;->h()Lvs/o0;

    move-result-object v0

    iput-object v0, p0, Lvs/g0;->p:Lvs/o0;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lvs/g0;->p:Lvs/o0;

    :goto_0
    iget v0, p0, Lvs/g0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/g0;->n:I

    :cond_2
    iget v0, p1, Lvs/h0;->k:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lvs/h0;->p:Lvs/n0;

    iget v2, p0, Lvs/g0;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lvs/g0;->q:Lvs/n0;

    sget-object v3, Lvs/n0;->p:Lvs/n0;

    if-eq v2, v3, :cond_3

    new-instance v3, Lvs/o;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvs/o;-><init>(I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {v3, v2}, Lvs/o;->k(Lvs/n0;)V

    invoke-virtual {v3, v0}, Lvs/o;->k(Lvs/n0;)V

    invoke-virtual {v3}, Lvs/o;->g()Lvs/n0;

    move-result-object v0

    iput-object v0, p0, Lvs/g0;->q:Lvs/n0;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lvs/g0;->q:Lvs/n0;

    :goto_1
    iget v0, p0, Lvs/g0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/g0;->n:I

    :cond_4
    iget v0, p1, Lvs/h0;->k:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lvs/h0;->q:Lvs/f0;

    iget v2, p0, Lvs/g0;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lvs/g0;->r:Lvs/f0;

    sget-object v3, Lvs/f0;->A:Lvs/f0;

    if-eq v2, v3, :cond_5

    invoke-static {}, Lvs/e0;->h()Lvs/e0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lvs/e0;->i(Lvs/f0;)V

    invoke-virtual {v3, v0}, Lvs/e0;->i(Lvs/f0;)V

    invoke-virtual {v3}, Lvs/e0;->g()Lvs/f0;

    move-result-object v0

    iput-object v0, p0, Lvs/g0;->r:Lvs/f0;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lvs/g0;->r:Lvs/f0;

    :goto_2
    iget v0, p0, Lvs/g0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/g0;->n:I

    :cond_6
    iget-object v0, p1, Lvs/h0;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lvs/g0;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lvs/h0;->r:Ljava/util/List;

    iput-object v0, p0, Lvs/g0;->t:Ljava/util/List;

    iget v0, p0, Lvs/g0;->n:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lvs/g0;->n:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lvs/g0;->n:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/g0;->t:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/g0;->t:Ljava/util/List;

    iget v0, p0, Lvs/g0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/g0;->n:I

    :cond_8
    iget-object v0, p0, Lvs/g0;->t:Ljava/util/List;

    iget-object v1, p1, Lvs/h0;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_3
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/h0;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
