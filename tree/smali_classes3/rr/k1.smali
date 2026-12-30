.class public abstract Lrr/k1;
.super Lrr/t;
.source "SourceFile"

# interfaces
.implements Lor/g;
.implements Lor/n;


# virtual methods
.method public final isExternal()Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->v()Lxr/j0;

    move-result-object p0

    check-cast p0, Las/o0;

    iget-boolean p0, p0, Las/o0;->r:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->v()Lxr/j0;

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->v()Lxr/j0;

    move-result-object p0

    check-cast p0, Las/o0;

    iget-boolean p0, p0, Las/o0;->y:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->v()Lxr/j0;

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->v()Lxr/j0;

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lrr/h0;
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    iget-object p0, p0, Lrr/p1;->t:Lrr/h0;

    return-object p0
.end method

.method public final p()Lsr/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {p0}, Lrr/p1;->u()Z

    move-result p0

    return p0
.end method

.method public abstract v()Lxr/j0;
.end method

.method public abstract w()Lrr/p1;
.end method
