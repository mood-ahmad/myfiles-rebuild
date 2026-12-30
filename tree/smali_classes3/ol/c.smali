.class public final Lol/c;
.super Lol/a;
.source "SourceFile"


# virtual methods
.method public final k(Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 1

    iget-object v0, p0, Lol/e;->d:Lnl/k0;

    invoke-virtual {p0, v0}, Lol/c;->w(Lnl/k0;)Lol/e;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lol/e;->k(Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result p0

    return p0
.end method

.method public final m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 1

    iget-object v0, p0, Lol/e;->k:Lbh/h;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lol/a;->u(Ltl/s0;Landroidx/fragment/app/q0;Lnl/l0;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lol/e;->d:Lnl/k0;

    invoke-virtual {p0, v0}, Lol/c;->w(Lnl/k0;)Lol/e;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lol/e;->m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result p0

    return p0
.end method

.method public final w(Lnl/k0;)Lol/e;
    .locals 1

    iget-object p0, p0, Lol/e;->k:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lol/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lol/b;-><init>(ILnl/k0;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Lpg/c;->i(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lol/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lol/g;-><init>(ILnl/k0;)V

    return-object p0

    :cond_2
    new-instance p0, Lol/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lol/a;-><init>(ILnl/k0;)V

    return-object p0
.end method
