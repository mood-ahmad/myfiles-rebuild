.class public final Lvs/i0;
.super Lbt/l;
.source "SourceFile"


# instance fields
.field public A:Lvs/t0;

.field public B:I

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:Ljava/util/List;

.field public F:Lvs/b1;

.field public G:I

.field public H:I

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:Ljava/util/List;

.field public L:Ljava/util/List;

.field public M:Ljava/util/List;

.field public N:Ljava/util/List;

.field public O:Ljava/util/List;

.field public P:Ljava/util/List;

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:Lvs/t0;

.field public x:I

.field public y:Ljava/util/List;


# direct methods
.method public static h()Lvs/i0;
    .locals 3

    new-instance v0, Lvs/i0;

    invoke-direct {v0}, Lbt/l;-><init>()V

    const/16 v1, 0x206

    iput v1, v0, Lvs/i0;->p:I

    const/16 v1, 0x806

    iput v1, v0, Lvs/i0;->q:I

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/i0;->t:Lvs/t0;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->y:Ljava/util/List;

    iput-object v1, v0, Lvs/i0;->A:Lvs/t0;

    iput-object v2, v0, Lvs/i0;->C:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->D:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->E:Ljava/util/List;

    sget-object v1, Lvs/b1;->D:Lvs/b1;

    iput-object v1, v0, Lvs/i0;->F:Lvs/b1;

    iput-object v2, v0, Lvs/i0;->I:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->J:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->K:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->L:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->M:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->N:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->O:Ljava/util/List;

    iput-object v2, v0, Lvs/i0;->P:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/i0;->g()Lvs/j0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/j0;->a()Z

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

    invoke-static {}, Lvs/i0;->h()Lvs/i0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/i0;->g()Lvs/j0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/i0;->i(Lvs/j0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/j0;->T:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/j0;

    invoke-direct {v1, p1, p2}, Lvs/j0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/i0;->i(Lvs/j0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/j0;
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

    invoke-virtual {p0, v0}, Lvs/i0;->i(Lvs/j0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/j0;

    invoke-virtual {p0, p1}, Lvs/i0;->i(Lvs/j0;)V

    return-object p0
.end method

.method public final g()Lvs/j0;
    .locals 5

    new-instance v0, Lvs/j0;

    invoke-direct {v0, p0}, Lvs/j0;-><init>(Lvs/i0;)V

    iget v1, p0, Lvs/i0;->n:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/i0;->p:I

    iput v2, v0, Lvs/j0;->n:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/i0;->q:I

    iput v2, v0, Lvs/j0;->p:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lvs/i0;->r:I

    iput v2, v0, Lvs/j0;->q:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lvs/i0;->t:Lvs/t0;

    iput-object v2, v0, Lvs/j0;->r:Lvs/t0;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lvs/i0;->x:I

    iput v2, v0, Lvs/j0;->t:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lvs/i0;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/i0;->y:Ljava/util/List;

    iget v2, p0, Lvs/i0;->n:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lvs/i0;->n:I

    :cond_5
    iget-object v2, p0, Lvs/i0;->y:Ljava/util/List;

    iput-object v2, v0, Lvs/j0;->x:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v2, p0, Lvs/i0;->A:Lvs/t0;

    iput-object v2, v0, Lvs/j0;->y:Lvs/t0;

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lvs/i0;->B:I

    iput v2, v0, Lvs/j0;->A:I

    iget v2, p0, Lvs/i0;->n:I

    const/16 v4, 0x100

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lvs/i0;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/i0;->C:Ljava/util/List;

    iget v2, p0, Lvs/i0;->n:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lvs/i0;->n:I

    :cond_8
    iget-object v2, p0, Lvs/i0;->C:Ljava/util/List;

    iput-object v2, v0, Lvs/j0;->B:Ljava/util/List;

    iget v2, p0, Lvs/i0;->n:I

    const/16 v4, 0x200

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_9

    iget-object v2, p0, Lvs/i0;->D:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/i0;->D:Ljava/util/List;

    iget v2, p0, Lvs/i0;->n:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lvs/i0;->n:I

    :cond_9
    iget-object v2, p0, Lvs/i0;->D:Ljava/util/List;

    iput-object v2, v0, Lvs/j0;->C:Ljava/util/List;

    iget v2, p0, Lvs/i0;->n:I

    const/16 v4, 0x400

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_a

    iget-object v2, p0, Lvs/i0;->E:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/i0;->E:Ljava/util/List;

    iget v2, p0, Lvs/i0;->n:I

    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lvs/i0;->n:I

    :cond_a
    iget-object v2, p0, Lvs/i0;->E:Ljava/util/List;

    iput-object v2, v0, Lvs/j0;->E:Ljava/util/List;

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x80

    :cond_b
    iget-object v2, p0, Lvs/i0;->F:Lvs/b1;

    iput-object v2, v0, Lvs/j0;->F:Lvs/b1;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x100

    :cond_c
    iget v2, p0, Lvs/i0;->G:I

    iput v2, v0, Lvs/j0;->G:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    or-int/lit16 v3, v3, 0x200

    :cond_d
    iget v1, p0, Lvs/i0;->H:I

    iput v1, v0, Lvs/j0;->H:I

    iget v1, p0, Lvs/i0;->n:I

    const/16 v2, 0x4000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e

    iget-object v1, p0, Lvs/i0;->I:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->I:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    and-int/lit16 v1, v1, -0x4001

    iput v1, p0, Lvs/i0;->n:I

    :cond_e
    iget-object v1, p0, Lvs/i0;->I:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->I:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_f

    iget-object v1, p0, Lvs/i0;->J:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->J:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x8001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_f
    iget-object v1, p0, Lvs/i0;->J:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->J:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_10

    iget-object v1, p0, Lvs/i0;->K:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->K:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x10001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_10
    iget-object v1, p0, Lvs/i0;->K:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->K:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lvs/i0;->L:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->L:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x20001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_11
    iget-object v1, p0, Lvs/i0;->L:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->L:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_12

    iget-object v1, p0, Lvs/i0;->M:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->M:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x40001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_12
    iget-object v1, p0, Lvs/i0;->M:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->M:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lvs/i0;->N:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->N:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x80001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_13
    iget-object v1, p0, Lvs/i0;->N:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->N:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_14

    iget-object v1, p0, Lvs/i0;->O:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->O:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x100001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_14
    iget-object v1, p0, Lvs/i0;->O:Ljava/util/List;

    iput-object v1, v0, Lvs/j0;->O:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_15

    iget-object v1, p0, Lvs/i0;->P:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lvs/i0;->P:Ljava/util/List;

    iget v1, p0, Lvs/i0;->n:I

    const v2, -0x200001

    and-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    :cond_15
    iget-object p0, p0, Lvs/i0;->P:Ljava/util/List;

    iput-object p0, v0, Lvs/j0;->P:Ljava/util/List;

    iput v3, v0, Lvs/j0;->k:I

    return-object v0
.end method

.method public final i(Lvs/j0;)V
    .locals 6

    sget-object v0, Lvs/j0;->S:Lvs/j0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/j0;->k:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/j0;->n:I

    iget v3, p0, Lvs/i0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/i0;->n:I

    iput v1, p0, Lvs/i0;->p:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lvs/j0;->p:I

    iget v3, p0, Lvs/i0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/i0;->n:I

    iput v1, p0, Lvs/i0;->q:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lvs/j0;->q:I

    iget v3, p0, Lvs/i0;->n:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/i0;->n:I

    iput v1, p0, Lvs/i0;->r:I

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lvs/j0;->r:Lvs/t0;

    iget v2, p0, Lvs/i0;->n:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lvs/i0;->t:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/i0;->t:Lvs/t0;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lvs/i0;->t:Lvs/t0;

    :goto_0
    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_5
    iget v0, p1, Lvs/j0;->k:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lvs/j0;->t:I

    iget v2, p0, Lvs/i0;->n:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/i0;->n:I

    iput v0, p0, Lvs/i0;->x:I

    :cond_6
    iget-object v0, p1, Lvs/j0;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    iget-object v0, p0, Lvs/i0;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lvs/j0;->x:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->y:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lvs/i0;->n:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->y:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->y:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_8
    iget-object v0, p0, Lvs/i0;->y:Ljava/util/List;

    iget-object v2, p1, Lvs/j0;->x:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget v0, p1, Lvs/j0;->k:I

    and-int/2addr v0, v1

    const/16 v2, 0x40

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lvs/j0;->y:Lvs/t0;

    iget v1, p0, Lvs/i0;->n:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lvs/i0;->A:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v1, v3, :cond_a

    invoke-static {v1}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v1}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/i0;->A:Lvs/t0;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lvs/i0;->A:Lvs/t0;

    :goto_2
    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/i0;->n:I

    :cond_b
    iget v0, p1, Lvs/j0;->k:I

    and-int/2addr v0, v2

    const/16 v1, 0x80

    if-ne v0, v2, :cond_c

    iget v0, p1, Lvs/j0;->A:I

    iget v2, p0, Lvs/i0;->n:I

    or-int/2addr v2, v1

    iput v2, p0, Lvs/i0;->n:I

    iput v0, p0, Lvs/i0;->B:I

    :cond_c
    iget-object v0, p1, Lvs/j0;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x100

    if-nez v0, :cond_f

    iget-object v0, p0, Lvs/i0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lvs/j0;->B:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->C:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lvs/i0;->n:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lvs/i0;->C:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->C:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v2

    iput v0, p0, Lvs/i0;->n:I

    :cond_e
    iget-object v0, p0, Lvs/i0;->C:Ljava/util/List;

    iget-object v3, p1, Lvs/j0;->B:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lvs/j0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x200

    if-nez v0, :cond_12

    iget-object v0, p0, Lvs/i0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lvs/j0;->C:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->D:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lvs/i0;->n:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lvs/i0;->D:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->D:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v3

    iput v0, p0, Lvs/i0;->n:I

    :cond_11
    iget-object v0, p0, Lvs/i0;->D:Ljava/util/List;

    iget-object v4, p1, Lvs/j0;->C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget-object v0, p1, Lvs/j0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lvs/i0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, Lvs/j0;->E:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->E:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_5

    :cond_13
    iget v0, p0, Lvs/i0;->n:I

    const/16 v4, 0x400

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, p0, Lvs/i0;->E:Ljava/util/List;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->E:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v4

    iput v0, p0, Lvs/i0;->n:I

    :cond_14
    iget-object v0, p0, Lvs/i0;->E:Ljava/util/List;

    iget-object v4, p1, Lvs/j0;->E:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_5
    iget v0, p1, Lvs/j0;->k:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_17

    iget-object v0, p1, Lvs/j0;->F:Lvs/b1;

    iget v1, p0, Lvs/i0;->n:I

    const/16 v4, 0x800

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_16

    iget-object v1, p0, Lvs/i0;->F:Lvs/b1;

    sget-object v5, Lvs/b1;->D:Lvs/b1;

    if-eq v1, v5, :cond_16

    invoke-static {}, Lvs/a1;->h()Lvs/a1;

    move-result-object v5

    invoke-virtual {v5, v1}, Lvs/a1;->i(Lvs/b1;)V

    invoke-virtual {v5, v0}, Lvs/a1;->i(Lvs/b1;)V

    invoke-virtual {v5}, Lvs/a1;->g()Lvs/b1;

    move-result-object v0

    iput-object v0, p0, Lvs/i0;->F:Lvs/b1;

    goto :goto_6

    :cond_16
    iput-object v0, p0, Lvs/i0;->F:Lvs/b1;

    :goto_6
    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v4

    iput v0, p0, Lvs/i0;->n:I

    :cond_17
    iget v0, p1, Lvs/j0;->k:I

    and-int/lit16 v1, v0, 0x100

    if-ne v1, v2, :cond_18

    iget v1, p1, Lvs/j0;->G:I

    iget v2, p0, Lvs/i0;->n:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, p0, Lvs/i0;->n:I

    iput v1, p0, Lvs/i0;->G:I

    :cond_18
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_19

    iget v0, p1, Lvs/j0;->H:I

    iget v1, p0, Lvs/i0;->n:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lvs/i0;->n:I

    iput v0, p0, Lvs/i0;->H:I

    :cond_19
    iget-object v0, p1, Lvs/j0;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lvs/i0;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, Lvs/j0;->I:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->I:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_7

    :cond_1a
    iget v0, p0, Lvs/i0;->n:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->I:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->I:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_1b
    iget-object v0, p0, Lvs/i0;->I:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    :goto_7
    iget-object v0, p1, Lvs/j0;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lvs/i0;->J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, Lvs/j0;->J:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->J:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_8

    :cond_1d
    iget v0, p0, Lvs/i0;->n:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->J:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->J:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_1e
    iget-object v0, p0, Lvs/i0;->J:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    :goto_8
    iget-object v0, p1, Lvs/j0;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lvs/i0;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, Lvs/j0;->K:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->K:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_9

    :cond_20
    iget v0, p0, Lvs/i0;->n:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->K:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->K:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_21
    iget-object v0, p0, Lvs/i0;->K:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_22
    :goto_9
    iget-object v0, p1, Lvs/j0;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lvs/i0;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p1, Lvs/j0;->L:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->L:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_a

    :cond_23
    iget v0, p0, Lvs/i0;->n:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->L:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->L:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_24
    iget-object v0, p0, Lvs/i0;->L:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_25
    :goto_a
    iget-object v0, p1, Lvs/j0;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lvs/i0;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p1, Lvs/j0;->M:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->M:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_b

    :cond_26
    iget v0, p0, Lvs/i0;->n:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->M:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->M:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_27
    iget-object v0, p0, Lvs/i0;->M:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_28
    :goto_b
    iget-object v0, p1, Lvs/j0;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lvs/i0;->N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p1, Lvs/j0;->N:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->N:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_c

    :cond_29
    iget v0, p0, Lvs/i0;->n:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->N:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->N:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_2a
    iget-object v0, p0, Lvs/i0;->N:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->N:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    :goto_c
    iget-object v0, p1, Lvs/j0;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lvs/i0;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lvs/j0;->O:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->O:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_d

    :cond_2c
    iget v0, p0, Lvs/i0;->n:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->O:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->O:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_2d
    iget-object v0, p0, Lvs/i0;->O:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    :goto_d
    iget-object v0, p1, Lvs/j0;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lvs/i0;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, Lvs/j0;->P:Ljava/util/List;

    iput-object v0, p0, Lvs/i0;->P:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    goto :goto_e

    :cond_2f
    iget v0, p0, Lvs/i0;->n:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/i0;->P:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/i0;->P:Ljava/util/List;

    iget v0, p0, Lvs/i0;->n:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/i0;->n:I

    :cond_30
    iget-object v0, p0, Lvs/i0;->P:Ljava/util/List;

    iget-object v1, p1, Lvs/j0;->P:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_31
    :goto_e
    invoke-virtual {p0, p1}, Lbt/l;->f(Lbt/m;)V

    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/j0;->e:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
