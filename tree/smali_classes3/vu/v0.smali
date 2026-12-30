.class public final Lvu/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# instance fields
.field public final a:Lru/b;

.field public final b:Lvu/i1;


# direct methods
.method public constructor <init>(Lru/b;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/v0;->a:Lru/b;

    new-instance v0, Lvu/i1;

    invoke-interface {p1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p1

    invoke-direct {v0, p1}, Lvu/i1;-><init>(Ltu/g;)V

    iput-object v0, p0, Lvu/v0;->b:Lvu/i1;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Luu/c;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvu/v0;->a:Lru/b;

    invoke-interface {p1, p0}, Luu/c;->x(Lru/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lvu/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvu/v0;

    iget-object p0, p0, Lvu/v0;->a:Lru/b;

    iget-object p1, p1, Lvu/v0;->a:Lru/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    iget-object p0, p0, Lvu/v0;->b:Lvu/i1;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvu/v0;->a:Lru/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvu/v0;->a:Lru/b;

    invoke-interface {p1, p0, p2}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Luu/d;->d()V

    return-void
.end method
