.class public abstract Lgm/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/samsung/android/sscsdk/IStorageShareClient;

.field public static b:Lyf/a;

.field public static c:Lgm/a;

.field public static final d:Lgm/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgm/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgm/h;->d:Lgm/g;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 7

    const-string v0, "applicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hwrs_storageshare_setting"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "ON"

    goto :goto_1

    :cond_1
    const-string v3, "OFF"

    :goto_1
    const-string v4, "isTurnOnInSettings() ] Storage Share : "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "StorageShareClient"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "StorageShareServiceManager"

    if-nez v0, :cond_2

    const-string p0, "connectService() ] Storage Share is disabled in Settings. So, it can\'t be connected to the service."

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {}, Lgm/h;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.samsung.android.hwresourceshare.storage"

    const-string v6, "com.samsung.android.hwresourceshare.storage.service.StorageService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    sget-object v4, Lgm/h;->d:Lgm/g;

    invoke-virtual {p0, v0, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "connectService() ] SecurityException e : "

    invoke-static {v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Lgm/h;->a:Lcom/samsung/android/sscsdk/IStorageShareClient;

    const-string v1, "StorageShareServiceManager"

    if-nez v0, :cond_0

    const-string v0, "isServiceConnected() ] Service is not bound yet."

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "isServiceConnected() ] Service is already connected."

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
