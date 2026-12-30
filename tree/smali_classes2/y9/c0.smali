.class public final Ly9/c0;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/c0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/y;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lm9/y;-><init>(I)V

    sput-object v0, Ly9/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p4, p0, Ly9/c0;->d:[B

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ly9/c0;->e:Ljava/lang/String;

    iput-object p2, p0, Ly9/c0;->k:Ljava/lang/String;

    invoke-static {p3}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ly9/c0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/c0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/c0;

    iget-object v0, p0, Ly9/c0;->d:[B

    iget-object v2, p1, Ly9/c0;->d:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/c0;->e:Ljava/lang/String;

    iget-object v2, p1, Ly9/c0;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/c0;->k:Ljava/lang/String;

    iget-object v2, p1, Ly9/c0;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/c0;->n:Ljava/lang/String;

    iget-object p1, p1, Ly9/c0;->n:Ljava/lang/String;

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly9/c0;->k:Ljava/lang/String;

    iget-object v1, p0, Ly9/c0;->n:Ljava/lang/String;

    iget-object v2, p0, Ly9/c0;->d:[B

    iget-object p0, p0, Ly9/c0;->e:Ljava/lang/String;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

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

    const/4 v0, 0x2

    iget-object v1, p0, Ly9/c0;->d:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly9/c0;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Ly9/c0;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object p0, p0, Ly9/c0;->n:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
