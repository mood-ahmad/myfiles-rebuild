.class public Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public asyncRequest(JLjava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public cancel(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public retryRequest(J)V
    .locals 0

    return-void
.end method

.method public syncRequest(JLjava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public unregisterProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public unregisterResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
