.class public final Lxg/t;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/g;
.implements Lxg/a1;
.implements Lxg/o;


# instance fields
.field public N:Z

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/util/List;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;


# virtual methods
.method public final I0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/t;->P:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/t;->U:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/t;->T:Ljava/lang/String;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxg/t;->O:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Lxg/k;->F:I

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lbh/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbh/h;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iget-object v4, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    instance-of v4, p1, Lxg/o;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lxg/o;

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    iget-object v5, p0, Lxg/t;->T:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lxg/o;->v()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v3

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lxg/t;->U:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lxg/o;->b()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    invoke-super {p0, p1}, Lxg/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    return v1

    :cond_8
    return v2
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/t;->U:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lxg/t;->S:Ljava/util/List;

    return-void
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/t;->P:Ljava/lang/String;

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lxg/t;->N:Z

    return p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxg/t;->S:Ljava/util/List;

    return-object p0
.end method

.method public final l1()Z
    .locals 0

    iget-boolean p0, p0, Lxg/t;->Q:Z

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/t;->T:Ljava/lang/String;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/t;->R:Ljava/lang/String;

    return-object p0
.end method
