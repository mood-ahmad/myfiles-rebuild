.class public final Lf0/e;
.super Lf0/k;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public n:Landroidx/datastore/preferences/protobuf/d1;

.field public p:Lf0/b;

.field public q:Lf0/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lf0/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf0/k;)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lf0/k;-><init>(I)V

    .line 3
    iget v1, p1, Lf0/k;->k:I

    .line 4
    iget v2, p0, Lf0/k;->k:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lf0/k;->c(I)V

    .line 5
    iget v2, p0, Lf0/k;->k:I

    if-nez v2, :cond_0

    if-lez v1, :cond_1

    .line 6
    iget-object v2, p1, Lf0/k;->d:[I

    .line 7
    iget-object v3, p0, Lf0/k;->d:[I

    .line 8
    invoke-static {v0, v0, v2, v3, v1}, Luq/n;->c0(II[I[II)V

    .line 9
    iget-object p1, p1, Lf0/k;->e:[Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lf0/k;->e:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    .line 11
    invoke-static {v0, v0, v3, p1, v2}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 12
    iput v1, p0, Lf0/k;->k:I

    return-void

    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    .line 13
    invoke-virtual {p1, v0}, Lf0/k;->g(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Lf0/k;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lf0/e;->n:Landroidx/datastore/preferences/protobuf/d1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/d1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/d1;-><init>(Ljava/util/Map;I)V

    iput-object v0, p0, Lf0/e;->n:Landroidx/datastore/preferences/protobuf/d1;

    :cond_0
    return-object v0
.end method

.method public final k(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lf0/k;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lf0/e;->p:Lf0/b;

    if-nez v0, :cond_0

    new-instance v0, Lf0/b;

    invoke-direct {v0, p0}, Lf0/b;-><init>(Lf0/e;)V

    iput-object v0, p0, Lf0/e;->p:Lf0/b;

    :cond_0
    return-object v0
.end method

.method public final l(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lf0/k;->k:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lf0/k;->k:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/util/Collection;)Z
    .locals 3

    iget v0, p0, Lf0/k;->k:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lf0/k;->g(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lf0/k;->h(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lf0/k;->k:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lf0/k;->k:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lf0/k;->c(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lf0/e;->q:Lf0/d;

    if-nez v0, :cond_0

    new-instance v0, Lf0/d;

    invoke-direct {v0, p0}, Lf0/d;-><init>(Lf0/e;)V

    iput-object v0, p0, Lf0/e;->q:Lf0/d;

    :cond_0
    return-object v0
.end method
