.class public final Lyo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo/r;


# virtual methods
.method public final a(Ljava/lang/Object;Lro/d;)V
    .locals 4

    check-cast p1, Lyo/g;

    const-string p0, "plugin"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scope"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lro/d;->n:Lbp/f;

    sget-object v0, Lbp/f;->i:Lkd/a;

    new-instance v1, Lro/b;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lro/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {p0, v0, v1}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    iget-object p0, p2, Lro/d;->p:Lcp/b;

    sget-object p2, Lcp/b;->l:Lkd/a;

    new-instance v0, Llu/u;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v3, v1}, Llu/u;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-virtual {p0, p2, v0}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-void
.end method

.method public final b(Lhr/j;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lyo/b;

    invoke-direct {p0}, Lyo/b;-><init>()V

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lyo/g;

    iget-object v0, p0, Lyo/b;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lyo/b;->a:Ljava/util/Set;

    invoke-direct {p1, v0, p0}, Lyo/g;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p1
.end method

.method public final getKey()Lkp/a;
    .locals 0

    sget-object p0, Lyo/g;->d:Lkp/a;

    return-object p0
.end method
