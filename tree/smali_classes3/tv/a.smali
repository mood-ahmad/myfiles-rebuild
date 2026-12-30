.class public final Ltv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final p:[J


# instance fields
.field public final d:Lyv/b;

.field public final e:Ljava/nio/ByteOrder;

.field public k:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x40

    new-array v0, v0, [J

    sput-object v0, Ltv/a;->p:[J

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x3f

    if-gt v1, v2, :cond_0

    sget-object v2, Ltv/a;->p:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v2, v3

    shl-long/2addr v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lyv/b;->p:I

    new-instance v0, Lyv/a;

    invoke-direct {v0}, Lvv/d;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lyv/a;->d:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyv/a;->e:Z

    new-instance v1, Lvv/a;

    invoke-direct {v1, p1}, Lvv/a;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v0, Lvv/b;->a:Lvv/a;

    :try_start_0
    new-instance p1, Lyv/b;

    iget-object v1, v0, Lvv/b;->a:Lvv/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvv/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    iget-wide v2, v0, Lyv/a;->d:J

    iget-boolean v0, v0, Lyv/a;->e:Z

    invoke-direct {p1, v1, v2, v3, v0}, Lyv/b;-><init>(Ljava/io/InputStream;JZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Ltv/a;->d:Lyv/b;

    iput-object p2, p0, Ltv/a;->e:Ljava/nio/ByteOrder;

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "origin == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method


# virtual methods
.method public final a(I)J
    .locals 12

    if-ltz p1, :cond_6

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_6

    :goto_0
    iget v0, p0, Ltv/a;->n:I

    iget-object v1, p0, Ltv/a;->e:Ljava/nio/ByteOrder;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Ltv/a;->d:Lyv/b;

    if-ge v0, p1, :cond_2

    const/16 v5, 0x39

    if-ge v0, v5, :cond_2

    invoke-virtual {v4}, Lyv/b;->read()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v2, 0x8

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, Ltv/a;->k:J

    iget v3, p0, Ltv/a;->n:I

    shl-long v3, v4, v3

    or-long/2addr v0, v3

    iput-wide v0, p0, Ltv/a;->k:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Ltv/a;->k:J

    shl-long/2addr v0, v2

    or-long/2addr v0, v4

    iput-wide v0, p0, Ltv/a;->k:J

    :goto_1
    iget v0, p0, Ltv/a;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Ltv/a;->n:I

    goto :goto_0

    :cond_2
    if-ge v0, p1, :cond_5

    sub-int v0, p1, v0

    rsub-int/lit8 v5, v0, 0x8

    invoke-virtual {v4}, Lyv/b;->read()I

    move-result v4

    int-to-long v6, v4

    cmp-long v2, v6, v2

    if-gez v2, :cond_3

    return-wide v6

    :cond_3
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v3, Ltv/a;->p:[J

    if-ne v1, v2, :cond_4

    aget-wide v1, v3, v0

    and-long/2addr v1, v6

    iget-wide v8, p0, Ltv/a;->k:J

    iget v4, p0, Ltv/a;->n:I

    shl-long/2addr v1, v4

    or-long/2addr v1, v8

    iput-wide v1, p0, Ltv/a;->k:J

    ushr-long v0, v6, v0

    aget-wide v6, v3, v5

    and-long/2addr v0, v6

    goto :goto_2

    :cond_4
    iget-wide v1, p0, Ltv/a;->k:J

    shl-long/2addr v1, v0

    iput-wide v1, p0, Ltv/a;->k:J

    ushr-long v8, v6, v5

    aget-wide v10, v3, v0

    and-long/2addr v8, v10

    or-long v0, v1, v8

    iput-wide v0, p0, Ltv/a;->k:J

    aget-wide v0, v3, v5

    and-long/2addr v0, v6

    :goto_2
    iget-wide v6, p0, Ltv/a;->k:J

    aget-wide v2, v3, p1

    and-long/2addr v2, v6

    iput-wide v0, p0, Ltv/a;->k:J

    iput v5, p0, Ltv/a;->n:I

    return-wide v2

    :cond_5
    invoke-virtual {p0, p1}, Ltv/a;->h(I)J

    move-result-wide p0

    return-wide p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "count must not be negative or greater than 63"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ltv/a;->d:Lyv/b;

    invoke-virtual {p0}, Lyv/b;->close()V

    return-void
.end method

.method public final h(I)J
    .locals 4

    iget-object v0, p0, Ltv/a;->e:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v2, Ltv/a;->p:[J

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ltv/a;->k:J

    aget-wide v2, v2, p1

    and-long/2addr v2, v0

    ushr-long/2addr v0, p1

    iput-wide v0, p0, Ltv/a;->k:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ltv/a;->k:J

    iget v3, p0, Ltv/a;->n:I

    sub-int/2addr v3, p1

    shr-long/2addr v0, v3

    aget-wide v2, v2, p1

    and-long/2addr v2, v0

    :goto_0
    iget v0, p0, Ltv/a;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Ltv/a;->n:I

    return-wide v2
.end method
