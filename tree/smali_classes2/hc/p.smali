.class public final Lhc/p;
.super Lhc/s;
.source "SourceFile"

# interfaces
.implements Lhc/p1;
.implements Lhc/w0;
.implements Ljava/util/Collection;


# instance fields
.field public transient e:Lhc/b1;

.field public transient k:Lhc/q1;

.field public transient n:Lhc/o;

.field public final synthetic p:Lhc/q;


# direct methods
.method public constructor <init>(Lhc/q;)V
    .locals 0

    invoke-direct {p0}, Lhc/s;-><init>()V

    iput-object p1, p0, Lhc/p;->p:Lhc/q;

    return-void
.end method


# virtual methods
.method public final G(ILjava/lang/Object;)Lhc/p1;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->n1(ILjava/lang/Object;)Lhc/p1;

    move-result-object p0

    check-cast p0, Lhc/q;

    invoke-virtual {p0}, Lhc/q;->N()Lhc/p1;

    move-result-object p0

    return-object p0
.end method

.method public final N()Lhc/p1;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    return-object p0
.end method

.method public final O(ILjava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->O(ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final a()Ljava/util/NavigableSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lhc/p;->k:Lhc/q1;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lhc/q1;

    invoke-direct {v0, p0}, Lhc/q1;-><init>(Lhc/p1;)V

    iput-object v0, p0, Lhc/p;->k:Lhc/q1;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic a()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhc/p;->a()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p1}, Lhc/q;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p1}, Lhc/q;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0}, Lhc/v1;->clear()V

    return-void
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 2

    iget-object v0, p0, Lhc/p;->e:Lhc/b1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhc/p;->p:Lhc/q;

    iget-object v0, v0, Lhc/q;->k:Ljava/util/Comparator;

    instance-of v1, v0, Lhc/b1;

    if-eqz v1, :cond_0

    check-cast v0, Lhc/b1;

    goto :goto_0

    :cond_0
    new-instance v1, Lhc/x;

    invoke-direct {v1, v0}, Lhc/x;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lhc/b1;->a()Lhc/b1;

    move-result-object v0

    iput-object v0, p0, Lhc/p;->e:Lhc/b1;

    :cond_1
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p1}, Lhc/q;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lhc/p;->n:Lhc/o;

    if-nez v0, :cond_0

    new-instance v0, Lhc/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhc/o;-><init>(Lhc/p1;I)V

    iput-object v0, p0, Lhc/p;->n:Lhc/o;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lhc/s;->i(Lhc/w0;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final firstEntry()Lhc/x0;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->lastEntry()Lhc/x0;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->N()Lhc/p1;

    move-result-object p0

    new-instance v0, Lhc/z0;

    invoke-interface {p0}, Lhc/w0;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lhc/z0;-><init>(Lhc/p1;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final lastEntry()Lhc/x0;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->firstEntry()Lhc/x0;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Ljava/lang/Object;ILjava/lang/Object;I)Lhc/p1;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p3, p4, p1, p2}, Lhc/q;->m0(Ljava/lang/Object;ILjava/lang/Object;I)Lhc/p1;

    move-result-object p0

    check-cast p0, Lhc/q;

    invoke-virtual {p0}, Lhc/q;->N()Lhc/p1;

    move-result-object p0

    return-object p0
.end method

.method public final n1(ILjava/lang/Object;)Lhc/p1;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->G(ILjava/lang/Object;)Lhc/p1;

    move-result-object p0

    check-cast p0, Lhc/q;

    invoke-virtual {p0}, Lhc/q;->N()Lhc/p1;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirstEntry()Lhc/x0;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->pollLastEntry()Lhc/x0;

    move-result-object p0

    return-object p0
.end method

.method public final pollLastEntry()Lhc/x0;
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->pollFirstEntry()Lhc/x0;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p1}, Lhc/q;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p1}, Lhc/q;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0, p1}, Lhc/q;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0}, Lhc/v1;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lhc/p;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, v0}, Lhc/p;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhc/p;->size()I

    move-result v0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    .line 3
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 4
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lhc/p;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, Lhc/z0;

    invoke-virtual {v1}, Lhc/z0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lhc/z0;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    .line 6
    aput-object v1, p1, v2

    move v2, v3

    goto :goto_1

    .line 7
    :cond_2
    array-length p0, p1

    if-le p0, v0, :cond_3

    const/4 p0, 0x0

    .line 8
    aput-object p0, p1, v0

    :cond_3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhc/p;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p1}, Lhc/v1;->v0(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final x0(ILjava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    const p1, 0x7fffffff

    invoke-virtual {p0, p1, p2}, Lhc/v1;->x0(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
