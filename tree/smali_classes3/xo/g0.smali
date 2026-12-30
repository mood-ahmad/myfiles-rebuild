.class public final Lxo/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo/r;
.implements Luo/e;


# virtual methods
.method public final a(Ljava/lang/Object;Lro/d;)V
    .locals 3

    check-cast p1, Lxo/h0;

    const-string p0, "plugin"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scope"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lxo/e0;->b:Lxo/a;

    invoke-static {p2}, Lxo/s;->a(Lro/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo/e0;

    new-instance v0, Luo/b;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p1, p2, v1, v2}, Luo/b;-><init>(Ljava/lang/Object;Lro/d;Lxq/c;I)V

    iget-object p0, p0, Lxo/e0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lhr/j;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lxo/f0;

    invoke-direct {p0}, Lxo/f0;-><init>()V

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lxo/h0;

    iget-object v0, p0, Lxo/f0;->a:Ljava/lang/Long;

    iget-object v1, p0, Lxo/f0;->b:Ljava/lang/Long;

    iget-object p0, p0, Lxo/f0;->c:Ljava/lang/Long;

    invoke-direct {p1, v0, v1, p0}, Lxo/h0;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p1
.end method

.method public final getKey()Lkp/a;
    .locals 0

    sget-object p0, Lxo/h0;->e:Lkp/a;

    return-object p0
.end method
