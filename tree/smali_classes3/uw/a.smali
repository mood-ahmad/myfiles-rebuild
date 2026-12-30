.class public final Luw/a;
.super Lj8/d;
.source "SourceFile"


# virtual methods
.method public a([BII[B)V
    .locals 6

    iget-object v0, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lj8/d;->a:I

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    add-int v4, p2, v3

    aget-byte v4, p1, v4

    aget-byte v5, v0, v3

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lt p3, p0, :cond_1

    add-int v1, p2, p3

    sub-int/2addr v1, p0

    invoke-static {p1, v1, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    sub-int v1, p0, v3

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    if-ge v3, p3, :cond_2

    add-int v0, p2, v3

    aget-byte v1, p1, v0

    sub-int/2addr v0, p0

    aget-byte v0, p1, v0

    sub-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
