.class public final Lcom/google/android/material/navigation/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/material/navigation/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:Lxa/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lw/j;-><init>(I)V

    sput-object v0, Lcom/google/android/material/navigation/l;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/google/android/material/navigation/l;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/material/navigation/l;->e:Lxa/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
