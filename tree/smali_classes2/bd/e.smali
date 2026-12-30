.class public final Lbd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Landroid/graphics/Point;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    new-array p3, v1, [Landroid/graphics/Point;

    :cond_1
    const-string p4, "text"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "poly"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lbd/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lbd/e;->c:[Landroid/graphics/Point;

    array-length p1, p3

    if-ge p1, v0, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    goto/16 :goto_4

    :cond_2
    array-length p1, p3

    if-eqz p1, :cond_e

    aget-object p1, p3, v1

    iget p1, p1, Landroid/graphics/Point;->x:I

    array-length p2, p3

    const/4 p4, 0x1

    sub-int/2addr p2, p4

    if-gt p4, p2, :cond_4

    move v0, p4

    :goto_0
    aget-object v2, p3, v0

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-le p1, v2, :cond_3

    move p1, v2

    :cond_3
    if-eq v0, p2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lbd/e;->c:[Landroid/graphics/Point;

    array-length p3, p2

    if-eqz p3, :cond_d

    aget-object p3, p2, v1

    iget p3, p3, Landroid/graphics/Point;->y:I

    array-length v0, p2

    sub-int/2addr v0, p4

    if-gt p4, v0, :cond_6

    move v2, p4

    :goto_1
    aget-object v3, p2, v2

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-le p3, v3, :cond_5

    move p3, v3

    :cond_5
    if-eq v2, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lbd/e;->c:[Landroid/graphics/Point;

    array-length v0, p2

    if-eqz v0, :cond_c

    aget-object v0, p2, v1

    iget v0, v0, Landroid/graphics/Point;->x:I

    array-length v2, p2

    sub-int/2addr v2, p4

    if-gt p4, v2, :cond_8

    move v3, p4

    :goto_2
    aget-object v4, p2, v3

    iget v4, v4, Landroid/graphics/Point;->x:I

    if-ge v0, v4, :cond_7

    move v0, v4

    :cond_7
    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lbd/e;->c:[Landroid/graphics/Point;

    array-length v2, p2

    if-eqz v2, :cond_b

    aget-object v1, p2, v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    array-length v2, p2

    sub-int/2addr v2, p4

    if-gt p4, v2, :cond_a

    :goto_3
    aget-object v3, p2, p4

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-ge v1, v3, :cond_9

    move v1, v3

    :cond_9
    if-eq p4, v2, :cond_a

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_a
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p1, p3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p1, p2

    :goto_4
    iput-object p1, p0, Lbd/e;->d:Landroid/graphics/Rect;

    return-void

    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbd/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbd/e;

    iget-object v1, p0, Lbd/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lbd/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbd/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lbd/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lbd/e;->c:[Landroid/graphics/Point;

    iget-object p1, p1, Lbd/e;->c:[Landroid/graphics/Point;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbd/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbd/e;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lbd/e;->c:[Landroid/graphics/Point;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbd/e;->c:[Landroid/graphics/Point;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", tag="

    const-string v2, ", poly="

    const-string v3, "Character(text="

    iget-object v4, p0, Lbd/e;->a:Ljava/lang/String;

    iget-object p0, p0, Lbd/e;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, p0, v2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
