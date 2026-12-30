.class public abstract Lvu/q;
.super Lvu/a;
.source "SourceFile"


# instance fields
.field public final a:Lru/b;


# direct methods
.method public constructor <init>(Lru/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/q;->a:Lru/b;

    return-void
.end method


# virtual methods
.method public f(Luu/a;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    iget-object v1, p0, Lvu/q;->a:Lru/b;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lvu/q;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(Luu/d;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvu/a;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    check-cast p1, Lxu/z;

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Lvu/a;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Lxu/z;

    iget-object v6, p0, Lvu/q;->a:Lru/b;

    invoke-virtual {v5, v3, v2, v6, v4}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Luu/b;->b(Ltu/g;)V

    return-void
.end method
