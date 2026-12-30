.class public final Lxu/u;
.super Lxu/s;
.source "SourceFile"


# instance fields
.field public final j:Lwu/a0;

.field public final k:Ljava/util/List;

.field public final l:I

.field public m:I


# direct methods
.method public constructor <init>(Lwu/d;Lwu/a0;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lxu/s;-><init>(Lwu/d;Lwu/a0;Ljava/lang/String;I)V

    iput-object p2, p0, Lxu/u;->j:Lwu/a0;

    iget-object p1, p2, Lwu/a0;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxu/u;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lxu/u;->l:I

    const/4 p1, -0x1

    iput p1, p0, Lxu/u;->m:I

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lwu/o;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lxu/u;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object p0, Lwu/p;->a:Lvu/e0;

    new-instance p0, Lwu/u;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lwu/u;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lxu/u;->j:Lwu/a0;

    invoke-static {p0, p1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/o;

    return-object p0
.end method

.method public final R(Ltu/g;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    div-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lxu/u;->k:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final T()Lwu/o;
    .locals 0

    iget-object p0, p0, Lxu/u;->j:Lwu/a0;

    return-object p0
.end method

.method public final Y()Lwu/a0;
    .locals 0

    iget-object p0, p0, Lxu/u;->j:Lwu/a0;

    return-object p0
.end method

.method public final b(Ltu/g;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ltu/g;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lxu/u;->m:I

    iget v0, p0, Lxu/u;->l:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxu/u;->m:I

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
