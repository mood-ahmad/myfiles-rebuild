.class public final Lkotlin/jvm/internal/o;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lor/u;


# virtual methods
.method public final bridge synthetic b()Lor/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/o;->b()Lor/t;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lor/t;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->f()Lor/v;

    move-result-object p0

    check-cast p0, Lor/u;

    invoke-interface {p0}, Lor/u;->b()Lor/t;

    move-result-object p0

    return-object p0
.end method

.method public final computeReflected()Lor/c;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/v;->g(Lkotlin/jvm/internal/o;)Lor/u;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkotlin/jvm/internal/o;->b()Lor/t;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Lrr/t;

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
