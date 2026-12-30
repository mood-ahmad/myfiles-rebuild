.class public final Ly9/y;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ly9/b0;

.field public final e:Ly9/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/y;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lm9/y;-><init>(I)V

    sput-object v0, Ly9/y;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ly9/b0;->v(Ljava/lang/String;)Ly9/b0;

    move-result-object p1

    iput-object p1, p0, Ly9/y;->d:Ly9/b0;
    :try_end_0
    .catch Ly9/a0; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Ly9/o;->k(I)Ly9/o;

    move-result-object p1

    iput-object p1, p0, Ly9/y;->e:Ly9/o;
    :try_end_1
    .catch Ly9/n; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/y;

    iget-object v0, p0, Ly9/y;->d:Ly9/b0;

    iget-object v2, p1, Ly9/y;->d:Ly9/b0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/y;->e:Ly9/o;

    iget-object p1, p1, Ly9/y;->e:Ly9/o;

    invoke-virtual {p0, p1}, Ly9/o;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly9/y;->d:Ly9/b0;

    iget-object p0, p0, Ly9/y;->e:Ly9/o;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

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

    iget-object v0, p0, Ly9/y;->d:Ly9/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "public-key"

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, Ly9/y;->e:Ly9/o;

    iget-object p0, p0, Ly9/o;->d:Ljava/lang/Enum;

    invoke-interface {p0}, Ly9/a;->a()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
