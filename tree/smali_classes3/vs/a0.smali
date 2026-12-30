.class public final Lvs/a0;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public A:Lvs/t0;

.field public B:I

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:Ljava/util/List;

.field public F:Ljava/util/List;

.field public G:Lvs/z0;

.field public H:Ljava/util/List;

.field public I:Lvs/p;

.field public J:Ljava/util/List;

.field public K:Ljava/util/List;

.field public L:Ljava/util/List;

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:Lvs/t0;

.field public x:I

.field public y:Ljava/util/List;


# direct methods
.method public static h()Lvs/a0;
    .locals 3

    new-instance v0, Lvs/a0;

    invoke-direct {v0}, Lbt/l;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lvs/a0;->p:I

    iput v1, v0, Lvs/a0;->q:I

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/a0;->t:Lvs/t0;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lvs/a0;->y:Ljava/util/List;

    iput-object v1, v0, Lvs/a0;->A:Lvs/t0;

    iput-object v2, v0, Lvs/a0;->C:Ljava/util/List;

    iput-object v2, v0, Lvs/a0;->D:Ljava/util/List;

    iput-object v2, v0, Lvs/a0;->E:Ljava/util/List;

    iput-object v2, v0, Lvs/a0;->F:Ljava/util/List;

    sget-object v1, Lvs/z0;->r:Lvs/z0;

    iput-object v1, v0, Lvs/a0;->G:Lvs/z0;

    iput-object v2, v0, Lvs/a0;->H:Ljava/util/List;

    sget-object v1, Lvs/p;->p:Lvs/p;

    iput-object v1, v0, Lvs/a0;->I:Lvs/p;

    iput-object v2, v0, Lvs/a0;->J:Ljava/util/List;

    iput-object v2, v0, Lvs/a0;->K:Ljava/util/List;

    iput-object v2, v0, Lvs/a0;->L:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/a0;->g()Lvs/b0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/b0;->a()Z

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

    invoke-static {}, Lvs/a0;->h()Lvs/a0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/a0;->g()Lvs/b0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/a0;->i(Lvs/b0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/b0;->P:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/b0;

    invoke-direct {v1, p1, p2}, Lvs/b0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/a0;->i(Lvs/b0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/b0;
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

    invoke-virtual {p0, v0}, Lvs/a0;->i(Lvs/b0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/b0;

    invoke-virtual {p0, p1}, Lvs/a0;->i(Lvs/b0;)V

    return-object p0
.end method

.method public final g()Lvs/b0;
    .locals 5

    new-instance v0, Lvs/b0;

    invoke-direct {v0, p0}, Lvs/b0;-><init>(Lvs/a0;)V

    iget v1, p0, Lvs/a0;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/a0;->p:I

    iput v2, v0, Lvs/b0;->n:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/a0;->q:I

    iput v2, v0, Lvs/b0;->p:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lvs/a0;->r:I

    iput v2, v0, Lvs/b0;->q:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lvs/a0;->t:Lvs/t0;

    iput-object v2, v0, Lvs/b0;->r:Lvs/t0;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lvs/a0;->x:I

    iput v2, v0, Lvs/b0;->t:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lvs/a0;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a0;->y:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lvs/a0;->n:I

    :cond_5
    iget-object v2, p0, Lvs/a0;->y:Ljava/util/List;

    iput-object v2, v0, Lvs/b0;->x:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v2, p0, Lvs/a0;->A:Lvs/t0;

    iput-object v2, v0, Lvs/b0;->y:Lvs/t0;

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lvs/a0;->B:I

    iput v2, v0, Lvs/b0;->A:I

    iget v2, p0, Lvs/a0;->n:I

    const/16 v4, 0x100

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lvs/a0;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a0;->C:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lvs/a0;->n:I

    :cond_8
    iget-object v2, p0, Lvs/a0;->C:Ljava/util/List;

    iput-object v2, v0, Lvs/b0;->B:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    const/16 v4, 0x200

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_9

    iget-object v2, p0, Lvs/a0;->D:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a0;->D:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lvs/a0;->n:I

    :cond_9
    iget-object v2, p0, Lvs/a0;->D:Ljava/util/List;

    iput-object v2, v0, Lvs/b0;->C:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    const/16 v4, 0x400

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_a

    iget-object v2, p0, Lvs/a0;->E:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a0;->E:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lvs/a0;->n:I

    :cond_a
    iget-object v2, p0, Lvs/a0;->E:Ljava/util/List;

    iput-object v2, v0, Lvs/b0;->E:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    const/16 v4, 0x800

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_b

    iget-object v2, p0, Lvs/a0;->F:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a0;->F:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    and-int/lit16 v2, v2, -0x801

    iput v2, p0, Lvs/a0;->n:I

    :cond_b
    iget-object v2, p0, Lvs/a0;->F:Ljava/util/List;

    iput-object v2, v0, Lvs/b0;->F:Ljava/util/List;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x80

    :cond_c
    iget-object v2, p0, Lvs/a0;->G:Lvs/z0;

    iput-object v2, v0, Lvs/b0;->G:Lvs/z0;

    iget v2, p0, Lvs/a0;->n:I

    const/16 v4, 0x2000

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_d

    iget-object v2, p0, Lvs/a0;->H:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/a0;->H:Ljava/util/List;

    iget v2, p0, Lvs/a0;->n:I

    and-int/lit16 v2, v2, -0x2001

    iput v2, p0, Lvs/a0;->n:I

    :cond_d
    iget-object v2, p0, Lvs/a0;->H:Ljava/util/List;

    iput-object v2, v0, Lvs/b0;->H:Ljava/util/List;

    const/16 v2, 0x4000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e

    or-int/lit16 v3, v3, 0x100

    :cond_e
    iget-object v1, p0, Lvs/a0;->I:Lvs/p;

    iput-object v1, v0, Lvs/b0;->I:Lvs/p;

    iget v1, p0, Lvs/a0;->n:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_f

    iget-object v1, p0, Lvs/a0;->J:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/a0;->J:Ljava/util/List;

    iget v1, p0, Lvs/a0;->n:I

    const v2, -0x8001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/a0;->n:I

    :cond_f
    iget-object v1, p0, Lvs/a0;->J:Ljava/util/List;

    iput-object v1, v0, Lvs/b0;->J:Ljava/util/List;

    iget v1, p0, Lvs/a0;->n:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_10

    iget-object v1, p0, Lvs/a0;->K:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/a0;->K:Ljava/util/List;

    iget v1, p0, Lvs/a0;->n:I

    const v2, -0x10001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/a0;->n:I

    :cond_10
    iget-object v1, p0, Lvs/a0;->K:Ljava/util/List;

    iput-object v1, v0, Lvs/b0;->K:Ljava/util/List;

    iget v1, p0, Lvs/a0;->n:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lvs/a0;->L:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/a0;->L:Ljava/util/List;

    iget v1, p0, Lvs/a0;->n:I

    const v2, -0x20001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/a0;->n:I

    :cond_11
    iget-object p0, p0, Lvs/a0;->L:Ljava/util/List;

    iput-object p0, v0, Lvs/b0;->L:Ljava/util/List;

    iput v3, v0, Lvs/b0;->k:I

    return-object v0
.end method

.method public final i(Lvs/b0;)V
    .locals 5

    sget-object v0, Lvs/b0;->O:Lvs/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/b0;->k:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/b0;->n:I

    iget v3, p0, Lvs/a0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/a0;->n:I

    iput v1, p0, Lvs/a0;->p:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lvs/b0;->p:I

    iget v3, p0, Lvs/a0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/a0;->n:I

    iput v1, p0, Lvs/a0;->q:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lvs/b0;->q:I

    iget v3, p0, Lvs/a0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/a0;->n:I

    iput v1, p0, Lvs/a0;->r:I

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lvs/b0;->r:Lvs/t0;

    iget v2, p0, Lvs/a0;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lvs/a0;->t:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/a0;->t:Lvs/t0;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lvs/a0;->t:Lvs/t0;

    :goto_0
    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    :cond_5
    iget v0, p1, Lvs/b0;->k:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lvs/b0;->t:I

    iget v2, p0, Lvs/a0;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/a0;->n:I

    iput v0, p0, Lvs/a0;->x:I

    :cond_6
    iget-object v0, p1, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    iget-object v0, p0, Lvs/a0;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lvs/b0;->x:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->y:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lvs/a0;->n:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/a0;->y:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->y:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    :cond_8
    iget-object v0, p0, Lvs/a0;->y:Ljava/util/List;

    iget-object v2, p1, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget v0, p1, Lvs/b0;->k:I

    and-int/2addr v0, v1

    const/16 v2, 0x40

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lvs/b0;->y:Lvs/t0;

    iget v1, p0, Lvs/a0;->n:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lvs/a0;->A:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v1, v3, :cond_a

    invoke-static {v1}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v1}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/a0;->A:Lvs/t0;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lvs/a0;->A:Lvs/t0;

    :goto_2
    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/a0;->n:I

    :cond_b
    iget v0, p1, Lvs/b0;->k:I

    and-int/2addr v0, v2

    const/16 v1, 0x80

    if-ne v0, v2, :cond_c

    iget v0, p1, Lvs/b0;->A:I

    iget v2, p0, Lvs/a0;->n:I

    or-int/2addr v2, v1

    iput v2, p0, Lvs/a0;->n:I

    iput v0, p0, Lvs/a0;->B:I

    :cond_c
    iget-object v0, p1, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x100

    if-nez v0, :cond_f

    iget-object v0, p0, Lvs/a0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lvs/b0;->B:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->C:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lvs/a0;->n:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lvs/a0;->C:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->C:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/a0;->n:I

    :cond_e
    iget-object v0, p0, Lvs/a0;->C:Ljava/util/List;

    iget-object v3, p1, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lvs/a0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lvs/b0;->C:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->D:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lvs/a0;->n:I

    const/16 v3, 0x200

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lvs/a0;->D:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->D:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/a0;->n:I

    :cond_11
    iget-object v0, p0, Lvs/a0;->D:Ljava/util/List;

    iget-object v3, p1, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget-object v0, p1, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lvs/a0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lvs/b0;->E:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->E:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_5

    :cond_13
    iget v0, p0, Lvs/a0;->n:I

    const/16 v3, 0x400

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lvs/a0;->E:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->E:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/a0;->n:I

    :cond_14
    iget-object v0, p0, Lvs/a0;->E:Ljava/util/List;

    iget-object v3, p1, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_5
    iget-object v0, p1, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lvs/a0;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lvs/b0;->F:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->F:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_6

    :cond_16
    iget v0, p0, Lvs/a0;->n:I

    const/16 v3, 0x800

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lvs/a0;->F:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->F:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/a0;->n:I

    :cond_17
    iget-object v0, p0, Lvs/a0;->F:Ljava/util/List;

    iget-object v3, p1, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_18
    :goto_6
    iget v0, p1, Lvs/b0;->k:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1a

    iget-object v0, p1, Lvs/b0;->G:Lvs/z0;

    iget v1, p0, Lvs/a0;->n:I

    const/16 v3, 0x1000

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_19

    iget-object v1, p0, Lvs/a0;->G:Lvs/z0;

    sget-object v4, Lvs/z0;->r:Lvs/z0;

    if-eq v1, v4, :cond_19

    invoke-static {v1}, Lvs/z0;->i(Lvs/z0;)Lvs/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvs/g;->j(Lvs/z0;)V

    invoke-virtual {v1}, Lvs/g;->g()Lvs/z0;

    move-result-object v0

    iput-object v0, p0, Lvs/a0;->G:Lvs/z0;

    goto :goto_7

    :cond_19
    iput-object v0, p0, Lvs/a0;->G:Lvs/z0;

    :goto_7
    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/a0;->n:I

    :cond_1a
    iget-object v0, p1, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lvs/a0;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p1, Lvs/b0;->H:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->H:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_8

    :cond_1b
    iget v0, p0, Lvs/a0;->n:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lvs/a0;->H:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->H:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    :cond_1c
    iget-object v0, p0, Lvs/a0;->H:Ljava/util/List;

    iget-object v1, p1, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    :goto_8
    iget v0, p1, Lvs/b0;->k:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1f

    iget-object v0, p1, Lvs/b0;->I:Lvs/p;

    iget v1, p0, Lvs/a0;->n:I

    const/16 v2, 0x4000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1e

    iget-object v1, p0, Lvs/a0;->I:Lvs/p;

    sget-object v3, Lvs/p;->p:Lvs/p;

    if-eq v1, v3, :cond_1e

    new-instance v3, Lvs/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lvs/o;-><init>(I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {v3, v1}, Lvs/o;->j(Lvs/p;)V

    invoke-virtual {v3, v0}, Lvs/o;->j(Lvs/p;)V

    invoke-virtual {v3}, Lvs/o;->f()Lvs/p;

    move-result-object v0

    iput-object v0, p0, Lvs/a0;->I:Lvs/p;

    goto :goto_9

    :cond_1e
    iput-object v0, p0, Lvs/a0;->I:Lvs/p;

    :goto_9
    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/a0;->n:I

    :cond_1f
    iget-object v0, p1, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lvs/a0;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, Lvs/b0;->J:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->J:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_a

    :cond_20
    iget v0, p0, Lvs/a0;->n:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/a0;->J:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->J:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    :cond_21
    iget-object v0, p0, Lvs/a0;->J:Ljava/util/List;

    iget-object v1, p1, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_22
    :goto_a
    iget-object v0, p1, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lvs/a0;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, Lvs/b0;->K:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->K:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_b

    :cond_23
    iget v0, p0, Lvs/a0;->n:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/a0;->K:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->K:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    :cond_24
    iget-object v0, p0, Lvs/a0;->K:Ljava/util/List;

    iget-object v1, p1, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_25
    :goto_b
    iget-object v0, p1, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lvs/a0;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p1, Lvs/b0;->L:Ljava/util/List;

    iput-object v0, p0, Lvs/a0;->L:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    goto :goto_c

    :cond_26
    iget v0, p0, Lvs/a0;->n:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/a0;->L:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/a0;->L:Ljava/util/List;

    iget v0, p0, Lvs/a0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/a0;->n:I

    :cond_27
    iget-object v0, p0, Lvs/a0;->L:Ljava/util/List;

    iget-object v1, p1, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_28
    :goto_c
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/b0;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
