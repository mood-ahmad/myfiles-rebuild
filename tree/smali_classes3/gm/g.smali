.class public final Lgm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public static final a(Lgm/g;)V
    .locals 3

    sget-object p0, Lgm/h;->c:Lgm/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "service_connected_now"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lgm/a;->i(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 7

    const-string v0, "StorageShareServiceManager"

    const-string v1, "handleUnbindEvent() ] unregister failed - RemoteException e : "

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    if-eqz v3, :cond_0

    sget-object v4, Lgm/h;->c:Lgm/a;

    invoke-interface {v3, v4}, Lcom/samsung/android/sscsdk/IStorageShareClient;->unregisterCallback(Lcom/samsung/android/sscsdk/IStorageShareClientCallback;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    if-eqz v3, :cond_2

    const/16 v3, 0x14

    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object v3

    check-cast v3, Ltg/b;

    if-eqz v3, :cond_1

    check-cast v3, Ldi/a0;

    iget-object v3, v3, Ldi/a0;->g:Lsg/q0;

    iget-object v3, v3, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v4, Lsg/c;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lsg/c;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v6, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_1
    const-string v3, "handleUnbindEvent()] Delete all storage share list from local_files table."

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v3, "handleUnbindEvent() ] unregister succeed."

    invoke-static {v0, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput-object v2, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :goto_2
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    sput-object v2, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    sget-object v1, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    throw v0
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "StorageShareServiceManager"

    const-string p1, "onBindingDied() ] Call handleBindingFailure()"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/g;->b()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "StorageShareServiceManager"

    const-string p1, "onNullBinding() ] Call handleBindingFailure()"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/g;->b()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    invoke-static {p2}, Lcom/samsung/android/sscsdk/IStorageShareClient$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/sscsdk/IStorageShareClient;

    move-result-object p1

    sput-object p1, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    if-eqz p1, :cond_1

    sget-object p2, Lgm/h;->b:Lyf/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lyf/a;->d:Ljava/lang/Object;

    check-cast p2, Lok/u;

    iget-object v0, p2, Lok/l;->e:Ljava/lang/String;

    const-string v1, "ServiceConnectionListener - onConnected() ] Update icons and status messages of StorageShareHomeItem."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lok/u;->r(Lok/u;)V

    :cond_0
    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lpu/d;->k:Lpu/d;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    new-instance v0, Lgm/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgm/f;-><init>(Lcom/samsung/android/sscsdk/IStorageShareClient;Lgm/g;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "StorageShareServiceManager"

    const-string p1, "onServiceDisconnected() ] Call handleBindingFailure()"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/g;->b()V

    return-void
.end method
