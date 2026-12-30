.class public final Lxg/i0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/f0;


# instance fields
.field public N:J

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:J


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-string v0, ""

    invoke-direct {p0, v0}, Lxg/k;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lxg/i0;->N:J

    iput-object v0, p0, Lxg/i0;->P:Ljava/lang/String;

    iput-object v0, p0, Lxg/i0;->Z:Ljava/lang/String;

    iput-object v0, p0, Lxg/i0;->a0:Ljava/lang/String;

    iput p1, p0, Lxg/k;->F:I

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->q:Ljava/lang/String;

    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lxg/i0;->N:J

    return-wide v0
.end method

.method public final e0()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lxg/i0;

    if-eqz v0, :cond_0

    iget v0, p0, Lxg/k;->F:I

    move-object v1, p1

    check-cast v1, Lxg/i0;

    iget v2, v1, Lxg/k;->F:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lxg/i0;->N:J

    iget-wide v0, v1, Lxg/i0;->N:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lxg/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/i0;->Z:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lxg/k;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lxg/i0;->N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
