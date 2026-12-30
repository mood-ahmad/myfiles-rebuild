.class public final Lvs/c;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public A:Ljava/util/List;

.field public B:I

.field public C:I

.field public e:I

.field public k:Lvs/d;

.field public n:J

.field public p:F

.field public q:D

.field public r:I

.field public t:I

.field public x:I

.field public y:Lvs/h;


# direct methods
.method public static g()Lvs/c;
    .locals 2

    new-instance v0, Lvs/c;

    invoke-direct {v0}, Lbt/k;-><init>()V

    sget-object v1, Lvs/d;->e:Lvs/d;

    iput-object v1, v0, Lvs/c;->k:Lvs/d;

    sget-object v1, Lvs/h;->r:Lvs/h;

    iput-object v1, v0, Lvs/c;->y:Lvs/h;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/c;->A:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/c;->f()Lvs/e;

    move-result-object p0

    invoke-virtual {p0}, Lvs/e;->a()Z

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

    invoke-static {}, Lvs/c;->g()Lvs/c;

    move-result-object v0

    invoke-virtual {p0}, Lvs/c;->f()Lvs/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/c;->h(Lvs/e;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/e;->G:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/e;

    invoke-direct {v1, p1, p2}, Lvs/e;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/c;->h(Lvs/e;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/e;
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

    invoke-virtual {p0, v0}, Lvs/c;->h(Lvs/e;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/e;

    invoke-virtual {p0, p1}, Lvs/c;->h(Lvs/e;)V

    return-object p0
.end method

.method public final f()Lvs/e;
    .locals 6

    new-instance v0, Lvs/e;

    invoke-direct {v0, p0}, Lvs/e;-><init>(Lvs/c;)V

    iget v1, p0, Lvs/c;->e:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lvs/c;->k:Lvs/d;

    iput-object v2, v0, Lvs/e;->k:Lvs/d;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-wide v4, p0, Lvs/c;->n:J

    iput-wide v4, v0, Lvs/e;->n:J

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lvs/c;->p:F

    iput v2, v0, Lvs/e;->p:F

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-wide v4, p0, Lvs/c;->q:D

    iput-wide v4, v0, Lvs/e;->q:D

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lvs/c;->r:I

    iput v2, v0, Lvs/e;->r:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v2, p0, Lvs/c;->t:I

    iput v2, v0, Lvs/e;->t:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x40

    :cond_6
    iget v2, p0, Lvs/c;->x:I

    iput v2, v0, Lvs/e;->x:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit16 v3, v3, 0x80

    :cond_7
    iget-object v2, p0, Lvs/c;->y:Lvs/h;

    iput-object v2, v0, Lvs/e;->y:Lvs/h;

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lvs/c;->A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lvs/c;->A:Ljava/util/List;

    iget v2, p0, Lvs/c;->e:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lvs/c;->e:I

    :cond_8
    iget-object v2, p0, Lvs/c;->A:Ljava/util/List;

    iput-object v2, v0, Lvs/e;->A:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget v2, p0, Lvs/c;->B:I

    iput v2, v0, Lvs/e;->B:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget p0, p0, Lvs/c;->C:I

    iput p0, v0, Lvs/e;->C:I

    iput v3, v0, Lvs/e;->e:I

    return-object v0
.end method

.method public final h(Lvs/e;)V
    .locals 5

    sget-object v0, Lvs/e;->F:Lvs/e;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/e;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lvs/e;->k:Lvs/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/c;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/c;->e:I

    iput-object v0, p0, Lvs/c;->k:Lvs/d;

    :cond_1
    iget v0, p1, Lvs/e;->e:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-wide v3, p1, Lvs/e;->n:J

    iget v1, p0, Lvs/c;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/c;->e:I

    iput-wide v3, p0, Lvs/c;->n:J

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lvs/e;->p:F

    iget v3, p0, Lvs/c;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c;->e:I

    iput v1, p0, Lvs/c;->p:F

    :cond_3
    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    iget-wide v3, p1, Lvs/e;->q:D

    iget v1, p0, Lvs/c;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/c;->e:I

    iput-wide v3, p0, Lvs/c;->q:D

    :cond_4
    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    iget v1, p1, Lvs/e;->r:I

    iget v3, p0, Lvs/c;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c;->e:I

    iput v1, p0, Lvs/c;->r:I

    :cond_5
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6

    iget v1, p1, Lvs/e;->t:I

    iget v3, p0, Lvs/c;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c;->e:I

    iput v1, p0, Lvs/c;->t:I

    :cond_6
    and-int/lit8 v1, v0, 0x40

    const/16 v2, 0x40

    if-ne v1, v2, :cond_7

    iget v1, p1, Lvs/e;->x:I

    iget v3, p0, Lvs/c;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c;->e:I

    iput v1, p0, Lvs/c;->x:I

    :cond_7
    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lvs/e;->y:Lvs/h;

    iget v2, p0, Lvs/c;->e:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_8

    iget-object v2, p0, Lvs/c;->y:Lvs/h;

    sget-object v3, Lvs/h;->r:Lvs/h;

    if-eq v2, v3, :cond_8

    new-instance v3, Lvs/g;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lvs/g;-><init>(I)V

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, Lvs/g;->n:Ljava/util/List;

    invoke-virtual {v3, v2}, Lvs/g;->i(Lvs/h;)V

    invoke-virtual {v3, v0}, Lvs/g;->i(Lvs/h;)V

    invoke-virtual {v3}, Lvs/g;->f()Lvs/h;

    move-result-object v0

    iput-object v0, p0, Lvs/c;->y:Lvs/h;

    goto :goto_0

    :cond_8
    iput-object v0, p0, Lvs/c;->y:Lvs/h;

    :goto_0
    iget v0, p0, Lvs/c;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/c;->e:I

    :cond_9
    iget-object v0, p1, Lvs/e;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x100

    if-nez v0, :cond_c

    iget-object v0, p0, Lvs/c;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lvs/e;->A:Ljava/util/List;

    iput-object v0, p0, Lvs/c;->A:Ljava/util/List;

    iget v0, p0, Lvs/c;->e:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lvs/c;->e:I

    goto :goto_1

    :cond_a
    iget v0, p0, Lvs/c;->e:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvs/c;->A:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lvs/c;->A:Ljava/util/List;

    iget v0, p0, Lvs/c;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/c;->e:I

    :cond_b
    iget-object v0, p0, Lvs/c;->A:Ljava/util/List;

    iget-object v2, p1, Lvs/e;->A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_1
    iget v0, p1, Lvs/e;->e:I

    and-int/lit16 v2, v0, 0x100

    const/16 v3, 0x200

    if-ne v2, v1, :cond_d

    iget v1, p1, Lvs/e;->B:I

    iget v2, p0, Lvs/c;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c;->e:I

    iput v1, p0, Lvs/c;->B:I

    :cond_d
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_e

    iget v0, p1, Lvs/e;->C:I

    iget v1, p0, Lvs/c;->e:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lvs/c;->e:I

    iput v0, p0, Lvs/c;->C:I

    :cond_e
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/e;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
