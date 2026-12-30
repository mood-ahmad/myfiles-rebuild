.class public interface abstract Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$_Parcel;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Stub;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IRequestInterface$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.samsung.android.app.networkstoragemanager.libsupport.IRequestInterface"


# virtual methods
.method public abstract asyncRequest(JLjava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract cancel(J)Z
.end method

.method public abstract registerProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z
.end method

.method public abstract registerResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z
.end method

.method public abstract retryRequest(J)V
.end method

.method public abstract syncRequest(JLjava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract unregisterProgressCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IProgressCallback;)Z
.end method

.method public abstract unregisterResultCallback(Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;)Z
.end method
