.class public final Lov/l;
.super Lov/d;
.source "SourceFile"


# static fields
.field public static final c:[B


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lov/l;->c:[B

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Class;I)V
    .locals 0

    iput p2, p0, Lov/l;->b:I

    invoke-direct {p0, p1}, Lov/d;-><init>([Ljava/lang/Class;)V

    return-void
.end method

.method public static f(Lov/g;)I
    .locals 3

    iget-object p0, p0, Lov/g;->d:[B

    if-eqz p0, :cond_4

    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit16 v0, p0, 0xff

    and-int/lit16 v2, p0, 0xc0

    if-nez v2, :cond_2

    const/16 v2, 0x28

    if-gt v0, v2, :cond_1

    if-ne v0, v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    and-int/2addr p0, v1

    or-int/lit8 p0, p0, 0x2

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0xb

    shl-int/2addr p0, v0

    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Dictionary larger than 4GiB maximum size"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unsupported LZMA2 property bits"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "LZMA2 properties too short"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Missing LZMA2 properties"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(I[B[B)[B
    .locals 9

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    const-wide/16 v3, 0x0

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p0

    cmp-long v7, v3, v7

    if-gez v7, :cond_2

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_1

    aget-byte v8, v2, v7

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-long/2addr v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SHA-256 is unsupported by your Java implementation"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static h([C)[B
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;JLov/g;[BI)Ljava/io/InputStream;
    .locals 8

    iget p0, p0, Lov/l;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    iget-object p0, p5, Lov/g;->d:[B

    if-eqz p0, :cond_6

    array-length p5, p0

    if-lt p5, v1, :cond_5

    aget-byte v6, p0, v0

    invoke-static {p0, v1}, Ltv/b;->a([BI)J

    move-result-wide p5

    long-to-int v7, p5

    const p0, 0x7ffffff0

    if-gt v7, p0, :cond_4

    sget p1, Lsw/q;->A:I

    if-ltz v7, :cond_3

    if-gt v7, p0, :cond_3

    and-int/lit16 p0, v6, 0xff

    const/16 p1, 0xe0

    if-gt p0, p1, :cond_2

    rem-int/lit8 p0, p0, 0x2d

    div-int/lit8 p1, p0, 0x9

    mul-int/lit8 p5, p1, 0x9

    sub-int/2addr p0, p5

    if-ltz p0, :cond_1

    const/16 p5, 0x8

    if-gt p0, p5, :cond_1

    if-ltz p1, :cond_1

    const/4 p5, 0x4

    if-gt p1, p5, :cond_1

    invoke-static {v7}, Lsw/q;->a(I)I

    move-result p5

    div-int/lit16 p5, p5, 0x400

    add-int/lit8 p5, p5, 0xa

    const/16 p6, 0x600

    add-int/2addr p0, p1

    shl-int p0, p6, p0

    div-int/lit16 p0, p0, 0x400

    add-int/2addr p0, p5

    if-gt p0, p7, :cond_0

    new-instance v2, Lsw/q;

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v2 .. v7}, Lsw/q;-><init>(Ljava/io/InputStream;JBI)V

    iput-boolean v1, v2, Lsw/q;->r:Z

    return-object v2

    :cond_0
    new-instance p1, Lorg/apache/commons/compress/MemoryLimitException;

    int-to-long p2, p0

    invoke-direct {p1, p2, p3, p7}, Lorg/apache/commons/compress/MemoryLimitException;-><init>(JI)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid lc or lp"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lsw/g;

    const-string p1, "Invalid LZMA properties byte"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lsw/v;

    const-string p1, "LZMA dictionary is too big for this implementation"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p2, "Dictionary larger than 4GiB maximum size used in "

    invoke-static {p2, p1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LZMA properties too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Missing LZMA properties"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move-object v3, p2

    :try_start_0
    invoke-static {p5}, Lov/l;->f(Lov/g;)I

    move-result p0

    invoke-static {p0}, Lsw/n;->h(I)I

    move-result p1

    div-int/lit16 p1, p1, 0x400

    add-int/lit8 p1, p1, 0x68

    if-gt p1, p7, :cond_7

    new-instance p1, Lsw/n;

    sget-object p2, Lsw/b;->a:Lsw/b;

    invoke-direct {p1, v3, p0, p2}, Lsw/n;-><init>(Ljava/io/InputStream;ILsw/b;)V

    return-object p1

    :cond_7
    new-instance p0, Lorg/apache/commons/compress/MemoryLimitException;

    int-to-long p1, p1

    invoke-direct {p0, p1, p2, p7}, Lorg/apache/commons/compress/MemoryLimitException;-><init>(JI)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_1
    move-object v3, p2

    iget-object p0, p5, Lov/g;->d:[B

    if-eqz p0, :cond_9

    array-length p1, p0

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p0, v1

    goto :goto_1

    :cond_9
    :goto_0
    move p0, v1

    :goto_1
    if-lt p0, v1, :cond_a

    const/16 p1, 0x100

    if-gt p0, p1, :cond_a

    sget-object p1, Lsw/b;->a:Lsw/b;

    new-instance p1, Lsw/h;

    invoke-direct {p1, v3, p0}, Lsw/h;-><init>(Ljava/io/InputStream;I)V

    return-object p1

    :cond_a
    new-instance p1, Lsw/v;

    const-string p2, "Delta distance must be in the range [1, 256]: "

    invoke-static {p0, p2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    move-object v3, p2

    new-instance p0, Lsv/a;

    invoke-direct {p0, v3}, Lsv/a;-><init>(Ljava/io/InputStream;)V

    return-object p0

    :pswitch_3
    move-object v3, p2

    return-object v3

    :pswitch_4
    move-object v3, p2

    new-instance p0, Lrv/b;

    invoke-direct {p0, v3}, Lrv/b;-><init>(Ljava/io/InputStream;)V

    return-object p0

    :pswitch_5
    move-object v3, p2

    new-instance p0, Lov/b;

    invoke-direct {p0, v3, p5, p1, p6}, Lov/b;-><init>(Ljava/io/InputStream;Lov/g;Ljava/lang/String;[B)V

    return-object p0

    :pswitch_6
    move-object v3, p2

    new-instance p0, Ljava/util/zip/Inflater;

    invoke-direct {p0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    new-instance p1, Ljava/util/zip/InflaterInputStream;

    new-instance p2, Ljava/io/SequenceInputStream;

    new-instance p3, Ljava/io/ByteArrayInputStream;

    sget-object p4, Lov/l;->c:[B

    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p2, v3, p3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    invoke-direct {p1, p2, p0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    new-instance p2, Lov/j;

    invoke-direct {p2, p1, p0}, Lov/j;-><init>(Ljava/util/zip/InflaterInputStream;Ljava/util/zip/Inflater;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/OutputStream;Ljava/lang/Object;)Ljava/io/OutputStream;
    .locals 4

    iget v0, p0, Lov/l;->b:I

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/high16 v3, 0x800000

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lov/d;->b(Ljava/io/OutputStream;Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ltv/c;

    new-instance v0, Lsw/r;

    instance-of v1, p2, Lsw/o;

    if-eqz v1, :cond_0

    check-cast p2, Lsw/o;

    goto :goto_0

    :cond_0
    new-instance v1, Lsw/o;

    invoke-direct {v1}, Lsw/o;-><init>()V

    invoke-static {v3, p2}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p2

    invoke-virtual {v1, p2}, Lsw/o;->c(I)V

    move-object p2, v1

    :goto_0
    invoke-direct {v0, p1, p2}, Lsw/r;-><init>(Ljava/io/OutputStream;Lsw/o;)V

    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object p0

    :pswitch_2
    instance-of p0, p2, Lsw/o;

    if-eqz p0, :cond_1

    check-cast p2, Lsw/o;

    goto :goto_1

    :cond_1
    new-instance p0, Lsw/o;

    invoke-direct {p0}, Lsw/o;-><init>()V

    invoke-static {v3, p2}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p2

    invoke-virtual {p0, p2}, Lsw/o;->c(I)V

    move-object p2, p0

    :goto_1
    new-instance p0, Lsw/m;

    invoke-direct {p0, p1}, Lsw/m;-><init>(Ljava/io/OutputStream;)V

    sget-object p1, Lsw/b;->a:Lsw/b;

    invoke-virtual {p2, p0, p1}, Lsw/o;->b(Lsw/m;Lsw/b;)Lsw/l;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v2, p2}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p0

    :try_start_0
    new-instance p2, Lsw/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v2, p2, Lsw/i;->d:I

    if-lt p0, v2, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_2

    iput p0, p2, Lsw/i;->d:I

    new-instance p0, Lsw/m;

    invoke-direct {p0, p1}, Lsw/m;-><init>(Ljava/io/OutputStream;)V

    sget-object p1, Lsw/b;->a:Lsw/b;

    new-instance p1, Lsw/j;

    invoke-direct {p1, p0, p2}, Lsw/j;-><init>(Lsw/m;Lsw/i;)V

    return-object p1

    :cond_2
    new-instance p1, Lsw/v;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delta distance must be in the range [1, 256]: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lsw/v; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    return-object p1

    :pswitch_5
    invoke-static {v1, p2}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p0

    new-instance p2, Lrv/d;

    invoke-direct {p2, p1, p0}, Lrv/d;-><init>(Ljava/io/OutputStream;I)V

    return-object p2

    :pswitch_6
    new-instance p0, Lov/c;

    check-cast p2, Lov/a;

    invoke-direct {p0, p2, p1}, Lov/c;-><init>(Lov/a;Ljava/io/OutputStream;)V

    return-object p0

    :pswitch_7
    invoke-static {v1, p2}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p0

    new-instance p2, Ljava/util/zip/Deflater;

    invoke-direct {p2, p0, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    new-instance p0, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {p0, p1, p2}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    new-instance p1, Lov/k;

    invoke-direct {p1, p0, p2}, Lov/k;-><init>(Ljava/util/zip/DeflaterOutputStream;Ljava/util/zip/Deflater;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)[B
    .locals 8

    iget v0, p0, Lov/l;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/high16 v3, 0x800000

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lov/d;->c(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :pswitch_1
    instance-of p0, p1, Lsw/o;

    if-eqz p0, :cond_0

    check-cast p1, Lsw/o;

    goto :goto_0

    :cond_0
    new-instance p0, Lsw/o;

    invoke-direct {p0}, Lsw/o;-><init>()V

    invoke-static {v3, p1}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lsw/o;->c(I)V

    move-object p1, p0

    :goto_0
    iget p0, p1, Lsw/o;->n:I

    const/4 v0, 0x5

    mul-int/2addr p0, v0

    iget v1, p1, Lsw/o;->k:I

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x9

    iget v1, p1, Lsw/o;->e:I

    add-int/2addr p0, v1

    int-to-byte p0, p0

    iget p1, p1, Lsw/o;->d:I

    new-array v0, v0, [B

    aput-byte p0, v0, v4

    int-to-long p0, p1

    :goto_1
    if-ge v4, v2, :cond_1

    add-int/2addr v4, v5

    const-wide/16 v6, 0xff

    and-long/2addr v6, p0

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    const/16 v1, 0x8

    shr-long/2addr p0, v1

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_2
    instance-of p0, p1, Lsw/o;

    if-eqz p0, :cond_2

    check-cast p1, Lsw/o;

    iget p0, p1, Lsw/o;->d:I

    goto :goto_2

    :cond_2
    invoke-static {v3, p1}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 v0, p1, 0x1e

    ushr-int/2addr p0, v0

    sub-int/2addr p0, v1

    rsub-int/lit8 p1, p1, 0x13

    mul-int/2addr p1, v1

    add-int/2addr p1, p0

    int-to-byte p0, p1

    new-array p1, v5, [B

    aput-byte p0, p1, v4

    return-object p1

    :pswitch_3
    invoke-static {v5, p1}, Lov/d;->e(ILjava/lang/Object;)I

    move-result p0

    sub-int/2addr p0, v5

    int-to-byte p0, p0

    new-array p1, v5, [B

    aput-byte p0, p1, v4

    return-object p1

    :pswitch_4
    check-cast p1, Lov/a;

    iget-object p0, p1, Lov/a;->a:[B

    array-length v0, p0

    add-int/2addr v0, v1

    iget-object v3, p1, Lov/a;->b:[B

    array-length v6, v3

    add-int/2addr v0, v6

    new-array v0, v0, [B

    iget v6, p1, Lov/a;->c:I

    array-length v7, p0

    if-nez v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    array-length v7, v3

    if-nez v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    const/16 v7, 0x40

    :goto_4
    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    array-length v6, p0

    if-nez v6, :cond_5

    array-length v6, v3

    if-eqz v6, :cond_8

    :cond_5
    array-length v6, p0

    if-nez v6, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    array-length v6, p0

    sub-int/2addr v6, v5

    :goto_5
    shl-int/lit8 v2, v6, 0x4

    array-length v6, v3

    if-nez v6, :cond_7

    move v6, v4

    goto :goto_6

    :cond_7
    array-length v6, v3

    sub-int/2addr v6, v5

    :goto_6
    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    array-length v2, p0

    invoke-static {p0, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p1, Lov/a;->a:[B

    array-length p0, p0

    add-int/2addr p0, v1

    array-length p1, v3

    invoke-static {v3, v4, v0, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(Lov/g;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lov/l;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lov/d;->d(Lov/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lov/g;->d:[B

    if-eqz p0, :cond_3

    array-length p1, p0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    const/4 p1, 0x0

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    div-int/lit8 v1, p1, 0x2d

    mul-int/lit8 v2, v1, 0x2d

    sub-int/2addr p1, v2

    div-int/lit8 v2, p1, 0x9

    mul-int/lit8 v3, v2, 0x9

    sub-int/2addr p1, v3

    new-instance v3, Lsw/o;

    invoke-direct {v3}, Lsw/o;-><init>()V

    if-ltz v1, :cond_1

    const/4 v4, 0x4

    if-gt v1, v4, :cond_1

    iput v1, v3, Lsw/o;->n:I

    if-ltz p1, :cond_0

    if-ltz v2, :cond_0

    if-gt p1, v4, :cond_0

    if-gt v2, v4, :cond_0

    add-int v1, p1, v2

    if-gt v1, v4, :cond_0

    iput p1, v3, Lsw/o;->e:I

    iput v2, v3, Lsw/o;->k:I

    invoke-static {p0, v0}, Ltv/b;->a([BI)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-virtual {v3, p0}, Lsw/o;->c(I)V

    return-object v3

    :cond_0
    new-instance p0, Lsw/v;

    const-string v0, "lc + lp must not exceed 4: "

    const-string v1, " + "

    invoke-static {p1, v2, v0, v1}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lsw/v;

    const-string p1, "pb must not exceed 4: "

    invoke-static {v1, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "LZMA properties too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Missing LZMA properties"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p1}, Lov/l;->f(Lov/g;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lov/g;->d:[B

    const/4 p1, 0x1

    if-eqz p0, :cond_5

    array-length v0, p0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p1, p0

    :cond_5
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
