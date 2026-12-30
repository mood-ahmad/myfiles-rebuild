.class public final Ln0/c;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lir/e;


# instance fields
.field public d:Lm0/b;

.field public e:Lk0/m;

.field public k:Ljava/lang/Object;

.field public n:I

.field public p:I

.field public q:Ln0/d;


# direct methods
.method public constructor <init>(Ln0/d;)V
    .locals 1

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lm0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln0/c;->d:Lm0/b;

    iget-object v0, p1, Lk0/c;->d:Lk0/m;

    iput-object v0, p0, Ln0/c;->e:Lk0/m;

    iget v0, p1, Lk0/c;->e:I

    iput v0, p0, Ln0/c;->p:I

    iput-object p1, p0, Ln0/c;->q:Ln0/d;

    return-void
.end method


# virtual methods
.method public final a()Ln0/d;
    .locals 4

    iget-object v0, p0, Ln0/c;->e:Lk0/m;

    iget-object v1, p0, Ln0/c;->q:Ln0/d;

    iget-object v2, v1, Lk0/c;->d:Lk0/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln0/c;->d:Lm0/b;

    new-instance v1, Ln0/d;

    iget-object v0, p0, Ln0/c;->e:Lk0/m;

    iget v2, p0, Ln0/c;->p:I

    const-string v3, "node"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lk0/c;-><init>(Lk0/m;I)V

    :goto_0
    iput-object v1, p0, Ln0/c;->q:Ln0/d;

    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Ln0/c;->e:Lk0/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lk0/m;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object v1, Lk0/m;->e:Lk0/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Ln0/c;->e:Lk0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln0/c;->f(I)V

    return-void
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh0/y0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lh0/y0;

    invoke-virtual {p0, p1}, Ln0/c;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh0/u1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lh0/u1;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ln0/c;->e:Lk0/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Lk0/m;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ln0/c;->k:Ljava/lang/Object;

    iget-object v0, p0, Ln0/c;->e:Lk0/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lk0/m;->n(ILjava/lang/Object;ILn0/c;)Lk0/m;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object v0, Lk0/m;->e:Lk0/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Ln0/c;->e:Lk0/m;

    iget-object p0, p0, Ln0/c;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lk0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lk0/f;-><init>(ILn0/c;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Ln0/c;->p:I

    iget p1, p0, Ln0/c;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ln0/c;->n:I

    return-void
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lh0/y0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lh0/y0;

    invoke-virtual {p0, p1}, Ln0/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/u1;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lh0/y0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lh0/y0;

    check-cast p2, Lh0/u1;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/u1;

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Lk0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lk0/f;-><init>(ILn0/c;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Ln0/c;->k:Ljava/lang/Object;

    iget-object v1, p0, Ln0/c;->e:Lk0/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lk0/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILn0/c;)Lk0/m;

    move-result-object p0

    iput-object p0, v6, Ln0/c;->e:Lk0/m;

    iget-object p0, v6, Ln0/c;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lk0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk0/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Ln0/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ln0/c;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ln0/c;->a()Ln0/d;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lm0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lm0/a;->a:I

    iget v2, p0, Ln0/c;->p:I

    iget-object v3, p0, Ln0/c;->e:Lk0/m;

    iget-object v4, v1, Lk0/c;->d:Lk0/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, Lk0/m;->m(Lk0/m;ILm0/a;Ln0/c;)Lk0/m;

    move-result-object v0

    iput-object v0, p0, Ln0/c;->e:Lk0/m;

    iget v0, v1, Lk0/c;->e:I

    add-int/2addr v0, v2

    iget p1, p1, Lm0/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Ln0/c;->f(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4
    instance-of v0, p1, Lh0/y0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lh0/y0;

    .line 5
    invoke-virtual {p0, p1}, Ln0/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/u1;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, Ln0/c;->p:I

    .line 2
    iget-object v1, p0, Ln0/c;->e:Lk0/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lk0/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILn0/c;)Lk0/m;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object p1, Lk0/m;->e:Lk0/m;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    :cond_1
    iput-object p0, v6, Ln0/c;->e:Lk0/m;

    .line 3
    iget p0, v6, Ln0/c;->p:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ln0/c;->p:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lk0/i;

    invoke-direct {v0, p0}, Lk0/i;-><init>(Ln0/c;)V

    return-object v0
.end method
