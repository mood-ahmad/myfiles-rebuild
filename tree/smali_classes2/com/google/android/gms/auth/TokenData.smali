.class public Lcom/google/android/gms/auth/TokenData;
.super Ln9/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/TokenData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final n:Z

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La2/p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La2/p;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/auth/TokenData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/TokenData;->d:I

    invoke-static {p2}, Lm9/r;->d(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    iput-boolean p5, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    iput-object p6, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/TokenData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/TokenData;

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    iget-object v2, p1, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/TokenData;->n:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    iget-boolean v2, p1, Lcom/google/android/gms/auth/TokenData;->p:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/List;

    iget-object v2, p1, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/List;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/auth/TokenData;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/TokenData;->k:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    invoke-static {p1, v1, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/TokenData;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/util/List;

    invoke-static {p1, v1, v0}, Laq/c;->R(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->r:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
