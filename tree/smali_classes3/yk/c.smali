.class public final Lyk/c;
.super Lyk/a;
.source "SourceFile"


# instance fields
.field public m:Ljava/util/List;


# virtual methods
.method public final d(Lyk/u;)V
    .locals 11

    new-instance v0, Lyf/a;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyf/a;-><init>(IZ)V

    iget-object v1, p0, Lyk/a;->a:Lrm/d;

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "filterType"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xcf

    if-ne v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v6, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    const-string v7, "archivable_only"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lyk/a;->c:Lfh/b;

    check-cast v1, Lfh/a;

    invoke-interface {v1, v0}, Lfh/a;->b(Lyf/a;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Lyk/u;->e:Ljava/util/List;

    iget-object v0, p0, Lyk/a;->a:Lrm/d;

    const/4 v6, -0x1

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v7, "asType"

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getGroupInfoList() ] asType : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AppDataLoaderTask"

    invoke-static {v7, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    const-string v8, "childCount"

    const/4 v9, 0x0

    if-eq v0, v7, :cond_6

    const/16 v7, 0xc

    if-eq v0, v7, :cond_6

    const/4 v7, 0x6

    if-eq v0, v7, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lyk/a;->a:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_4

    if-nez v6, :cond_3

    invoke-static {v1}, Lfh/a;->a(Lfh/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v5, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/a;

    check-cast v7, Lxg/j;

    iget-wide v9, v7, Lxg/j;->k:J

    add-long/2addr v5, v9

    goto :goto_1

    :cond_2
    const-string v0, "unused_app_size"

    invoke-virtual {v2, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "unused_app_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v6}, Lyk/c;->f(Lyk/u;I)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, v6}, Lyk/c;->f(Lyk/u;I)Ljava/util/List;

    move-result-object v9

    goto :goto_2

    :cond_6
    if-lez v6, :cond_7

    invoke-virtual {p0, p1, v6}, Lyk/c;->f(Lyk/u;I)Ljava/util/List;

    move-result-object v9

    :cond_7
    :goto_2
    iput-object v9, p0, Lyk/c;->m:Ljava/util/List;

    iput-object v9, p1, Lyk/u;->c:Ljava/util/List;

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lyk/c;->m:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    iget-object p0, p0, Lyk/c;->m:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lxg/h1;

    invoke-direct {p0}, Lxg/j;-><init>()V

    filled-new-array {p0}, [Lbh/a;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    iput-object v1, p1, Lyk/u;->h:Landroid/util/SparseArray;

    return-void
.end method

.method public final f(Lyk/u;I)Ljava/util/List;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "childCount"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lyk/a;->c:Lfh/b;

    check-cast p2, Lfh/a;

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lfh/a;->c(Ljava/util/List;)J

    move-result-wide v1

    const-string p1, "totalSize"

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p0, p0, Lyk/a;->a:Lrm/d;

    const/4 p1, -0x1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "asType"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    invoke-static {p2}, Lfh/a;->a(Lfh/a;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/a;

    check-cast p2, Lxg/j;

    iget-wide v3, p2, Lxg/j;->k:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-string p1, "unused_app_size"

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "unused_app_count"

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
