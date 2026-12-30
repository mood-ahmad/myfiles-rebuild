.class public final Lyw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/b;


# static fields
.field public static final d:[Z

.field public static final e:[I


# instance fields
.field public final a:Z

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    sput-object v1, Lyw/c;->d:[Z

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lyw/c;->e:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyw/c;->c:I

    iput-boolean p1, p0, Lyw/c;->a:Z

    const/4 p1, 0x5

    iput p1, p0, Lyw/c;->b:I

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 11

    add-int/lit8 v0, p2, -0x1

    add-int/2addr p3, p2

    add-int/lit8 p3, p3, -0x5

    move v1, p2

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, p3, :cond_a

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xfe

    const/16 v5, 0xe8

    if-eq v4, v5, :cond_0

    goto/16 :goto_7

    :cond_0
    sub-int v0, v1, v0

    and-int/lit8 v4, v0, -0x4

    const/16 v5, 0xff

    sget-object v6, Lyw/c;->e:[I

    if-eqz v4, :cond_1

    iput v2, p0, Lyw/c;->c:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lyw/c;->c:I

    add-int/lit8 v0, v0, -0x1

    shl-int v0, v2, v0

    and-int/lit8 v0, v0, 0x7

    iput v0, p0, Lyw/c;->c:I

    if-eqz v0, :cond_3

    sget-object v2, Lyw/c;->d:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x4

    aget v4, v6, v0

    sub-int/2addr v2, v4

    aget-byte v2, p1, v2

    and-int/2addr v2, v5

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    shl-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v3

    iput v0, p0, Lyw/c;->c:I

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v4, v1, 0x4

    aget-byte v0, p1, v4

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lyw/c;->c:I

    shl-int/2addr v0, v3

    or-int/2addr v0, v3

    iput v0, p0, Lyw/c;->c:I

    :goto_2
    move v0, v1

    goto :goto_7

    :cond_5
    :goto_3
    add-int/lit8 v7, v1, 0x1

    aget-byte v2, p1, v7

    and-int/2addr v2, v5

    add-int/lit8 v8, v1, 0x2

    aget-byte v9, p1, v8

    and-int/2addr v9, v5

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v2, v9

    add-int/lit8 v9, v1, 0x3

    aget-byte v10, p1, v9

    and-int/2addr v10, v5

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v2, v10

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    :goto_4
    iget-boolean v2, p0, Lyw/c;->a:Z

    if-eqz v2, :cond_6

    iget v2, p0, Lyw/c;->b:I

    add-int/2addr v2, v1

    sub-int/2addr v2, p2

    add-int/2addr v2, v0

    goto :goto_5

    :cond_6
    iget v2, p0, Lyw/c;->b:I

    add-int/2addr v2, v1

    sub-int/2addr v2, p2

    sub-int v2, v0, v2

    :goto_5
    iget v0, p0, Lyw/c;->c:I

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    aget v0, v6, v0

    mul-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v10, v0, 0x18

    ushr-int v10, v2, v10

    int-to-byte v10, v10

    and-int/2addr v10, v5

    if-eqz v10, :cond_9

    if-ne v10, v5, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    shl-int/lit8 v0, v2, 0x7

    shr-int/lit8 v0, v0, 0x7

    int-to-byte v2, v0

    aput-byte v2, p1, v7

    ushr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p1, v8

    ushr-int/lit8 v2, v0, 0x10

    int-to-byte v2, v2

    aput-byte v2, p1, v9

    ushr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, v4

    move v0, v1

    move v1, v4

    :goto_7
    add-int/2addr v1, v3

    goto/16 :goto_0

    :cond_9
    :goto_8
    rsub-int/lit8 v0, v0, 0x20

    shl-int v0, v3, v0

    sub-int/2addr v0, v3

    xor-int/2addr v0, v2

    goto :goto_4

    :cond_a
    sub-int p1, v1, v0

    and-int/lit8 p3, p1, -0x4

    if-eqz p3, :cond_b

    goto :goto_9

    :cond_b
    iget p3, p0, Lyw/c;->c:I

    sub-int/2addr p1, v3

    shl-int v2, p3, p1

    :goto_9
    iput v2, p0, Lyw/c;->c:I

    sub-int/2addr v1, p2

    iget p1, p0, Lyw/c;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lyw/c;->b:I

    return v1
.end method
