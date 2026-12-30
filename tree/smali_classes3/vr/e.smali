.class public final Lvr/e;
.super Llt/h;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Llt/h;->b:Las/c;

    check-cast p0, Lvr/c;

    iget-object v0, p0, Lvr/c;->r:Lvr/k;

    sget-object v1, Lvr/g;->c:Lvr/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, La/a;->s(Lvr/c;Z)Lvr/f;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lvr/j;->c:Lvr/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, La/a;->s(Lvr/c;Z)Lvr/f;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method
