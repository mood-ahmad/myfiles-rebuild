.class public abstract Lhc/q;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Lhc/p1;
.implements Lhc/w0;


# instance fields
.field public transient d:Lhc/q1;

.field public transient e:Lhc/o;

.field public final k:Ljava/util/Comparator;

.field public transient n:Lhc/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lhc/a1;->e:Lhc/a1;

    invoke-direct {p0, v0}, Lhc/q;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lhc/q;->k:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final N()Lhc/p1;
    .locals 1

    iget-object v0, p0, Lhc/q;->n:Lhc/p;

    if-nez v0, :cond_0

    new-instance v0, Lhc/p;

    invoke-direct {v0, p0}, Lhc/p;-><init>(Lhc/q;)V

    iput-object v0, p0, Lhc/q;->n:Lhc/p;

    :cond_0
    return-object v0
.end method

.method public final a()Ljava/util/NavigableSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lhc/q;->d:Lhc/q1;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lhc/q1;

    invoke-direct {v0, p0}, Lhc/q1;-><init>(Lhc/p1;)V

    .line 4
    iput-object v0, p0, Lhc/q;->d:Lhc/q1;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic a()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhc/q;->a()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, Lhc/v1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lhc/v1;->b(ILjava/lang/Object;)I

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhc/w0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lhc/w0;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lhc/w0;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc/x0;

    invoke-virtual {v0}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lhc/x0;->a()I

    move-result v0

    move-object v3, p0

    check-cast v3, Lhc/v1;

    invoke-virtual {v3, v0, v2}, Lhc/v1;->b(ILjava/lang/Object;)I

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v2

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_2

    :cond_4
    return v2
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lhc/q;->k:Ljava/util/Comparator;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p1}, Lhc/v1;->v0(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lhc/q;->e:Lhc/o;

    if-nez v0, :cond_0

    new-instance v0, Lhc/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc/o;-><init>(Lhc/p1;I)V

    iput-object v0, p0, Lhc/q;->e:Lhc/o;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lhc/s;->i(Lhc/w0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final firstEntry()Lhc/x0;
    .locals 2

    check-cast p0, Lhc/v1;

    new-instance v0, Lhc/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    invoke-virtual {v0}, Lhc/t1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lhc/t1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc/x0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lhc/q;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractSet;

    invoke-virtual {p0}, Ljava/util/AbstractSet;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lhc/q;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final lastEntry()Lhc/x0;
    .locals 2

    check-cast p0, Lhc/v1;

    new-instance v0, Lhc/t1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    invoke-virtual {v0}, Lhc/t1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lhc/t1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc/x0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(Ljava/lang/Object;ILjava/lang/Object;I)Lhc/p1;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p2, p1}, Lhc/v1;->n1(ILjava/lang/Object;)Lhc/p1;

    move-result-object p0

    check-cast p0, Lhc/v1;

    invoke-virtual {p0, p4, p3}, Lhc/v1;->G(ILjava/lang/Object;)Lhc/p1;

    move-result-object p0

    return-object p0

    :cond_0
    throw v0

    :cond_1
    throw v0
.end method

.method public final pollFirstEntry()Lhc/x0;
    .locals 3

    check-cast p0, Lhc/v1;

    new-instance v0, Lhc/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    invoke-virtual {v0}, Lhc/t1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lhc/t1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc/x0;

    invoke-virtual {p0}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lhc/x0;->a()I

    move-result p0

    new-instance v2, Lhc/y0;

    invoke-direct {v2, p0, v1}, Lhc/y0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lhc/t1;->remove()V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final pollLastEntry()Lhc/x0;
    .locals 3

    check-cast p0, Lhc/v1;

    new-instance v0, Lhc/t1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    invoke-virtual {v0}, Lhc/t1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lhc/t1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc/x0;

    invoke-virtual {p0}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lhc/x0;->a()I

    move-result p0

    new-instance v2, Lhc/y0;

    invoke-direct {v2, p0, v1}, Lhc/y0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lhc/t1;->remove()V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, Lhc/v1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lhc/v1;->x0(ILjava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    instance-of v0, p1, Lhc/w0;

    if-eqz v0, :cond_0

    check-cast p1, Lhc/w0;

    invoke-interface {p1}, Lhc/w0;->a()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lhc/q;->a()Ljava/util/NavigableSet;

    move-result-object p0

    check-cast p0, Lhc/n1;

    invoke-virtual {p0, p1}, Lhc/n1;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhc/w0;

    if-eqz v0, :cond_0

    check-cast p1, Lhc/w0;

    invoke-interface {p1}, Lhc/w0;->a()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lhc/q;->a()Ljava/util/NavigableSet;

    move-result-object p0

    check-cast p0, Lhc/n1;

    invoke-virtual {p0, p1}, Lhc/n1;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhc/q;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
