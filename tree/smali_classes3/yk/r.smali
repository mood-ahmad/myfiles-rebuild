.class public final Lyk/r;
.super Lyk/b;
.source "SourceFile"


# virtual methods
.method public final d(Lyk/u;)V
    .locals 5

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Lyk/a;->b()Lug/i;

    move-result-object v1

    iget-object v2, p0, Lyk/a;->a:Lrm/d;

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "menuType"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lyk/a;->a:Lrm/d;

    iget-object v2, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v2

    const/4 v3, 0x2

    iput v3, v2, Lug/g;->p:I

    :cond_1
    iget-object v2, p0, Lyk/a;->c:Lfh/b;

    check-cast v2, Lug/f;

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lyk/a;->a:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v4, "pageType"

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v2, "childCount"

    invoke-virtual {v3, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iput-object v1, p1, Lyk/u;->c:Ljava/util/List;

    iput-object v0, p1, Lyk/u;->h:Landroid/util/SparseArray;

    return-void
.end method
