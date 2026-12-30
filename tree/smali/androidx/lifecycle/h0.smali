.class public final Landroidx/lifecycle/h0;
.super Landroidx/lifecycle/i0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final p:Landroidx/lifecycle/a0;

.field public final synthetic q:Landroidx/lifecycle/j0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/h0;->q:Landroidx/lifecycle/j0;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/l0;)V

    iput-object p2, p0, Landroidx/lifecycle/h0;->p:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/h0;->p:Landroidx/lifecycle/a0;

    invoke-interface {v0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public final d(Landroidx/lifecycle/a0;)Z
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/h0;->p:Landroidx/lifecycle/a0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/h0;->p:Landroidx/lifecycle/a0;

    invoke-interface {p0}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/d0;

    iget-object p0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/h0;->p:Landroidx/lifecycle/a0;

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/d0;

    iget-object p2, p2, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/h0;->q:Landroidx/lifecycle/j0;

    iget-object p0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/l0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/h0;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->b(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/d0;

    iget-object v0, v0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
