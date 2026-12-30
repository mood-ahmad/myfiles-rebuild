.class public final Lg9/j;
.super Ln9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg9/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final p:Landroid/net/Uri;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final x:Ly9/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw/c;-><init>(I)V

    sput-object v0, Lg9/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lg9/j;->d:Ljava/lang/String;

    iput-object p2, p0, Lg9/j;->e:Ljava/lang/String;

    iput-object p3, p0, Lg9/j;->k:Ljava/lang/String;

    iput-object p4, p0, Lg9/j;->n:Ljava/lang/String;

    iput-object p5, p0, Lg9/j;->p:Landroid/net/Uri;

    iput-object p6, p0, Lg9/j;->q:Ljava/lang/String;

    iput-object p7, p0, Lg9/j;->r:Ljava/lang/String;

    iput-object p8, p0, Lg9/j;->t:Ljava/lang/String;

    iput-object p9, p0, Lg9/j;->x:Ly9/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lg9/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lg9/j;

    iget-object v0, p0, Lg9/j;->d:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->e:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->k:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->n:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->p:Landroid/net/Uri;

    iget-object v2, p1, Lg9/j;->p:Landroid/net/Uri;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->q:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->r:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->r:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg9/j;->t:Ljava/lang/String;

    iget-object v2, p1, Lg9/j;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg9/j;->x:Ly9/u;

    iget-object p1, p1, Lg9/j;->x:Ly9/u;

    invoke-static {p0, p1}, Lm9/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v7, p0, Lg9/j;->t:Ljava/lang/String;

    iget-object v8, p0, Lg9/j;->x:Ly9/u;

    iget-object v0, p0, Lg9/j;->d:Ljava/lang/String;

    iget-object v1, p0, Lg9/j;->e:Ljava/lang/String;

    iget-object v2, p0, Lg9/j;->k:Ljava/lang/String;

    iget-object v3, p0, Lg9/j;->n:Ljava/lang/String;

    iget-object v4, p0, Lg9/j;->p:Landroid/net/Uri;

    iget-object v5, p0, Lg9/j;->q:Ljava/lang/String;

    iget-object v6, p0, Lg9/j;->r:Ljava/lang/String;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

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

    const/4 v1, 0x1

    iget-object v2, p0, Lg9/j;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lg9/j;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lg9/j;->k:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lg9/j;->n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lg9/j;->p:Landroid/net/Uri;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lg9/j;->q:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lg9/j;->r:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lg9/j;->t:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object p0, p0, Lg9/j;->x:Ly9/u;

    invoke-static {p1, v1, p0, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method
