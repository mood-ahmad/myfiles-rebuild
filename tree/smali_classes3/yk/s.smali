.class public final Lyk/s;
.super Lyk/b;
.source "SourceFile"


# virtual methods
.method public final d(Lyk/u;)V
    .locals 14

    iget-object v0, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v1, "instanceId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    iget-object v2, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadInBackground() ] instanceId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FolderTreeLoaderTask"

    invoke-static {v2, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lyk/a;->b:Lbh/d;

    instance-of v4, v1, Lxg/w;

    if-eqz v4, :cond_0

    check-cast v1, Lxg/w;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    const-string v5, "domainType"

    iget-object v8, p0, Lyk/a;->c:Lfh/b;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lug/i;->a(Ljava/lang/String;)V

    iget-object v6, v0, Lug/i;->a:Landroid/os/Bundle;

    iget v7, v4, Lxg/k;->F:I

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v9, "needFsUpdate"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.repository.FolderTreeFileInfoRepository"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v8

    check-cast v2, Ldi/p;

    iget-object v7, v2, Ldi/p;->d:Lsg/e0;

    iget-object v10, v4, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v11, v4, Lxg/k;->k:Ljava/lang/String;

    iget v12, v4, Lxg/k;->F:I

    iget-object v7, v7, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v13, Lsg/d0;

    invoke-direct {v13, v3, v10, v12, v11}, Lsg/d0;-><init>(IIILjava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v7, v10, v1, v13}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v10, v7, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "loadInBackground() ] needFsUpdate : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " , isOpened : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v10, "essentialsChanged"

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v5, :cond_1

    iget-object v5, v4, Lxg/k;->k:Ljava/lang/String;

    iget v6, v4, Lxg/k;->F:I

    invoke-virtual {v2, v3, v6, v5}, Ldi/p;->E(IILjava/lang/String;)V

    iget-object v5, p0, Lyk/a;->d:Luq/r;

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.data.model.FolderTreeFileInfo>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Ldi/p;->F(ILxg/w;Luq/r;ZLug/g;)V

    iget-object v2, p0, Lyk/a;->h:Landroid/os/Bundle;

    invoke-virtual {v2, v9, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    if-nez v6, :cond_3

    const/4 v5, 0x0

    move v6, v7

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Ldi/p;->F(ILxg/w;Luq/r;ZLug/g;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lyk/a;->h:Landroid/os/Bundle;

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    :goto_2
    check-cast v8, Lug/f;

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object p0

    invoke-virtual {v8, v0, p0}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lyk/u;->e:Ljava/util/List;

    return-void
.end method
