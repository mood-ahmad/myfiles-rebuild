.class public interface abstract Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$_Parcel;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Stub;,
        Lcom/samsung/android/app/networkstoragemanager/libsupport/IResultCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.samsung.android.app.networkstoragemanager.libsupport.IResultCallback"


# virtual methods
.method public abstract onError(JIILandroid/os/Bundle;)V
.end method

.method public abstract onSuccess(JILandroid/os/Bundle;)V
.end method
