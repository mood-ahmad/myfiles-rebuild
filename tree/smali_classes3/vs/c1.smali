.class public final Lvs/c1;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public e:I

.field public k:I

.field public n:I

.field public p:Lvs/d1;

.field public q:I

.field public r:I

.field public t:Lvs/e1;


# direct methods
.method public static g()Lvs/c1;
    .locals 2

    new-instance v0, Lvs/c1;

    invoke-direct {v0}, Lbt/k;-><init>()V

    sget-object v1, Lvs/d1;->k:Lvs/d1;

    iput-object v1, v0, Lvs/c1;->p:Lvs/d1;

    sget-object v1, Lvs/e1;->e:Lvs/e1;

    iput-object v1, v0, Lvs/c1;->t:Lvs/e1;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 0

    invoke-virtual {p0}, Lvs/c1;->f()Lvs/f1;

    move-result-object p0

    invoke-virtual {p0}, Lvs/f1;->a()Z

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lvs/c1;->g()Lvs/c1;

    move-result-object v0

    invoke-virtual {p0}, Lvs/c1;->f()Lvs/f1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/c1;->h(Lvs/f1;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 1

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lvs/f1;->B:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvs/f1;

    invoke-direct {v0, p1}, Lvs/f1;-><init>(Lbt/f;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lvs/c1;->h(Lvs/f1;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lvs/f1;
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

    invoke-virtual {p0, p2}, Lvs/c1;->h(Lvs/f1;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/f1;

    invoke-virtual {p0, p1}, Lvs/c1;->h(Lvs/f1;)V

    return-object p0
.end method

.method public final f()Lvs/f1;
    .locals 5

    new-instance v0, Lvs/f1;

    invoke-direct {v0, p0}, Lvs/f1;-><init>(Lvs/c1;)V

    iget v1, p0, Lvs/c1;->e:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/c1;->k:I

    iput v2, v0, Lvs/f1;->k:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/c1;->n:I

    iput v2, v0, Lvs/f1;->n:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lvs/c1;->p:Lvs/d1;

    iput-object v2, v0, Lvs/f1;->p:Lvs/d1;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget v2, p0, Lvs/c1;->q:I

    iput v2, v0, Lvs/f1;->q:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lvs/c1;->r:I

    iput v2, v0, Lvs/f1;->r:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget-object p0, p0, Lvs/c1;->t:Lvs/e1;

    iput-object p0, v0, Lvs/f1;->t:Lvs/e1;

    iput v3, v0, Lvs/f1;->e:I

    return-object v0
.end method

.method public final h(Lvs/f1;)V
    .locals 4

    sget-object v0, Lvs/f1;->A:Lvs/f1;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/f1;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/f1;->k:I

    iget v3, p0, Lvs/c1;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c1;->e:I

    iput v1, p0, Lvs/c1;->k:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lvs/f1;->n:I

    iget v3, p0, Lvs/c1;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c1;->e:I

    iput v1, p0, Lvs/c1;->n:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lvs/f1;->p:Lvs/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/c1;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/c1;->e:I

    iput-object v0, p0, Lvs/c1;->p:Lvs/d1;

    :cond_3
    iget v0, p1, Lvs/f1;->e:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    iget v1, p1, Lvs/f1;->q:I

    iget v3, p0, Lvs/c1;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c1;->e:I

    iput v1, p0, Lvs/c1;->q:I

    :cond_4
    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    iget v1, p1, Lvs/f1;->r:I

    iget v3, p0, Lvs/c1;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/c1;->e:I

    iput v1, p0, Lvs/c1;->r:I

    :cond_5
    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lvs/f1;->t:Lvs/e1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/c1;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/c1;->e:I

    iput-object v0, p0, Lvs/c1;->t:Lvs/e1;

    :cond_6
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/f1;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
