.class public final Lg9/e;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg9/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lg9/d;

.field public final e:Lg9/a;

.field public final k:Ljava/lang/String;

.field public final n:Z

.field public final p:I

.field public final q:Lg9/c;

.field public final r:Lg9/b;

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lg9/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lg9/d;Lg9/a;Ljava/lang/String;ZILg9/c;Lg9/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lg9/e;->d:Lg9/d;

    invoke-static {p2}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lg9/e;->e:Lg9/a;

    iput-object p3, p0, Lg9/e;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lg9/e;->n:Z

    iput p5, p0, Lg9/e;->p:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-nez p6, :cond_0

    new-instance p6, Lg9/c;

    invoke-direct {p6, p2, p1, p1}, Lg9/c;-><init>(Z[BLjava/lang/String;)V

    :cond_0
    iput-object p6, p0, Lg9/e;->q:Lg9/c;

    if-nez p7, :cond_1

    new-instance p7, Lg9/b;

    invoke-direct {p7, p2, p1}, Lg9/b;-><init>(ZLjava/lang/String;)V

    :cond_1
    iput-object p7, p0, Lg9/e;->r:Lg9/b;

    iput-boolean p8, p0, Lg9/e;->t:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lg9/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lg9/e;

    iget-object v0, p0, Lg9/e;->d:Lg9/d;

    iget-object v2, p1, Lg9/e;->d:Lg9/d;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/e;->e:Lg9/a;

    iget-object v2, p1, Lg9/e;->e:Lg9/a;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/e;->q:Lg9/c;

    iget-object v2, p1, Lg9/e;->q:Lg9/c;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/e;->r:Lg9/b;

    iget-object v2, p1, Lg9/e;->r:Lg9/b;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/e;->k:Ljava/lang/String;

    iget-object v2, p1, Lg9/e;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lg9/e;->n:Z

    iget-boolean v2, p1, Lg9/e;->n:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lg9/e;->p:I

    iget v2, p1, Lg9/e;->p:I

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lg9/e;->t:Z

    iget-boolean p1, p1, Lg9/e;->t:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lg9/e;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lg9/e;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lg9/e;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, Lg9/e;->d:Lg9/d;

    iget-object v2, p0, Lg9/e;->e:Lg9/a;

    iget-object v3, p0, Lg9/e;->q:Lg9/c;

    iget-object v4, p0, Lg9/e;->r:Lg9/b;

    iget-object v5, p0, Lg9/e;->k:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lg9/e;->d:Lg9/d;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lg9/e;->e:Lg9/a;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lg9/e;->k:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {p1, v1, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean v2, p0, Lg9/e;->n:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget v2, p0, Lg9/e;->p:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    iget-object v3, p0, Lg9/e;->q:Lg9/c;

    invoke-static {p1, v2, v3, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v2, 0x7

    iget-object v3, p0, Lg9/e;->r:Lg9/b;

    invoke-static {p1, v2, v3, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lg9/e;->t:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
