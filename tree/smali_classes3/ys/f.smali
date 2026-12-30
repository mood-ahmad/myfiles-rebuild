.class public final Lys/f;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public e:I

.field public k:I

.field public n:I

.field public p:Ljava/lang/Object;

.field public q:Lys/g;

.field public r:Ljava/util/List;

.field public t:Ljava/util/List;


# direct methods
.method public static g()Lys/f;
    .locals 2

    new-instance v0, Lys/f;

    invoke-direct {v0}, Lbt/k;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lys/f;->k:I

    const-string v1, ""

    iput-object v1, v0, Lys/f;->p:Ljava/lang/Object;

    sget-object v1, Lys/g;->e:Lys/g;

    iput-object v1, v0, Lys/f;->q:Lys/g;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lys/f;->r:Ljava/util/List;

    iput-object v1, v0, Lys/f;->t:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 0

    invoke-virtual {p0}, Lys/f;->f()Lys/h;

    move-result-object p0

    invoke-virtual {p0}, Lys/h;->a()Z

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lys/f;->g()Lys/f;

    move-result-object v0

    invoke-virtual {p0}, Lys/f;->f()Lys/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lys/f;->h(Lys/h;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 1

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lys/h;->D:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lys/h;

    invoke-direct {v0, p1}, Lys/h;-><init>(Lbt/f;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lys/f;->h(Lys/h;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lys/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lys/f;->h(Lys/h;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lys/h;

    invoke-virtual {p0, p1}, Lys/f;->h(Lys/h;)V

    return-object p0
.end method

.method public final f()Lys/h;
    .locals 5

    new-instance v0, Lys/h;

    invoke-direct {v0, p0}, Lys/h;-><init>(Lys/f;)V

    iget v1, p0, Lys/f;->e:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lys/f;->k:I

    iput v2, v0, Lys/h;->k:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lys/f;->n:I

    iput v2, v0, Lys/h;->n:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lys/f;->p:Ljava/lang/Object;

    iput-object v2, v0, Lys/h;->p:Ljava/lang/Object;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lys/f;->q:Lys/g;

    iput-object v2, v0, Lys/h;->q:Lys/g;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lys/f;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lys/f;->r:Ljava/util/List;

    iget v1, p0, Lys/f;->e:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lys/f;->e:I

    :cond_4
    iget-object v1, p0, Lys/f;->r:Ljava/util/List;

    iput-object v1, v0, Lys/h;->r:Ljava/util/List;

    iget v1, p0, Lys/f;->e:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lys/f;->t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lys/f;->t:Ljava/util/List;

    iget v1, p0, Lys/f;->e:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lys/f;->e:I

    :cond_5
    iget-object p0, p0, Lys/f;->t:Ljava/util/List;

    iput-object p0, v0, Lys/h;->x:Ljava/util/List;

    iput v3, v0, Lys/h;->e:I

    return-object v0
.end method

.method public final h(Lys/h;)V
    .locals 4

    sget-object v0, Lys/h;->C:Lys/h;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lys/h;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lys/h;->k:I

    iget v3, p0, Lys/f;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lys/f;->e:I

    iput v1, p0, Lys/f;->k:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lys/h;->n:I

    iget v3, p0, Lys/f;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lys/f;->e:I

    iput v1, p0, Lys/f;->n:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p0, Lys/f;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lys/f;->e:I

    iget-object v1, p1, Lys/h;->p:Ljava/lang/Object;

    iput-object v1, p0, Lys/f;->p:Ljava/lang/Object;

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lys/h;->q:Lys/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lys/f;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lys/f;->e:I

    iput-object v0, p0, Lys/f;->q:Lys/g;

    :cond_4
    iget-object v0, p1, Lys/h;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lys/f;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lys/h;->r:Ljava/util/List;

    iput-object v0, p0, Lys/f;->r:Ljava/util/List;

    iget v0, p0, Lys/f;->e:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lys/f;->e:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lys/f;->e:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lys/f;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lys/f;->r:Ljava/util/List;

    iget v0, p0, Lys/f;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lys/f;->e:I

    :cond_6
    iget-object v0, p0, Lys/f;->r:Ljava/util/List;

    iget-object v1, p1, Lys/h;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_0
    iget-object v0, p1, Lys/h;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lys/f;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lys/h;->x:Ljava/util/List;

    iput-object v0, p0, Lys/f;->t:Ljava/util/List;

    iget v0, p0, Lys/f;->e:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lys/f;->e:I

    goto :goto_1

    :cond_8
    iget v0, p0, Lys/f;->e:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lys/f;->t:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lys/f;->t:Ljava/util/List;

    iget v0, p0, Lys/f;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lys/f;->e:I

    :cond_9
    iget-object v0, p0, Lys/f;->t:Ljava/util/List;

    iget-object v1, p1, Lys/h;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lys/h;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
