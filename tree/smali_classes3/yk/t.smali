.class public final Lyk/t;
.super Lyk/a;
.source "SourceFile"


# virtual methods
.method public final d(Lyk/u;)V
    .locals 6

    iget-object v0, p0, Lyk/a;->c:Lfh/b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loadInBackground() ] Thread name : "

    const-string v3, "HomeItemInfoLoaderTask"

    invoke-static {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object v1, v0

    check-cast v1, Ldi/t;

    invoke-virtual {v1}, Ldi/t;->f()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "loadInBackground() ] SQLiteFullException e : "

    invoke-static {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lyk/t;->f()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p1, Lyk/u;->e:Ljava/util/List;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v3, "isPhoneUi"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lyk/t;->f()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/b0;

    iget v3, v2, Lxg/l;->n:I

    invoke-static {v3}, Lhv/c;->p(I)I

    move-result v3

    move-object v4, v0

    check-cast v4, Ldi/t;

    iget v2, v2, Lxg/l;->n:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpg/d;->e:Lpg/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    const/16 v4, 0x12d

    if-eq v2, v4, :cond_3

    const/16 v4, 0x12e

    if-eq v2, v4, :cond_2

    const/16 v4, 0x131

    if-eq v2, v4, :cond_1

    const/16 v4, 0x132

    if-eq v2, v4, :cond_0

    sget-object v2, Luq/r;->d:Luq/r;

    goto :goto_2

    :cond_0
    sget-object v2, Lpg/d;->P:Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    sget-object v4, Lpg/d;->O:Lpg/d;

    iget-object v4, v4, Lpg/d;->d:Lxg/b0;

    filled-new-array {v2, v4}, [Lxg/b0;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v2, Lpg/d;->N:Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {}, Lpg/e;->b()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v2, Lpg/d;->k:Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    sget-object v4, Lpg/d;->t:Lpg/d;

    iget-object v4, v4, Lpg/d;->d:Lxg/b0;

    sget-object v5, Lpg/d;->y:Lpg/d;

    iget-object v5, v5, Lpg/d;->d:Lxg/b0;

    filled-new-array {v2, v4, v5}, [Lxg/b0;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-static {}, Lpg/e;->d()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iput-object v1, p1, Lyk/u;->h:Landroid/util/SparseArray;

    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v1, "isEditMenuLayoutScreenMode"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lyk/a;->c:Lfh/b;

    if-eqz v0, :cond_0

    check-cast v1, Ldi/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpg/e;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v2, "isPhoneUi"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Ldi/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpg/d;->n:Lpg/d;

    iget-object p0, p0, Lpg/d;->d:Lxg/b0;

    sget-object v0, Lpg/d;->k:Lpg/d;

    iget-object v0, v0, Lpg/d;->d:Lxg/b0;

    sget-object v1, Lpg/d;->N:Lpg/d;

    iget-object v1, v1, Lpg/d;->d:Lxg/b0;

    sget-object v2, Lpg/d;->y:Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    sget-object v3, Lpg/d;->P:Lpg/d;

    iget-object v3, v3, Lpg/d;->d:Lxg/b0;

    filled-new-array {p0, v0, v1, v2, v3}, [Lxg/b0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lyk/a;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object p0, p0, Lyk/a;->h:Landroid/os/Bundle;

    const-string v2, "isHomeCategoryItem"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    check-cast v1, Ldi/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lpg/e;->b()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lpg/e;->c()Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
