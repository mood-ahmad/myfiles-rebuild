.class public final Ltl/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;II)V
    .locals 7

    const-string v0, "ExternalStorageSupporter"

    const-string v1, "manageExternalStorage() ] FAIL : can\'t find the device. (domainType : "

    const-string v2, "manageExternalStorage() ] Run semManageExternalStorage("

    :try_start_0
    const-string v3, "storage"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.os.storage.StorageManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/storage/StorageManager;

    invoke-static {p1}, Ltl/p1;->d(I)Ltl/o1;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, -0x1

    if-eq p1, v5, :cond_0

    iget-object v1, v4, Ltl/o1;->a:Ljava/lang/String;

    invoke-static {p1}, Ltl/p1;->c(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Ltl/o1;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, p2}, Landroid/os/storage/StorageManager;->semManageExternalStorage(Ljava/lang/String;I)V

    invoke-static {p0, p1, p2}, Ltl/l1;->a(Landroid/content/Context;II)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , operationType : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, " manageExternalStorage() ] SecurityException e : "

    invoke-static {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltl/l1;->a:Liu/x1;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance p2, Ltl/a1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, v1}, Ltl/a1;-><init>(ILandroid/content/Context;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    sput-object p0, Ltl/l1;->a:Liu/x1;

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, " manageExternalStorage() ] IllegalArgumentException e : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static b(Landroid/content/Context;II)V
    .locals 6

    new-instance v0, Lqm/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lqm/e;-><init>(Ljava/lang/Object;III)V

    const/4 p0, 0x0

    if-eqz p2, :cond_a

    if-eq p2, v1, :cond_9

    sget-object p2, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v1, "<get-keys>(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lqm/k;->a:Lqm/k;

    invoke-static {v1}, Lqm/k;->f(I)Lih/b;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-object v4, v2, Lih/b;->c:Lbh/h;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object v5, v2, Lih/b;->b:Lbh/h;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lbh/h;->k()I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-eqz v2, :cond_3

    iget-object v2, v2, Lih/b;->f:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v3

    :cond_3
    if-eq p1, v4, :cond_4

    if-eq p1, v5, :cond_4

    if-ne p1, v3, :cond_0

    :cond_4
    invoke-static {v1}, Lqm/k;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancelRunningOperation() ] operation id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExternalStorageSupporter"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    :cond_5
    invoke-static {v1}, Lqm/k;->b(I)V

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    const-wide/16 p0, 0x2bc

    goto :goto_3

    :cond_7
    const-wide/16 p0, 0x1f4

    :goto_3
    sget-object p2, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p2, Lgh/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Lgh/a;->j()V

    :cond_8
    iget-object p2, p2, Lgh/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Exception - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DatabaseThreadHandler"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lqm/e;->run()V

    return-void

    :cond_a
    invoke-static {p0, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void
.end method
