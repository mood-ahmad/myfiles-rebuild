.class public final Lcom/google/android/gms/internal/auth/i;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/t4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/auth/i;->a:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/auth/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/auth/i;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnl/q0;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/auth/i;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/auth/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/auth/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 15
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/t4;

    .line 16
    iget-boolean p1, p0, Lw1/a;->e:Z

    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lw1/a;->k:Landroid/database/Cursor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lw1/a;->k:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    move-result p1

    iput-boolean p1, p0, Lw1/a;->d:Z

    :cond_0
    return-void

    .line 19
    :pswitch_2
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    check-cast p0, Lrk/h;

    .line 21
    iget-boolean p1, p0, Lrk/h;->C:Z

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    .line 23
    const-string v0, "onChange() ] Call refresh()"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lrk/h;->i(IZ)V

    :cond_1
    return-void

    .line 25
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/auth/j;

    .line 26
    iget-object p1, p0, Lcom/google/android/gms/internal/auth/j;->d:Ljava/lang/Object;

    .line 27
    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/internal/auth/j;->e:Ljava/util/Map;

    .line 28
    sget-object v1, Lcom/google/android/gms/internal/auth/p;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/auth/j;->f:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    .line 31
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    .line 33
    throw v0

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    .line 36
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/auth/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/auth/i;->b:Ljava/lang/Object;

    check-cast p0, Lok/u;

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onOffStateObserver - onChange() ] selfChange : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " , uri : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    const-string p1, "OnOffStateObserver_ServiceConnection"

    invoke-static {p1}, Leh/a;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lok/u;->r:Landroid/content/Context;

    .line 4
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "hwrs_storageshare_setting"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    move v0, p2

    :cond_2
    if-eqz v0, :cond_3

    .line 6
    const-string p1, "ON"

    goto :goto_1

    :cond_3
    const-string p1, "OFF"

    :goto_1
    const-string p2, "isTurnOnInSettings() ] Storage Share : "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "StorageShareClient"

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 7
    sget-object p1, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    const-string p2, "StorageShareServiceManager"

    if-nez p1, :cond_4

    .line 8
    const-string p1, "isServiceConnected() ] Service is not bound yet."

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lok/l;->e:Ljava/lang/String;

    const-string p2, "onOffStateObserver - onChange() ] TURN ON while the service was not connected. So Try to connect."

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lok/u;->s(Lok/u;)V

    goto :goto_2

    .line 11
    :cond_4
    const-string p1, "isServiceConnected() ] Service is already connected."

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_5
    :goto_2
    iget-object p1, p0, Lok/l;->e:Ljava/lang/String;

    const-string p2, "onOffStateObserver - onChange() ] Update icons and status messages of StorageShareHomeItem."

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Leh/a;->e()V

    .line 14
    invoke-static {p0}, Lok/u;->r(Lok/u;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
