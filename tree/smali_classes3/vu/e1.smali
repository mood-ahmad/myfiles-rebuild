.class public abstract Lvu/e1;
.super Lvu/q;
.source "SourceFile"


# instance fields
.field public final b:Lvu/d1;


# direct methods
.method public constructor <init>(Lru/b;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lvu/q;-><init>(Lru/b;)V

    new-instance v0, Lvu/d1;

    invoke-interface {p1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lvu/d1;-><init>(Ltu/g;)V

    iput-object v0, p0, Lvu/e1;->b:Lvu/d1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvu/e1;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu/c1;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lvu/c1;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvu/c1;->d()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lvu/a;->e(Luu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/e1;->b:Lvu/d1;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvu/c1;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvu/c1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lvu/c1;

    const-string p0, "<this>"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(Luu/b;Ljava/lang/Object;I)V
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvu/a;->d(Ljava/lang/Object;)I

    move-result v0

    check-cast p1, Lxu/z;

    const-string v1, "descriptor"

    iget-object v2, p0, Lvu/e1;->b:Lvu/d1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lvu/e1;->k(Luu/b;Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Luu/b;->b(Ltu/g;)V

    return-void
.end method
