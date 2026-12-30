.class public final Ly9/i0;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/i0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ly9/g0;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm9/y;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lm9/y;-><init>(I)V

    sput-object v0, Ly9/i0;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ly9/i0;

    const-string v1, "supported"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly9/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ly9/i0;

    const-string v1, "not-supported"

    invoke-direct {v0, v1, v2}, Ly9/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ly9/g0;->v(Ljava/lang/String;)Ly9/g0;

    move-result-object p1

    iput-object p1, p0, Ly9/i0;->d:Ly9/g0;
    :try_end_0
    .catch Ly9/h0; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Ly9/i0;->e:Ljava/lang/String;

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

    instance-of v0, p1, Ly9/i0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/i0;

    iget-object v0, p0, Ly9/i0;->d:Ly9/g0;

    iget-object v2, p1, Ly9/i0;->d:Ly9/g0;

    invoke-static {v0, v2}, Lca/w0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/i0;->e:Ljava/lang/String;

    iget-object p1, p1, Ly9/i0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lca/w0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly9/i0;->d:Ly9/g0;

    iget-object p0, p0, Ly9/i0;->e:Ljava/lang/String;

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

    iget-object v0, p0, Ly9/i0;->d:Ly9/g0;

    iget-object v0, v0, Ly9/g0;->d:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object p0, p0, Ly9/i0;->e:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
