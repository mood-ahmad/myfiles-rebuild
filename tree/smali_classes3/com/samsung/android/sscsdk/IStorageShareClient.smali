.class public interface abstract Lcom/samsung/android/sscsdk/IStorageShareClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sscsdk/IStorageShareClient$_Parcel;,
        Lcom/samsung/android/sscsdk/IStorageShareClient$Stub;,
        Lcom/samsung/android/sscsdk/IStorageShareClient$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.samsung.android.sscsdk.IStorageShareClient"


# virtual methods
.method public abstract getData(Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract registerCallback(Lcom/samsung/android/sscsdk/IStorageShareClientCallback;)Z
.end method

.method public abstract unregisterCallback(Lcom/samsung/android/sscsdk/IStorageShareClientCallback;)Z
.end method
