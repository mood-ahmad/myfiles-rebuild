.class public final Lvu/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# instance fields
.field public final a:Lru/b;

.field public final b:Lru/b;

.field public final c:Lru/b;

.field public final d:Ltu/h;


# direct methods
.method public constructor <init>(Lru/b;Lru/b;Lru/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/p1;->a:Lru/b;

    iput-object p2, p0, Lvu/p1;->b:Lru/b;

    iput-object p3, p0, Lvu/p1;->c:Lru/b;

    const/4 p1, 0x0

    new-array p1, p1, [Ltu/g;

    new-instance p2, Lue/n;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, Lor/h0;->e(Ljava/lang/String;[Ltu/g;Lhr/j;)Ltu/h;

    move-result-object p1

    iput-object p1, p0, Lvu/p1;->d:Ltu/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lvu/p1;->d:Ltu/h;

    invoke-interface {p1, v0}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object p1

    sget-object v1, Lvu/z0;->c:Ljava/lang/Object;

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-interface {p1, v0}, Luu/a;->m(Ltu/g;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    const/4 v4, 0x2

    if-ne v5, v4, :cond_0

    iget-object v5, p0, Lvu/p1;->c:Lru/b;

    invoke-interface {p1, v0, v4, v5, v6}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance p0, Lru/h;

    const-string p1, "Unexpected index "

    invoke-static {v5, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lvu/p1;->b:Lru/b;

    invoke-interface {p1, v0, v7, v3, v6}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iget-object v5, p0, Lvu/p1;->a:Lru/b;

    invoke-interface {p1, v0, v2, v5, v6}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, Luu/a;->b(Ltu/g;)V

    if-eq v2, v1, :cond_6

    if-eq v3, v1, :cond_5

    if-eq v4, v1, :cond_4

    new-instance p0, Ltq/p;

    invoke-direct {p0, v2, v3, v4}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p0, Lru/h;

    const-string p1, "Element \'third\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lru/h;

    const-string p1, "Element \'second\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lru/h;

    const-string p1, "Element \'first\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/p1;->d:Ltu/h;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ltq/p;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvu/p1;->d:Ltu/h;

    invoke-interface {p1, v0}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    iget-object v1, p2, Ltq/p;->d:Ljava/lang/Object;

    check-cast p1, Lxu/z;

    const/4 v2, 0x0

    iget-object v3, p0, Lvu/p1;->a:Lru/b;

    invoke-virtual {p1, v0, v2, v3, v1}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    iget-object v1, p0, Lvu/p1;->b:Lru/b;

    iget-object v2, p2, Ltq/p;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1, v2}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    iget-object p0, p0, Lvu/p1;->c:Lru/b;

    iget-object p2, p2, Ltq/p;->k:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1, p0, p2}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Luu/b;->b(Ltu/g;)V

    return-void
.end method
