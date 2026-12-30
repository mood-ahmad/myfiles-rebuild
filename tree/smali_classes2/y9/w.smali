.class public final Ly9/w;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ly9/f;

.field public final d:Ly9/z;

.field public final e:Ly9/c0;

.field public final k:[B

.field public final n:Ljava/util/List;

.field public final p:Ljava/lang/Double;

.field public final q:Ljava/util/List;

.field public final r:Ly9/m;

.field public final t:Ljava/lang/Integer;

.field public final x:Ly9/i0;

.field public final y:Ly9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/y;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm9/y;-><init>(I)V

    sput-object v0, Ly9/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ly9/z;Ly9/c0;[BLjava/util/List;Ljava/lang/Double;Ljava/util/List;Ly9/m;Ljava/lang/Integer;Ly9/i0;Ljava/lang/String;Ly9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ly9/w;->d:Ly9/z;

    invoke-static {p2}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Ly9/w;->e:Ly9/c0;

    invoke-static {p3}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Ly9/w;->k:[B

    invoke-static {p4}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p4, p0, Ly9/w;->n:Ljava/util/List;

    iput-object p5, p0, Ly9/w;->p:Ljava/lang/Double;

    iput-object p6, p0, Ly9/w;->q:Ljava/util/List;

    iput-object p7, p0, Ly9/w;->r:Ly9/m;

    iput-object p8, p0, Ly9/w;->t:Ljava/lang/Integer;

    iput-object p9, p0, Ly9/w;->x:Ly9/i0;

    if-eqz p10, :cond_0

    :try_start_0
    invoke-static {p10}, Ly9/e;->v(Ljava/lang/String;)Ly9/e;

    move-result-object p1

    iput-object p1, p0, Ly9/w;->y:Ly9/e;
    :try_end_0
    .catch Ly9/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ly9/w;->y:Ly9/e;

    :goto_0
    iput-object p11, p0, Ly9/w;->A:Ly9/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Ly9/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/w;

    iget-object v0, p1, Ly9/w;->n:Ljava/util/List;

    iget-object v2, p1, Ly9/w;->q:Ljava/util/List;

    iget-object v3, p0, Ly9/w;->d:Ly9/z;

    iget-object v4, p1, Ly9/w;->d:Ly9/z;

    invoke-static {v3, v4}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ly9/w;->e:Ly9/c0;

    iget-object v4, p1, Ly9/w;->e:Ly9/c0;

    invoke-static {v3, v4}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ly9/w;->k:[B

    iget-object v4, p1, Ly9/w;->k:[B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ly9/w;->p:Ljava/lang/Double;

    iget-object v4, p1, Ly9/w;->p:Ljava/lang/Double;

    invoke-static {v3, v4}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ly9/w;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly9/w;->q:Ljava/util/List;

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Ly9/w;->r:Ly9/m;

    iget-object v2, p1, Ly9/w;->r:Ly9/m;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly9/w;->t:Ljava/lang/Integer;

    iget-object v2, p1, Ly9/w;->t:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly9/w;->x:Ly9/i0;

    iget-object v2, p1, Ly9/w;->x:Ly9/i0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly9/w;->y:Ly9/e;

    iget-object v2, p1, Ly9/w;->y:Ly9/e;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ly9/w;->A:Ly9/f;

    iget-object p1, p1, Ly9/w;->A:Ly9/f;

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 12

    iget-object v0, p0, Ly9/w;->k:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v10, p0, Ly9/w;->y:Ly9/e;

    iget-object v11, p0, Ly9/w;->A:Ly9/f;

    iget-object v1, p0, Ly9/w;->d:Ly9/z;

    iget-object v2, p0, Ly9/w;->e:Ly9/c0;

    iget-object v4, p0, Ly9/w;->n:Ljava/util/List;

    iget-object v5, p0, Ly9/w;->p:Ljava/lang/Double;

    iget-object v6, p0, Ly9/w;->q:Ljava/util/List;

    iget-object v7, p0, Ly9/w;->r:Ly9/m;

    iget-object v8, p0, Ly9/w;->t:Ljava/lang/Integer;

    iget-object v9, p0, Ly9/w;->x:Ly9/i0;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Ly9/w;->d:Ly9/z;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ly9/w;->e:Ly9/c0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Ly9/w;->k:[B

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Laq/c;->O(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x5

    iget-object v3, p0, Ly9/w;->n:Ljava/util/List;

    invoke-static {p1, v3, v1}, Laq/c;->T(Landroid/os/Parcel;Ljava/util/List;I)V

    const/16 v1, 0x8

    iget-object v3, p0, Ly9/w;->p:Ljava/lang/Double;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    invoke-static {p1, v4, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_0
    const/4 v3, 0x7

    iget-object v4, p0, Ly9/w;->q:Ljava/util/List;

    invoke-static {p1, v4, v3}, Laq/c;->T(Landroid/os/Parcel;Ljava/util/List;I)V

    iget-object v3, p0, Ly9/w;->r:Ly9/m;

    invoke-static {p1, v1, v3, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Ly9/w;->t:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x9

    invoke-static {p1, v3, v2}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    const/16 v1, 0xa

    iget-object v2, p0, Ly9/w;->x:Ly9/i0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Ly9/w;->y:Ly9/e;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, v1, Ly9/e;->d:Ljava/lang/String;

    :goto_2
    const/16 v2, 0xb

    invoke-static {p1, v2, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xc

    iget-object p0, p0, Ly9/w;->A:Ly9/f;

    invoke-static {p1, v1, p0, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
