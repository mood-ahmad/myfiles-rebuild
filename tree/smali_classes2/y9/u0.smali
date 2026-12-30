.class public final Ly9/u0;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/u0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:[B

.field public final k:[B

.field public final n:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/z;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lm9/z;-><init>(I)V

    sput-object v0, Ly9/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly9/u0;->d:J

    invoke-static {p3}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ly9/u0;->e:[B

    invoke-static {p4}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p4, p0, Ly9/u0;->k:[B

    invoke-static {p5}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p5, p0, Ly9/u0;->n:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ly9/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/u0;

    iget-wide v2, p0, Ly9/u0;->d:J

    iget-wide v4, p1, Ly9/u0;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Ly9/u0;->e:[B

    iget-object v2, p1, Ly9/u0;->e:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/u0;->k:[B

    iget-object v2, p1, Ly9/u0;->k:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/u0;->n:[B

    iget-object p1, p1, Ly9/u0;->n:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ly9/u0;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ly9/u0;->k:[B

    iget-object v2, p0, Ly9/u0;->n:[B

    iget-object p0, p0, Ly9/u0;->e:[B

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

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

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Ly9/u0;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    iget-object v1, p0, Ly9/u0;->e:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly9/u0;->k:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object p0, p0, Ly9/u0;->n:[B

    invoke-static {p1, v0, p0}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
