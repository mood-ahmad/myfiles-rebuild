.class public final Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lbj/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;",
        "Landroid/app/Service;",
        "Lbj/a;",
        "<init>",
        "()V",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Lbj/f;

.field public e:Landroid/app/NotificationManager;

.field public volatile k:Z

.field public volatile n:Z

.field public final p:Landroid/os/Handler;

.field public q:Lac/i;

.field public final r:Lbj/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->p:Landroid/os/Handler;

    new-instance v0, Lbj/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->r:Lbj/d;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->r:Lbj/d;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->r:Lbj/d;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroy() ] Failed to unregister receiver: "

    const-string v2, "HttpServerService"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->e:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    const v1, 0x5f5dca8

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->d:Lbj/f;

    if-eqz p0, :cond_1

    sget-object p0, Lbj/f;->q:Ljava/net/ServerSocket;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V

    const/4 p0, 0x0

    sput-object p0, Lbj/f;->q:Ljava/net/ServerSocket;

    const/16 p0, 0x8b9

    sput p0, Lbj/f;->p:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    const-string p3, "path"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->d:Lbj/f;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lbj/f;->q:Ljava/net/ServerSocket;

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Ljava/net/ServerSocket;->close()V

    sput-object v0, Lbj/f;->q:Ljava/net/ServerSocket;

    const/16 p3, 0x8b9

    sput p3, Lbj/f;->p:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    new-instance p3, Lbj/f;

    invoke-direct {p3, p0, p1, p0}, Lbj/f;-><init>(Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;Ljava/lang/String;Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->d:Lbj/f;

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->d:Lbj/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_2
    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->e:Landroid/app/NotificationManager;

    new-instance p1, Landroid/app/NotificationChannel;

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lum/d;->d(I)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x3

    const-string v3, "storage_share_stream_video_channel"

    invoke-direct {p1, v3, p3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    sget-object p3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {p1, v0, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;->e:Landroid/app/NotificationManager;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_3
    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object p1

    new-instance p3, Lb1/g;

    invoke-direct {p3, p0, v3}, Lb1/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lum/d;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lum/d;->a(I)I

    move-result v0

    iput v0, p3, Lb1/g;->q:I

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Lum/d;->c(I)I

    move-result v0

    iget-object v2, p3, Lb1/g;->t:Landroid/app/Notification;

    iput v0, v2, Landroid/app/Notification;->icon:I

    invoke-virtual {p1, v1}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p3, Lb1/g;->e:Ljava/lang/CharSequence;

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object p1

    const/16 v0, 0x17

    check-cast p1, Lum/f;

    invoke-virtual {p1, v0}, Lum/f;->a(I)Lum/d;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p3, Lb1/g;->f:Ljava/lang/CharSequence;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sec/android/app/myfiles/external/videostreaming/StreamingNotificationReceiver;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0xc000000

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v0, "getBroadcast(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p3, Lb1/g;->g:Landroid/app/PendingIntent;

    const/4 p1, 0x2

    invoke-virtual {p3, p1, p2}, Lb1/g;->c(IZ)V

    invoke-virtual {p3}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object p3

    const v0, 0x5f5dca8

    invoke-virtual {p0, v0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return p2

    :cond_4
    const-string p1, "HttpServerService"

    const-string p3, "onStartCommand() ] Intent is null"

    invoke-static {p1, p3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p2
.end method
