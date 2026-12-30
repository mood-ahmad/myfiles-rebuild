.class public final Ly9/f;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ly9/s;

.field public final e:Ly9/v0;

.field public final k:Ly9/j0;

.field public final n:Ly9/x0;

.field public final p:Ly9/m0;

.field public final q:Ly9/n0;

.field public final r:Ly9/w0;

.field public final t:Ly9/o0;

.field public final x:Ly9/t;

.field public final y:Ly9/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/z;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm9/z;-><init>(I)V

    sput-object v0, Ly9/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ly9/s;Ly9/v0;Ly9/j0;Ly9/x0;Ly9/m0;Ly9/n0;Ly9/w0;Ly9/o0;Ly9/t;Ly9/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/f;->d:Ly9/s;

    iput-object p3, p0, Ly9/f;->k:Ly9/j0;

    iput-object p2, p0, Ly9/f;->e:Ly9/v0;

    iput-object p4, p0, Ly9/f;->n:Ly9/x0;

    iput-object p5, p0, Ly9/f;->p:Ly9/m0;

    iput-object p6, p0, Ly9/f;->q:Ly9/n0;

    iput-object p7, p0, Ly9/f;->r:Ly9/w0;

    iput-object p8, p0, Ly9/f;->t:Ly9/o0;

    iput-object p9, p0, Ly9/f;->x:Ly9/t;

    iput-object p10, p0, Ly9/f;->y:Ly9/p0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly9/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly9/f;

    iget-object v0, p0, Ly9/f;->d:Ly9/s;

    iget-object v2, p1, Ly9/f;->d:Ly9/s;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->e:Ly9/v0;

    iget-object v2, p1, Ly9/f;->e:Ly9/v0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->k:Ly9/j0;

    iget-object v2, p1, Ly9/f;->k:Ly9/j0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->n:Ly9/x0;

    iget-object v2, p1, Ly9/f;->n:Ly9/x0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->p:Ly9/m0;

    iget-object v2, p1, Ly9/f;->p:Ly9/m0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->q:Ly9/n0;

    iget-object v2, p1, Ly9/f;->q:Ly9/n0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->r:Ly9/w0;

    iget-object v2, p1, Ly9/f;->r:Ly9/w0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->t:Ly9/o0;

    iget-object v2, p1, Ly9/f;->t:Ly9/o0;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly9/f;->x:Ly9/t;

    iget-object v2, p1, Ly9/f;->x:Ly9/t;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9/f;->y:Ly9/p0;

    iget-object p1, p1, Ly9/f;->y:Ly9/p0;

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 10

    iget-object v8, p0, Ly9/f;->x:Ly9/t;

    iget-object v9, p0, Ly9/f;->y:Ly9/p0;

    iget-object v0, p0, Ly9/f;->d:Ly9/s;

    iget-object v1, p0, Ly9/f;->e:Ly9/v0;

    iget-object v2, p0, Ly9/f;->k:Ly9/j0;

    iget-object v3, p0, Ly9/f;->n:Ly9/x0;

    iget-object v4, p0, Ly9/f;->p:Ly9/m0;

    iget-object v5, p0, Ly9/f;->q:Ly9/n0;

    iget-object v6, p0, Ly9/f;->r:Ly9/w0;

    iget-object v7, p0, Ly9/f;->t:Ly9/o0;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Ly9/f;->d:Ly9/s;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ly9/f;->e:Ly9/v0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Ly9/f;->k:Ly9/j0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x5

    iget-object v2, p0, Ly9/f;->n:Ly9/x0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Ly9/f;->p:Ly9/m0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Ly9/f;->q:Ly9/n0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x8

    iget-object v2, p0, Ly9/f;->r:Ly9/w0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x9

    iget-object v2, p0, Ly9/f;->t:Ly9/o0;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Ly9/f;->x:Ly9/t;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object p0, p0, Ly9/f;->y:Ly9/p0;

    invoke-static {p1, v1, p0, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
