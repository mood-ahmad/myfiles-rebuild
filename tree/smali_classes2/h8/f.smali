.class public final Lh8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf3/p;JJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lh8/f;->a:I

    .line 9
    iput-object p2, p0, Lh8/f;->d:Ljava/lang/Object;

    .line 10
    iput-wide p3, p0, Lh8/f;->b:J

    .line 11
    iput-wide p5, p0, Lh8/f;->c:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 5

    const-wide/32 v0, 0x40000000

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lh8/f;->b:J

    .line 3
    iput v0, p0, Lh8/f;->a:I

    const-wide/16 v1, 0x1

    shl-long v3, v1, v0

    sub-long/2addr v3, v1

    .line 4
    iput-wide v3, p0, Lh8/f;->c:J

    add-long/2addr p1, v3

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    .line 5
    new-array p1, p1, [[B

    iput-object p1, p0, Lh8/f;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Lh8/f;->c(I)I

    move-result p0

    const/high16 v0, 0x40000

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-array p0, p0, [B

    aput-object p0, p1, p2

    return-void
.end method


# virtual methods
.method public a(J[BII)V
    .locals 13

    move/from16 v0, p5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    int-to-long v2, v1

    add-long/2addr v2, p1

    sub-int v4, v0, v1

    int-to-long v4, v4

    iget v6, p0, Lh8/f;->a:I

    ushr-long v7, v2, v6

    long-to-int v7, v7

    invoke-virtual {p0, v7}, Lh8/f;->c(I)I

    move-result v7

    int-to-long v7, v7

    iget-wide v9, p0, Lh8/f;->c:J

    and-long v11, v2, v9

    sub-long/2addr v7, v11

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, Lh8/f;->d:Ljava/lang/Object;

    check-cast v5, [[B

    ushr-long v6, v2, v6

    long-to-int v6, v6

    aget-object v5, v5, v6

    and-long/2addr v2, v9

    long-to-int v2, v2

    add-int v3, p4, v1

    move-object/from16 v6, p3

    invoke-static {v5, v2, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(BJ)V
    .locals 3

    iget v0, p0, Lh8/f;->a:I

    ushr-long v0, p2, v0

    long-to-int v0, v0

    iget-wide v1, p0, Lh8/f;->c:J

    and-long/2addr p2, v1

    long-to-int p2, p2

    iget-object p3, p0, Lh8/f;->d:Ljava/lang/Object;

    check-cast p3, [[B

    aget-object v1, p3, v0

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lt p2, v2, :cond_6

    :cond_0
    invoke-virtual {p0, v0}, Lh8/f;->c(I)I

    move-result p0

    if-eqz v1, :cond_1

    array-length v2, v1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    const/high16 v2, 0x40000

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, p0

    :goto_0
    if-ge v2, p0, :cond_3

    if-gt v2, p2, :cond_3

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-le v2, p0, :cond_4

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    if-nez v1, :cond_5

    new-array p0, p0, [B

    :goto_2
    move-object v1, p0

    goto :goto_3

    :cond_5
    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    goto :goto_2

    :goto_3
    aput-object v1, p3, v0

    :cond_6
    aput-byte p1, v1, p2

    return-void
.end method

.method public c(I)I
    .locals 5

    const-wide/16 v0, 0x1

    iget v2, p0, Lh8/f;->a:I

    shl-long/2addr v0, v2

    int-to-long v3, p1

    shl-long v2, v3, v2

    iget-wide p0, p0, Lh8/f;->b:J

    sub-long/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
