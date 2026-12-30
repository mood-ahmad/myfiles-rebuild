.class public final Ly9/m;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ly9/c;

.field public final e:Ljava/lang/Boolean;

.field public final k:Ly9/r0;

.field public final n:Ly9/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq8/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lq8/i;-><init>(I)V

    sput-object v0, Ly9/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p2}, Ly9/c;->v(Ljava/lang/String;)Ly9/c;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Ly9/m;->d:Ly9/c;

    iput-object p1, p0, Ly9/m;->e:Ljava/lang/Boolean;

    if-nez p3, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ly9/r0;->v(Ljava/lang/String;)Ly9/r0;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ly9/m;->k:Ly9/r0;

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p4}, Ly9/f0;->v(Ljava/lang/String;)Ly9/f0;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Ly9/m;->n:Ly9/f0;
    :try_end_0
    .catch Ly9/b; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ly9/q0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ly9/e0; {:try_start_0 .. :try_end_0} :catch_0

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

    instance-of v0, p1, Ly9/m;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/m;

    iget-object v0, p0, Ly9/m;->d:Ly9/c;

    iget-object v2, p1, Ly9/m;->d:Ly9/c;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/m;->e:Ljava/lang/Boolean;

    iget-object v2, p1, Ly9/m;->e:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/m;->k:Ly9/r0;

    iget-object v2, p1, Ly9/m;->k:Ly9/r0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly9/m;->k()Ly9/f0;

    move-result-object p0

    invoke-virtual {p1}, Ly9/m;->k()Ly9/f0;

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
    .locals 3

    iget-object v0, p0, Ly9/m;->k:Ly9/r0;

    invoke-virtual {p0}, Ly9/m;->k()Ly9/f0;

    move-result-object v1

    iget-object v2, p0, Ly9/m;->d:Ly9/c;

    iget-object p0, p0, Ly9/m;->e:Ljava/lang/Boolean;

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k()Ly9/f0;
    .locals 1

    iget-object v0, p0, Ly9/m;->n:Ly9/f0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iget-object p0, p0, Ly9/m;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Ly9/f0;->e:Ly9/f0;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Ly9/m;->d:Ly9/c;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ly9/c;->d:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Ly9/m;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    invoke-static {p1, v3, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v2, p0, Ly9/m;->k:Ly9/r0;

    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    iget-object v2, v2, Ly9/r0;->d:Ljava/lang/String;

    :goto_2
    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-virtual {p0}, Ly9/m;->k()Ly9/f0;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ly9/m;->k()Ly9/f0;

    move-result-object p0

    iget-object v0, p0, Ly9/f0;->d:Ljava/lang/String;

    :goto_3
    const/4 p0, 0x5

    invoke-static {p1, p0, v0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
