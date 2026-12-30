.class public Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$InstanceHolder;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnTerminateListener;
    }
.end annotation


# static fields
.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.samsung.android.app.networkstoragemanager"

.field private static final TAG:Ljava/lang/String; = "NSM"


# instance fields
.field private final CLASS_INFO:Ljava/lang/String;

.field private final mCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

.field private final mProgressCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestIdGenerator:Ljava/util/concurrent/atomic/AtomicLong;

.field private mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

.field private final mServiceProgressCallback:Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;

.field private final mServiceResultCallback:Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[%-30s] "

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mCallbackMap:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mProgressCallbackMap:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mRequestIdGenerator:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$5;

    invoke-direct {v0, p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$5;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mServiceResultCallback:Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;

    .line 8
    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$6;

    invoke-direct {v0, p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$6;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mServiceProgressCallback:Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    return-object p0
.end method

.method private clearPrevConnection()V
    .locals 2

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mConnectionListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;

    iput-object v1, v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mOnStartListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;

    :cond_0
    iput-object v1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    return-void
.end method

.method public static bridge synthetic d(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mServiceProgressCallback:Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mServiceResultCallback:Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    return-void
.end method

.method public static bridge synthetic g(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;J)Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->getCallback(J)Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;

    move-result-object p0

    return-object p0
.end method

.method private getCallback(J)Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mCallbackMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;

    return-object p0
.end method

.method public static getInstance()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;
    .locals 1

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$InstanceHolder;->a()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v0

    return-object v0
.end method

.method private getProgress(J)Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mProgressCallbackMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;J)Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->getProgress(J)Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->notifyError(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->notifyProgress(Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->notifySuccess(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->removeCallback(J)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->removeProgressCallback(J)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V
    .locals 0

    invoke-direct {p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->setServiceDisconnected()V

    return-void
.end method

.method private notifyError(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V
    .locals 8

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$3;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$3;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifyProgress(Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$4;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private notifySuccess(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;ILandroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$2;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private removeCallback(J)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mCallbackMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private removeProgressCallback(J)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mProgressCallbackMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private saveCallback(JLcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mCallbackMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private saveProgress(JLcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mProgressCallbackMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private setServiceDisconnected()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mOnStartListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;

    return-void
.end method


# virtual methods
.method public asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)J
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)J

    move-result-wide p0

    return-wide p0
.end method

.method public asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)J
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "asyncRequest() ] reqCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NSM"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p2, p1, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Command;->verify(ILcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6

    if-nez p3, :cond_0

    .line 5
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move v4, p2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    move v4, p2

    goto :goto_6

    :cond_0
    move-object v5, p3

    .line 6
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->generateRequestId()J

    move-result-wide v1

    .line 7
    invoke-direct {p0, v1, v2, p4}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->saveCallback(JLcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)V

    .line 8
    invoke-direct {p0, v1, v2, p5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->saveProgress(JLcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)V

    .line 9
    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    move v4, p2

    :try_start_3
    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->asyncRequest(JLjava/lang/String;ILandroid/os/Bundle;)V
    :try_end_3
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    return-wide v1

    :catch_2
    move-exception v0

    :goto_1
    move-object p1, v0

    move-object p3, v5

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_2
    move-object p1, v0

    move-object p3, v5

    goto :goto_6

    :catch_4
    move-exception v0

    move v4, p2

    goto :goto_1

    :catch_5
    move-exception v0

    move v4, p2

    goto :goto_2

    :catch_6
    move-exception v0

    move v4, p2

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_7
    move-exception v0

    move v4, p2

    :goto_4
    move-object p1, v0

    goto :goto_6

    :cond_1
    move v4, p2

    const/4 p1, 0x5

    .line 10
    :try_start_4
    invoke-direct {p0, p4, p1, v4, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->notifyError(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V
    :try_end_4
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    goto :goto_3

    :catch_9
    move-exception v0

    goto :goto_4

    .line 11
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p4, p1, v4, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->notifyError(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V

    goto :goto_7

    .line 13
    :goto_6
    invoke-virtual {p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NsmException;->getErrorCode()I

    move-result p1

    invoke-direct {p0, p4, p1, v4, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->notifyError(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;IILandroid/os/Bundle;)V

    :goto_7
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public cancel(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cancel() ] requestId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NSM"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->cancel(J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "cancel() ] Cancel is done."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "cancel() ] Cancel is failed."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "cancel() ] Cancel is failed because Exception."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "cancel() ] No service available."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public checkPermission(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)V
    .locals 3

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)J

    return-void
.end method

.method public generateRequestId()J
    .locals 2

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mRequestIdGenerator:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public varargs getFormatArgs([Ljava/lang/Object;)[Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_7

    array-length p0, p1

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_6

    aget-object v1, p1, v0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "%s"

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    const-string v1, "%i"

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    const-string v1, "%l"

    goto :goto_1

    :cond_2
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_3

    const-string v1, "%f"

    goto :goto_1

    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_4

    const-string v1, "%d"

    goto :goto_1

    :cond_4
    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    const-string v1, "%b"

    :goto_1
    invoke-static {v1}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public getResource(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResourceType;Landroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)V
    .locals 1

    const-string v0, "resType"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object p1, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)J

    return-void
.end method

.method public getStringMap(Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)V
    .locals 3

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;->None:Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->asyncRequest(Lcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ResultCallback;)J

    return-void
.end method

.method public installed(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_0
    const-string v0, "com.samsung.android.app.networkstoragemanager"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_0
    return p0
.end method

.method public isStarted()Z
    .locals 4

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {p0, v1, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->cancel(J)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v0
.end method

.method public start(Landroid/content/Context;Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "start() ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NSM"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->clearPrevConnection()V

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;I)V

    iput-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    iput-object p2, v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mOnStartListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;

    new-instance v1, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$1;

    invoke-direct {v1, p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$1;-><init>(Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;)V

    iput-object v1, v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;->mConnectionListener:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionListener;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.samsung.android.app.networkstoragemanager.RUN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.samsung.android.app.networkstoragemanager"

    const-string v3, "com.samsung.android.app.networkstoragemanager.MainService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    const/16 v1, 0x201

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;->onFailure()V

    :cond_0
    return-void
.end method

.method public syncRequest(JLcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;ILandroid/os/Bundle;Lcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)Landroid/os/Bundle;
    .locals 9

    const-string v1, "errCode"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "syncRequest() ] reqCode : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NSM"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "result"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    if-eqz v0, :cond_1

    invoke-static {p4, p3, p5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Command;->verify(ILcom/samsung/android/app/networkstoragemanager/libsupport/NetworkStorageType;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4

    if-nez p5, :cond_0

    :try_start_1
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    move-object v8, p5

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    move-wide v4, p1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p3, v0

    move-wide v4, p1

    goto :goto_4

    :goto_0
    :try_start_2
    invoke-direct {p0, p1, p2, p6}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->saveProgress(JLcom/samsung/android/app/networkstoragemanager/libsupport/ProgressCallback;)V

    iget-object v3, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    move-wide v4, p1

    move v7, p4

    :try_start_3
    invoke-interface/range {v3 .. v8}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->syncRequest(JLjava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_1
    move-object p3, v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_2
    move-object p3, v0

    goto :goto_4

    :catch_4
    move-exception v0

    move-wide v4, p1

    goto :goto_1

    :catch_5
    move-exception v0

    move-wide v4, p1

    goto :goto_2

    :cond_1
    move-wide v4, p1

    const/4 p1, 0x5

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_3
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/UnknownRequestException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoArgumentsException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NoStorageTypeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :goto_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x4

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :goto_4
    invoke-virtual {p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/exception/NsmException;->getErrorCode()I

    move-result p1

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_5
    invoke-direct {p0, v4, v5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->removeProgressCallback(J)V

    return-object v2
.end method

.method public terminate(Landroid/content/Context;Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnTerminateListener;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->CLASS_INFO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "terminate() ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NSM"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mService:Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mConn:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$ServiceConnectionHelper;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "terminate() ] IllegalArgumentException e : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->setServiceDisconnected()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnTerminateListener;->onSuccess()V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnTerminateListener;->onFailure()V

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->mCallbackMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
