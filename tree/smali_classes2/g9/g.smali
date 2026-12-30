.class public final Lg9/g;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg9/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:Z

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La2/p;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La2/p;-><init>(I)V

    sput-object v0, Lg9/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p2, p0, Lg9/g;->d:Ljava/lang/String;

    iput-object p3, p0, Lg9/g;->e:Ljava/lang/String;

    iput-object p4, p0, Lg9/g;->k:Ljava/lang/String;

    iput-object p5, p0, Lg9/g;->n:Ljava/lang/String;

    iput-boolean p6, p0, Lg9/g;->p:Z

    iput p1, p0, Lg9/g;->q:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lg9/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lg9/g;

    iget-object v0, p0, Lg9/g;->d:Ljava/lang/String;

    iget-object v2, p1, Lg9/g;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/g;->n:Ljava/lang/String;

    iget-object v2, p1, Lg9/g;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/g;->e:Ljava/lang/String;

    iget-object v2, p1, Lg9/g;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lg9/g;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lg9/g;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lg9/g;->q:I

    iget p1, p1, Lg9/g;->q:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lg9/g;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v1, p0, Lg9/g;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lg9/g;->d:Ljava/lang/String;

    iget-object v3, p0, Lg9/g;->e:Ljava/lang/String;

    iget-object p0, p0, Lg9/g;->n:Ljava/lang/String;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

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

    const/4 v0, 0x1

    iget-object v1, p0, Lg9/g;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lg9/g;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lg9/g;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lg9/g;->n:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lg9/g;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Laq/c;->W(Landroid/os/Parcel;II)V

    iget p0, p0, Lg9/g;->q:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
