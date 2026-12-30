.class public Lg8/a;
.super Lf8/b;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final h:I

.field public final i:J

.field public j:I


# direct methods
.method public constructor <init>(IJJIIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf8/b;-><init>()V

    .line 2
    iput p7, p0, Lg8/a;->h:I

    .line 3
    iput-wide p8, p0, Lg8/a;->i:J

    return-void
.end method

.method public constructor <init>(Lg8/a;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lf8/b;-><init>()V

    .line 5
    iget v0, p1, Lg8/a;->h:I

    iput v0, p0, Lg8/a;->h:I

    .line 6
    iget-wide v0, p1, Lg8/a;->i:J

    iput-wide v0, p0, Lg8/a;->i:J

    .line 7
    iget v0, p1, Lg8/a;->j:I

    iput v0, p0, Lg8/a;->j:I

    .line 8
    iget-boolean v0, p1, Lf8/b;->f:Z

    .line 9
    iput-boolean v0, p0, Lf8/b;->f:Z

    .line 10
    iget-wide v0, p1, Lf8/b;->a:J

    .line 11
    iput-wide v0, p0, Lf8/b;->a:J

    return-void
.end method

.method public static c([B)I
    .locals 11

    const/4 v0, 0x4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    const/16 v6, 0xa

    if-ge v3, v6, :cond_6

    array-length v6, p0

    if-ge v0, v6, :cond_5

    add-int/lit8 v6, v0, 0x1

    aget-byte v7, p0, v0

    and-int/lit8 v8, v7, 0x7f

    int-to-long v8, v8

    mul-int/lit8 v10, v3, 0x7

    shl-long/2addr v8, v10

    or-long/2addr v4, v8

    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_4

    add-int/lit8 v0, v0, -0x3

    const/4 p0, 0x3

    if-gt v0, p0, :cond_3

    cmp-long p0, v4, v1

    if-eqz p0, :cond_2

    const-wide/16 v1, 0x4

    int-to-long v6, v0

    add-long/2addr v6, v1

    add-long/2addr v6, v4

    const-wide/16 v0, 0x7

    cmp-long p0, v6, v0

    if-ltz p0, :cond_1

    const-wide/32 v0, 0x200000

    cmp-long p0, v6, v0

    if-gtz p0, :cond_0

    long-to-int p0, v6

    return p0

    :cond_0
    new-instance p0, Ld8/b;

    const-string v0, "RAR5 header exceeds the 2 MB maximum"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ld8/b;

    const-string v0, "RAR5 header smaller than the minimum block size"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ld8/b;

    const-string v0, "RAR5 block size is zero"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ld8/b;

    const-string v0, "RAR5 header size field exceeds 3 vint bytes"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v0, v6

    goto :goto_0

    :cond_5
    new-instance p0, Ld8/b;

    const-string v0, "Truncated variable-length integer"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ld8/b;

    const-string v0, "Variable-length integer exceeds 10 bytes"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
