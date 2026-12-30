.class public final Lyk/d;
.super Lyk/b;
.source "SourceFile"


# virtual methods
.method public final d(Lyk/u;)V
    .locals 5

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Lug/i;

    invoke-direct {v1}, Lug/i;-><init>()V

    iget-object v2, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v3, "input_params"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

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

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lyk/a;->a:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v3, "pageType"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v1, p1, Lyk/u;->c:Ljava/util/List;

    iput-object v0, p1, Lyk/u;->h:Landroid/util/SparseArray;

    return-void
.end method
