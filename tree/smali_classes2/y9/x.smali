.class public final Ly9/x;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ly9/b0;

.field public final e:[B

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lca/w0;->a:Lca/r0;

    sget-object v2, Lca/w0;->b:Lca/r0;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lca/h;->g(I[Ljava/lang/Object;)Lca/h;

    new-instance v0, Lq8/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lq8/i;-><init>(I)V

    sput-object v0, Ly9/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, Ly9/b0;->v(Ljava/lang/String;)Ly9/b0;

    move-result-object p1

    iput-object p1, p0, Ly9/x;->d:Ly9/b0;
    :try_end_0
    .catch Ly9/a0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Ly9/x;->e:[B

    iput-object p3, p0, Ly9/x;->k:Ljava/util/List;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ly9/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/x;

    iget-object v0, p1, Ly9/x;->k:Ljava/util/List;

    iget-object v2, p0, Ly9/x;->d:Ly9/b0;

    iget-object v3, p1, Ly9/x;->d:Ly9/b0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Ly9/x;->e:[B

    iget-object p1, p1, Ly9/x;->e:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    iget-object p0, p0, Ly9/x;->k:Ljava/util/List;

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return p1

    :cond_4
    :goto_0
    if-eqz p0, :cond_6

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_6

    return p1

    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ly9/x;->e:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly9/x;->k:Ljava/util/List;

    iget-object p0, p0, Ly9/x;->d:Ly9/b0;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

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

    iget-object v0, p0, Ly9/x;->d:Ly9/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "public-key"

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Ly9/x;->e:[B

    invoke-static {p1, v0, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object p0, p0, Ly9/x;->k:Ljava/util/List;

    invoke-static {p1, p0, v0}, Laq/c;->T(Landroid/os/Parcel;Ljava/util/List;I)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
