.class public final Lm9/h;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm9/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Z

.field public final k:Z

.field public final n:I

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lm9/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm9/h;->d:I

    iput-boolean p4, p0, Lm9/h;->e:Z

    iput-boolean p5, p0, Lm9/h;->k:Z

    iput p2, p0, Lm9/h;->n:I

    iput p3, p0, Lm9/h;->p:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget v0, p0, Lm9/h;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lm9/h;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lm9/h;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget v0, p0, Lm9/h;->n:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget p0, p0, Lm9/h;->p:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
