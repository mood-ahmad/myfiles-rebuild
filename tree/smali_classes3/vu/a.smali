.class public abstract Lvu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract d(Ljava/lang/Object;)I
.end method

.method public deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lvu/a;->e(Luu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Luu/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lvu/a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvu/a;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v2

    invoke-interface {p1, v2}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v2

    invoke-interface {p1, v2}, Luu/a;->m(Ltu/g;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Lvu/a;->f(Luu/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-interface {p1, v1}, Luu/a;->b(Ltu/g;)V

    invoke-virtual {p0, v0}, Lvu/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Luu/a;ILjava/lang/Object;)V
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)Ljava/lang/Object;
.end method
