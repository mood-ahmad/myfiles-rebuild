.class public final Lfa/f;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfa/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Lj9/b;

.field public final k:Lm9/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/j;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lw/j;-><init>(I)V

    sput-object v0, Lfa/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILj9/b;Lm9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfa/f;->d:I

    iput-object p2, p0, Lfa/f;->e:Lj9/b;

    iput-object p3, p0, Lfa/f;->k:Lm9/n;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget v1, p0, Lfa/f;->d:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lfa/f;->e:Lj9/b;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lfa/f;->k:Lm9/n;

    invoke-static {p1, v1, p0, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
