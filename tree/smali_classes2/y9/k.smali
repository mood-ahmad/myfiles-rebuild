.class public final Ly9/k;
.super Ly9/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ly9/r;

.field public final e:Ljava/lang/String;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/z;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lm9/z;-><init>(I)V

    sput-object v0, Ly9/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Ly9/r;->v(I)Ly9/r;

    move-result-object p1

    iput-object p1, p0, Ly9/k;->d:Ly9/r;
    :try_end_0
    .catch Ly9/q; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p3, p0, Ly9/k;->e:Ljava/lang/String;

    iput p2, p0, Ly9/k;->k:I

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/k;

    iget-object v0, p0, Ly9/k;->d:Ly9/r;

    iget-object v2, p1, Ly9/k;->d:Ly9/r;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/k;->e:Ljava/lang/String;

    iget-object v2, p1, Ly9/k;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ly9/k;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Ly9/k;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ly9/k;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly9/k;->d:Ly9/r;

    iget-object p0, p0, Ly9/k;->e:Ljava/lang/String;

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Le7/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Le7/t;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ly9/k;->d:Ly9/r;

    iget v0, v0, Ly9/r;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lca/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Le7/t;->n:Ljava/lang/Object;

    check-cast v3, Ldi/s0;

    iput-object v2, v3, Ldi/s0;->k:Ljava/lang/Object;

    iput-object v2, v1, Le7/t;->n:Ljava/lang/Object;

    iput-object v0, v2, Ldi/s0;->e:Ljava/lang/Object;

    const-string v0, "errorCode"

    iput-object v0, v2, Ldi/s0;->d:Ljava/lang/Object;

    iget-object p0, p0, Ly9/k;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "errorMessage"

    invoke-virtual {v1, p0, v0}, Le7/t;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Le7/t;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Ly9/k;->d:Ly9/r;

    iget v0, v0, Ly9/r;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly9/k;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v2, v2}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget p0, p0, Ly9/k;->k:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
