.class public final Ly9/l0;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/l0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:S

.field public final k:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lq8/i;-><init>(I)V

    sput-object v0, Ly9/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ISS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly9/l0;->d:I

    iput-short p2, p0, Ly9/l0;->e:S

    iput-short p3, p0, Ly9/l0;->k:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/l0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/l0;

    iget v0, p0, Ly9/l0;->d:I

    iget v2, p1, Ly9/l0;->d:I

    if-ne v0, v2, :cond_1

    iget-short v0, p0, Ly9/l0;->e:S

    iget-short v2, p1, Ly9/l0;->e:S

    if-ne v0, v2, :cond_1

    iget-short p0, p0, Ly9/l0;->k:S

    iget-short p1, p1, Ly9/l0;->k:S

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ly9/l0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-short v1, p0, Ly9/l0;->e:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    iget-short p0, p0, Ly9/l0;->k:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget v0, p0, Ly9/l0;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-short v0, p0, Ly9/l0;->e:S

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-short p0, p0, Ly9/l0;->k:S

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
