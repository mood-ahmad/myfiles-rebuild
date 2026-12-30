.class public final Lvs/p0;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public e:I

.field public k:Lvs/q0;

.field public n:Lvs/t0;

.field public p:I


# direct methods
.method public static g()Lvs/p0;
    .locals 2

    new-instance v0, Lvs/p0;

    invoke-direct {v0}, Lbt/k;-><init>()V

    sget-object v1, Lvs/q0;->n:Lvs/q0;

    iput-object v1, v0, Lvs/p0;->k:Lvs/q0;

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/p0;->n:Lvs/t0;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/p0;->f()Lvs/r0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/r0;->a()Z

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

    invoke-static {}, Lvs/p0;->g()Lvs/p0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/p0;->f()Lvs/r0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/p0;->h(Lvs/r0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lvs/r0;->x:Lvs/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvs/r0;

    invoke-direct {v1, p1, p2}, Lvs/r0;-><init>(Lbt/f;Lbt/i;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lvs/p0;->h(Lvs/r0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lbt/s;->d:Lbt/b;

    check-cast p2, Lvs/r0;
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

    invoke-virtual {p0, v0}, Lvs/p0;->h(Lvs/r0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/r0;

    invoke-virtual {p0, p1}, Lvs/p0;->h(Lvs/r0;)V

    return-object p0
.end method

.method public final f()Lvs/r0;
    .locals 5

    new-instance v0, Lvs/r0;

    invoke-direct {v0, p0}, Lvs/r0;-><init>(Lvs/p0;)V

    iget v1, p0, Lvs/p0;->e:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lvs/p0;->k:Lvs/q0;

    iput-object v2, v0, Lvs/r0;->k:Lvs/q0;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lvs/p0;->n:Lvs/t0;

    iput-object v2, v0, Lvs/r0;->n:Lvs/t0;

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget p0, p0, Lvs/p0;->p:I

    iput p0, v0, Lvs/r0;->p:I

    iput v3, v0, Lvs/r0;->e:I

    return-object v0
.end method

.method public final h(Lvs/r0;)V
    .locals 4

    sget-object v0, Lvs/r0;->t:Lvs/r0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/r0;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lvs/r0;->k:Lvs/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/p0;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/p0;->e:I

    iput-object v0, p0, Lvs/p0;->k:Lvs/q0;

    :cond_1
    iget v0, p1, Lvs/r0;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lvs/r0;->n:Lvs/t0;

    iget v2, p0, Lvs/p0;->e:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lvs/p0;->n:Lvs/t0;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    if-eq v2, v3, :cond_2

    invoke-static {v2}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    invoke-virtual {v2}, Lvs/s0;->g()Lvs/t0;

    move-result-object v0

    iput-object v0, p0, Lvs/p0;->n:Lvs/t0;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lvs/p0;->n:Lvs/t0;

    :goto_0
    iget v0, p0, Lvs/p0;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lvs/p0;->e:I

    :cond_3
    iget v0, p1, Lvs/r0;->e:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lvs/r0;->p:I

    iget v2, p0, Lvs/p0;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/p0;->e:I

    iput v0, p0, Lvs/p0;->p:I

    :cond_4
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/r0;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
