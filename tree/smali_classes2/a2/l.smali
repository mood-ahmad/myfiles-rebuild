.class public final La2/l;
.super Ljava/util/ArrayList;
.source "SourceFile"

# interfaces
.implements La2/o;


# instance fields
.field public transient d:La2/i;


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p1, p2}, La2/l;->b(II)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, La2/l;->b(II)V

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    .line 4
    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, La2/l;->b(II)V

    :cond_0
    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 2
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, La2/l;->b(II)V

    :cond_0
    return p1
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, La2/l;->d:La2/i;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, La2/i;->i(II)La2/h;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {v0, p0, p2, p1}, La2/i;->j(La2/l;ILa2/h;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-super {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_0

    iget-object v1, p0, La2/l;->d:La2/i;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v0}, La2/i;->i(II)La2/h;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, p0, v2, v0}, La2/i;->j(La2/l;ILa2/h;)V

    :cond_0
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, La2/l;->d:La2/i;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 3
    invoke-static {p1, v2}, La2/i;->i(II)La2/h;

    move-result-object p1

    const/4 v2, 0x4

    .line 4
    invoke-virtual {v1, p0, v2, p1}, La2/i;->j(La2/l;ILa2/h;)V

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 6
    invoke-virtual {p0, p1}, La2/l;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeRange(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->removeRange(II)V

    sub-int/2addr p2, p1

    iget-object v0, p0, La2/l;->d:La2/i;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, La2/i;->i(II)La2/h;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {v0, p0, p2, p1}, La2/i;->j(La2/l;ILa2/h;)V

    :cond_0
    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, La2/l;->d:La2/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, La2/i;->i(II)La2/h;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, La2/i;->j(La2/l;ILa2/h;)V

    :cond_0
    return-object p2
.end method
