.class Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ServiceConnectionHelper"
.end annotation


# instance fields
.field public mConnectionListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;

.field public mOnStartListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;

.field final synthetic this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;


# direct methods
.method private constructor <init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mOnStartListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->a(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected() ]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NSM"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->f(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;)V

    :try_start_0
    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->c(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->e(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->registerResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z

    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->c(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    move-result-object p1

    iget-object p2, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->d(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->registerProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z

    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mConnectionListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;->onConnected()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mOnStartListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;

    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->a(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onServiceDisconnected() ]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NSM"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->c(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->c(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    move-result-object p1

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->e(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->unregisterResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z

    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->c(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    move-result-object p1

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->d(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->unregisterProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mConnectionListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;->onDisconnected()V

    :cond_1
    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->this$0:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    invoke-static {p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->n(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V

    return-void
.end method
