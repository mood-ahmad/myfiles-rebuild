.class public final Lj8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Lj8/e;

.field public e:Lh8/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8/e;

    invoke-direct {v0}, Lj8/e;-><init>()V

    iput-object v0, p0, Lj8/f;->d:Lj8/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-wide v2, p0, Lj8/f;->a:J

    iget-wide v4, p0, Lj8/f;->c:J

    add-long v6, v2, v4

    xor-long/2addr v6, v2

    const-wide/32 v8, 0x1000000

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    const-wide/32 v6, 0x8000

    cmp-long v1, v4, v6

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    neg-long v1, v2

    const-wide/16 v3, 0x7fff

    and-long/2addr v1, v3

    iput-wide v1, p0, Lj8/f;->c:J

    move v1, v0

    :cond_3
    iget-wide v2, p0, Lj8/f;->b:J

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    iget-object v5, p0, Lj8/f;->e:Lh8/g;

    invoke-virtual {v5}, Lh8/g;->z()I

    move-result v5

    int-to-long v5, v5

    or-long/2addr v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    iput-wide v2, p0, Lj8/f;->b:J

    iget-wide v2, p0, Lj8/f;->c:J

    shl-long/2addr v2, v4

    and-long/2addr v2, v5

    iput-wide v2, p0, Lj8/f;->c:J

    iget-wide v2, p0, Lj8/f;->a:J

    shl-long/2addr v2, v4

    and-long/2addr v2, v5

    iput-wide v2, p0, Lj8/f;->a:J

    goto :goto_0
.end method

.method public final b()V
    .locals 11

    iget-wide v0, p0, Lj8/f;->a:J

    iget-wide v2, p0, Lj8/f;->c:J

    iget-object v4, p0, Lj8/f;->d:Lj8/e;

    iget-wide v5, v4, Lj8/e;->b:J

    const-wide v7, 0xffffffffL

    and-long v9, v5, v7

    mul-long/2addr v9, v2

    add-long/2addr v9, v0

    and-long v0, v9, v7

    iput-wide v0, p0, Lj8/f;->a:J

    iget-wide v0, v4, Lj8/e;->c:J

    and-long v4, v5, v7

    sub-long/2addr v0, v4

    mul-long/2addr v0, v2

    and-long/2addr v0, v7

    iput-wide v0, p0, Lj8/f;->c:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangeCoder[\n  low="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lj8/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n  code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj8/f;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n  range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj8/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n  subrange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj8/f;->d:Lj8/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
