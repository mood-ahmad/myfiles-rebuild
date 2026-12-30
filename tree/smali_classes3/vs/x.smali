.class public final Lvs/x;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public e:I

.field public k:I

.field public n:I

.field public p:Lvs/y;

.field public q:Lvs/t0;

.field public r:I

.field public t:Ljava/util/List;

.field public x:Ljava/util/List;


# direct methods
.method public static g()Lvs/x;
    .locals 2

    new-instance v0, Lvs/x;

    invoke-direct {v0}, Lbt/k;-><init>()V

    sget-object v1, Lvs/y;->e:Lvs/y;

    iput-object v1, v0, Lvs/x;->p:Lvs/y;

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/x;->q:Lvs/t0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/x;->t:Ljava/util/List;

    iput-object v1, v0, Lvs/x;->x:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/x;->f()Lvs/z;

    move-result-object p0

    invoke-virtual {p0}, Lvs/z;->a()Z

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

    invoke-static {}, Lvs/x;->g()Lvs/x;

    move-result-object v0

    invoke-virtual {p0}, Lvs/x;->f()Lvs/z;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/x;->h(Lvs/z;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/z;->C:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/z;

    invoke-direct {v1, p1, p2}, Lvs/z;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/x;->h(Lvs/z;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/z;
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

    invoke-virtual {p0, v0}, Lvs/x;->h(Lvs/z;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/z;

    invoke-virtual {p0, p1}, Lvs/x;->h(Lvs/z;)V

    return-object p0
.end method

.method public final f()Lvs/z;
    .locals 5

    new-instance v0, Lvs/z;

    invoke-direct {v0, p0}, Lvs/z;-><init>(Lvs/x;)V

    iget v1, p0, Lvs/x;->e:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/x;->k:I

    iput v2, v0, Lvs/z;->k:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/x;->n:I

    iput v2, v0, Lvs/z;->n:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lvs/x;->p:Lvs/y;

    iput-object v2, v0, Lvs/z;->p:Lvs/y;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lvs/x;->q:Lvs/t0;

    iput-object v2, v0, Lvs/z;->q:Lvs/t0;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lvs/x;->r:I

    iput v2, v0, Lvs/z;->r:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lvs/x;->t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/x;->t:Ljava/util/List;

    iget v1, p0, Lvs/x;->e:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lvs/x;->e:I

    :cond_5
    iget-object v1, p0, Lvs/x;->t:Ljava/util/List;

    iput-object v1, v0, Lvs/z;->t:Ljava/util/List;

    iget v1, p0, Lvs/x;->e:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lvs/x;->x:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/x;->x:Ljava/util/List;

    iget v1, p0, Lvs/x;->e:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Lvs/x;->e:I

    :cond_6
    iget-object p0, p0, Lvs/x;->x:Ljava/util/List;

    iput-object p0, v0, Lvs/z;->x:Ljava/util/List;

    iput v3, v0, Lvs/z;->e:I

    return-object v0
.end method

.method public final h(Lvs/z;)V
    .locals 4

    sget-object v0, Lvs/z;->B:Lvs/z;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/z;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/z;->k:I

    iget v3, p0, Lvs/x;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/x;->e:I

    iput v1, p0, Lvs/x;->k:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lvs/z;->n:I

    iget v3, p0, Lvs/x;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/x;->e:I

    iput v1, p0, Lvs/x;->n:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lvs/z;->p:Lvs/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/x;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/x;->e:I

    iput-object v0, p0, Lvs/x;->p:Lvs/y;

    :cond_3
    iget v0, p1, Lvs/z;->e:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lvs/z;->q:Lvs/t0;

    iget v2, p0, Lvs/x;->e:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lvs/x;->q:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/x;->q:Lvs/t0;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lvs/x;->q:Lvs/t0;

    :goto_0
    iget v0, p0, Lvs/x;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/x;->e:I

    :cond_5
    iget v0, p1, Lvs/z;->e:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lvs/z;->r:I

    iget v2, p0, Lvs/x;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/x;->e:I

    iput v0, p0, Lvs/x;->r:I

    :cond_6
    iget-object v0, p1, Lvs/z;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lvs/x;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lvs/z;->t:Ljava/util/List;

    iput-object v0, p0, Lvs/x;->t:Ljava/util/List;

    iget v0, p0, Lvs/x;->e:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lvs/x;->e:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lvs/x;->e:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/x;->t:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/x;->t:Ljava/util/List;

    iget v0, p0, Lvs/x;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/x;->e:I

    :cond_8
    iget-object v0, p0, Lvs/x;->t:Ljava/util/List;

    iget-object v1, p1, Lvs/z;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget-object v0, p1, Lvs/z;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lvs/x;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lvs/z;->x:Ljava/util/List;

    iput-object v0, p0, Lvs/x;->x:Ljava/util/List;

    iget v0, p0, Lvs/x;->e:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lvs/x;->e:I

    goto :goto_2

    :cond_a
    iget v0, p0, Lvs/x;->e:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/x;->x:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/x;->x:Ljava/util/List;

    iget v0, p0, Lvs/x;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/x;->e:I

    :cond_b
    iget-object v0, p0, Lvs/x;->x:Ljava/util/List;

    iget-object v1, p1, Lvs/z;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_2
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/z;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
