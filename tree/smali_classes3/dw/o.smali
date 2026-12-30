.class public abstract Ldw/o;
.super Ldw/p;
.source "SourceFile"


# instance fields
.field public n:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ldw/o;->z()V

    invoke-super {p0, p1}, Ldw/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldw/o;->n:Ljava/lang/Object;

    instance-of v0, v0, Ldw/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldw/p;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldw/o;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Ldw/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldw/o;->n:Ljava/lang/Object;

    instance-of v0, v0, Ldw/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldw/p;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Ldw/o;->n:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Ldw/o;->z()V

    invoke-super {p0, p1, p2}, Ldw/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ldw/c;
    .locals 0

    invoke-virtual {p0}, Ldw/o;->z()V

    iget-object p0, p0, Ldw/o;->n:Ljava/lang/Object;

    check-cast p0, Ldw/c;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldw/p;->d:Ldw/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldw/p;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ldw/p;)Ldw/p;
    .locals 1

    invoke-super {p0, p1}, Ldw/p;->i(Ldw/p;)Ldw/p;

    move-result-object p1

    check-cast p1, Ldw/o;

    iget-object p0, p0, Ldw/o;->n:Ljava/lang/Object;

    instance-of v0, p0, Ldw/c;

    if-eqz v0, :cond_0

    check-cast p0, Ldw/c;

    invoke-virtual {p0}, Ldw/c;->e()Ldw/c;

    move-result-object p0

    iput-object p0, p1, Ldw/o;->n:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final j()Ldw/p;
    .locals 0

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    sget-object p0, Ldw/p;->k:Ljava/util/List;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ldw/o;->z()V

    const-string p1, "version"

    invoke-super {p0, p1}, Ldw/p;->l(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ldw/o;->n:Ljava/lang/Object;

    instance-of p0, p0, Ldw/c;

    return p0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ldw/p;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldw/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Ldw/o;->n:Ljava/lang/Object;

    instance-of v1, v0, Ldw/c;

    if-nez v1, :cond_0

    new-instance v1, Ldw/c;

    invoke-direct {v1}, Ldw/c;-><init>()V

    iput-object v1, p0, Ldw/o;->n:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldw/p;->p()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Ldw/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
