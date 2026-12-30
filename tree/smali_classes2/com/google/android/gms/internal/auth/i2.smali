.class public final Lcom/google/android/gms/internal/auth/i2;
.super Laa/b;
.source "SourceFile"

# interfaces
.implements Ll9/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lga/d;


# direct methods
.method public constructor <init>(Lga/d;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/auth/i2;->d:I

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/i2;->e:Lga/d;

    const-string p1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Laa/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/auth/i2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/i2;->e:Lga/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lz5/u;->S(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lga/d;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/i2;->e:Lga/d;

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/auth/a;->c(Lcom/google/android/gms/common/api/Status;Landroid/os/Bundle;Lga/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Laa/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Laa/c;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Ll9/e;->b(Lcom/google/android/gms/common/api/Status;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
