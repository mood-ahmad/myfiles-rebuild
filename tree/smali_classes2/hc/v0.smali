.class public final Lhc/v0;
.super Lhc/n;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient n:Ljava/util/Map;

.field public transient p:I

.field public transient q:Lhc/u0;


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lhc/v0;->n:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lhc/f;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lhc/f;-><init>(Lhc/v0;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lhc/i;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lhc/i;-><init>(Lhc/v0;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lhc/d;

    invoke-direct {v1, p0, v0}, Lhc/d;-><init>(Lhc/v0;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lhc/v0;->n:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lhc/g;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lhc/g;-><init>(Lhc/v0;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lhc/j;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lhc/j;-><init>(Lhc/v0;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1
    new-instance v1, Lhc/e;

    invoke-direct {v1, p0, v0}, Lhc/e;-><init>(Lhc/v0;Ljava/util/Map;)V

    return-object v1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lhc/v0;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lhc/v0;->p:I

    return-void
.end method
