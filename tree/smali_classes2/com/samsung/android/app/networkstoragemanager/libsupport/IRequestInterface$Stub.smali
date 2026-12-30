.class public abstract Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_asyncRequest:I = 0x6

.field static final TRANSACTION_cancel:I = 0x7

.field static final TRANSACTION_registerProgressCallback:I = 0x3

.field static final TRANSACTION_registerResultCallback:I = 0x1

.field static final TRANSACTION_retryRequest:I = 0x8

.field static final TRANSACTION_syncRequest:I = 0x5

.field static final TRANSACTION_unregisterProgressCallback:I = 0x4

.field static final TRANSACTION_unregisterResultCallback:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.samsung.android.app.networkstoragemanager.libsupport.IRequestInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.samsung.android.app.networkstoragemanager.libsupport.IRequestInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;

    return-object v0

    :cond_1
    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const-string v2, "com.samsung.android.app.networkstoragemanager.libsupport.IRequestInterface"

    const/4 v6, 0x1

    if-lt p1, v6, :cond_0

    const v3, 0xffffff

    if-gt p1, v3, :cond_0

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v4, 0x5f4e5446

    if-eq p1, v4, :cond_1

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->retryRequest(J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->cancel(J)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$_Parcel;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->asyncRequest(JLjava/lang/String;ILandroid/os/Bundle;)V

    return v6

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$_Parcel;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->syncRequest(JLjava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v6, v0, p3}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$_Parcel;->b(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    return v6

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->unregisterProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->registerProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->unregisterResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;->registerResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :cond_1
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
