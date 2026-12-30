.class public abstract Lca/n;
.super Lca/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Lca/x;


# instance fields
.field public final transient k:Ljava/util/Comparator;

.field public transient n:Lca/n;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lca/n;->k:Ljava/util/Comparator;

    return-void
.end method

.method public static v(Ljava/util/Comparator;)Lca/u;
    .locals 2

    sget-object v0, Lca/q;->e:Lca/q;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lca/u;->q:Lca/u;

    return-object p0

    :cond_0
    new-instance v0, Lca/u;

    sget-object v1, Lca/g;->e:Lca/d;

    sget-object v1, Lca/s;->p:Lca/s;

    invoke-direct {v0, v1, p0}, Lca/u;-><init>(Lca/g;Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lca/n;->k:Ljava/util/Comparator;

    return-object p0
.end method

.method public final bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    invoke-virtual {p0}, Lca/n;->m()Lca/n;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    check-cast p0, Lca/u;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Lca/u;->x(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lca/u;->A(II)Lca/u;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p0, Lca/u;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lca/u;->x(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lca/u;->A(II)Lca/u;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lca/n;
    .locals 3

    iget-object v0, p0, Lca/n;->n:Lca/n;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lca/u;

    iget-object v1, v0, Lca/n;->k:Ljava/util/Comparator;

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lca/n;->v(Ljava/util/Comparator;)Lca/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Lca/u;

    iget-object v0, v0, Lca/u;->p:Lca/g;

    invoke-virtual {v0}, Lca/g;->g()Lca/g;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lca/u;-><init>(Lca/g;Ljava/util/Comparator;)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lca/n;->n:Lca/n;

    iput-object p0, v0, Lca/n;->n:Lca/n;

    :cond_1
    return-object v0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lca/u;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lca/n;->k:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lca/u;

    invoke-virtual {p0, p1, p2}, Lca/u;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lca/u;->p:Lca/g;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lca/u;->A(II)Lca/u;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p4}, Lca/u;->x(Ljava/lang/Object;Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lca/u;->A(II)Lca/u;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lca/n;->q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lca/u;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lca/n;->q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lca/u;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    check-cast p0, Lca/u;

    .line 8
    invoke-virtual {p0, p1, p2}, Lca/u;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lca/u;->p:Lca/g;

    .line 9
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lca/u;->A(II)Lca/u;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    check-cast p0, Lca/u;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lca/u;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, Lca/u;->p:Lca/g;

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lca/u;->A(II)Lca/u;

    move-result-object p0

    return-object p0
.end method
