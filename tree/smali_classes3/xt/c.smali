.class public final Lxt/c;
.super Lst/n0;
.source "SourceFile"


# virtual methods
.method public final g(Lst/m0;)Lst/p0;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Let/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Let/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Let/b;->a()Lst/p0;

    move-result-object p0

    invoke-virtual {p0}, Lst/p0;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lst/g0;

    sget-object v0, Lst/z0;->p:Lst/z0;

    invoke-interface {p1}, Let/b;->a()Lst/p0;

    move-result-object p1

    invoke-virtual {p1}, Lst/p0;->b()Lst/x;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Let/b;->a()Lst/p0;

    move-result-object p0

    return-object p0
.end method
