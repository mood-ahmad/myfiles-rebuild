.class public abstract Ldd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    new-instance v5, Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v7, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v7

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v7, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v7

    invoke-direct {v5, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p0, v2, [Landroid/graphics/Point;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Point;

    return-object p0
.end method

.method public static b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 8

    array-length v0, p0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    aget-object v1, p0, v0

    iget v1, v1, Landroid/graphics/Point;->x:I

    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt v3, v2, :cond_1

    move v4, v3

    :goto_0
    aget-object v5, p0, v4

    iget v5, v5, Landroid/graphics/Point;->x:I

    if-le v1, v5, :cond_0

    move v1, v5

    :cond_0
    if-eq v4, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    array-length v2, p0

    if-eqz v2, :cond_a

    aget-object v2, p0, v0

    iget v2, v2, Landroid/graphics/Point;->y:I

    array-length v4, p0

    sub-int/2addr v4, v3

    if-gt v3, v4, :cond_3

    move v5, v3

    :goto_1
    aget-object v6, p0, v5

    iget v6, v6, Landroid/graphics/Point;->y:I

    if-le v2, v6, :cond_2

    move v2, v6

    :cond_2
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v4, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    array-length v4, p0

    if-eqz v4, :cond_9

    aget-object v4, p0, v0

    iget v4, v4, Landroid/graphics/Point;->x:I

    array-length v5, p0

    sub-int/2addr v5, v3

    if-gt v3, v5, :cond_5

    move v6, v3

    :goto_2
    aget-object v7, p0, v6

    iget v7, v7, Landroid/graphics/Point;->x:I

    if-ge v4, v7, :cond_4

    move v4, v7

    :cond_4
    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget v5, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    array-length v5, p0

    if-eqz v5, :cond_8

    aget-object v0, p0, v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    array-length v5, p0

    sub-int/2addr v5, v3

    if-gt v3, v5, :cond_7

    :goto_3
    aget-object v6, p0, v3

    iget v6, v6, Landroid/graphics/Point;->y:I

    if-ge v0, v6, :cond_6

    move v0, v6

    :cond_6
    if-eq v3, v5, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget p0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
