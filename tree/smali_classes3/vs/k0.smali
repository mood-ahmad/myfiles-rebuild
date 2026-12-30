.class public final Lvs/k0;
.super Lbt/k;
.source "SourceFile"

# interfaces
.implements Lbt/w;


# instance fields
.field public e:I

.field public k:I

.field public n:I

.field public p:Lvs/l0;


# direct methods
.method public static g()Lvs/k0;
    .locals 2

    new-instance v0, Lvs/k0;

    invoke-direct {v0}, Lbt/k;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lvs/k0;->k:I

    sget-object v1, Lvs/l0;->k:Lvs/l0;

    iput-object v1, v0, Lvs/k0;->p:Lvs/l0;

    return-object v0
.end method


# virtual methods
.method public final c()Lbt/b;
    .locals 1

    invoke-virtual {p0}, Lvs/k0;->f()Lvs/m0;

    move-result-object p0

    invoke-virtual {p0}, Lvs/m0;->a()Z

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

    invoke-static {}, Lvs/k0;->g()Lvs/k0;

    move-result-object v0

    invoke-virtual {p0}, Lvs/k0;->f()Lvs/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvs/k0;->h(Lvs/m0;)V

    return-object v0
.end method

.method public final d(Lbt/f;Lbt/i;)Lbt/k;
    .locals 1

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lvs/m0;->x:Lvs/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvs/m0;

    invoke-direct {v0, p1}, Lvs/m0;-><init>(Lbt/f;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lvs/k0;->h(Lvs/m0;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lbt/s;->d:Lbt/b;

    check-cast v0, Lvs/m0;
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

    invoke-virtual {p0, p2}, Lvs/k0;->h(Lvs/m0;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lbt/p;)Lbt/k;
    .locals 0

    check-cast p1, Lvs/m0;

    invoke-virtual {p0, p1}, Lvs/k0;->h(Lvs/m0;)V

    return-object p0
.end method

.method public final f()Lvs/m0;
    .locals 5

    new-instance v0, Lvs/m0;

    invoke-direct {v0, p0}, Lvs/m0;-><init>(Lvs/k0;)V

    iget v1, p0, Lvs/k0;->e:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lvs/k0;->k:I

    iput v2, v0, Lvs/m0;->k:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lvs/k0;->n:I

    iput v2, v0, Lvs/m0;->n:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object p0, p0, Lvs/k0;->p:Lvs/l0;

    iput-object p0, v0, Lvs/m0;->p:Lvs/l0;

    iput v3, v0, Lvs/m0;->e:I

    return-object v0
.end method

.method public final h(Lvs/m0;)V
    .locals 4

    sget-object v0, Lvs/m0;->t:Lvs/m0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvs/m0;->e:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lvs/m0;->k:I

    iget v3, p0, Lvs/k0;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/k0;->e:I

    iput v1, p0, Lvs/k0;->k:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lvs/m0;->n:I

    iget v3, p0, Lvs/k0;->e:I

    or-int/2addr v2, v3

    iput v2, p0, Lvs/k0;->e:I

    iput v1, p0, Lvs/k0;->n:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lvs/m0;->p:Lvs/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lvs/k0;->e:I

    or-int/2addr v1, v2

    iput v1, p0, Lvs/k0;->e:I

    iput-object v0, p0, Lvs/k0;->p:Lvs/l0;

    :cond_3
    iget-object v0, p0, Lbt/k;->d:Lbt/e;

    iget-object p1, p1, Lvs/m0;->d:Lbt/e;

    invoke-virtual {v0, p1}, Lbt/e;->c(Lbt/e;)Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lbt/k;->d:Lbt/e;

    return-void
.end method
