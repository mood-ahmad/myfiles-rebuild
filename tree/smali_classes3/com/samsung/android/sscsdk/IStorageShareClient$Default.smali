.class public Lcom/samsung/android/sscsdk/IStorageShareClient$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sscsdk/IStorageShareClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sscsdk/IStorageShareClient;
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

.method public getData(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public registerCallback(Lcom/samsung/android/sscsdk/IStorageShareClientCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public unregisterCallback(Lcom/samsung/android/sscsdk/IStorageShareClientCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
