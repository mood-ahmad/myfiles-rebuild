.class public abstract Lan/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroid/os/Bundle;Lan/h;)J
    .locals 2

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SMB:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SFTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTPS:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    :goto_0
    new-instance v1, Lan/d;

    invoke-direct {v1, p3}, Lan/d;-><init>(Lan/h;)V

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b()J
    .locals 2

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->generateRequestId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;
    .locals 2

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->getInstance()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d()Z
    .locals 1

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->isStarted()Z

    move-result v0

    return v0
.end method

.method public static final e(Landroid/content/Context;Lan/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lan/e;

    invoke-direct {v0, p1}, Lan/e;-><init>(Lan/a;)V

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->start(Landroid/content/Context;Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;)V

    return-void
.end method

.method public static final f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;
    .locals 7

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    :goto_0
    move-object v3, p2

    goto :goto_1

    :pswitch_0
    sget-object p2, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SMB:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_1
    sget-object p2, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->SFTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_2
    sget-object p2, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTPS:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :pswitch_3
    sget-object p2, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->FTP:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    goto :goto_0

    :goto_1
    new-instance v6, Lan/b;

    invoke-direct {v6, p5}, Lan/b;-><init>(Lan/g;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance v0, Lan/c;

    move-wide v1, p0

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lan/c;-><init>(JLcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lan/b;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :catch_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :goto_2
    return-object p0

    :cond_0
    move-wide v1, p0

    move v4, p3

    move-object v5, p4

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->syncRequest(JLcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "syncRequest(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
