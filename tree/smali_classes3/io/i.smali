.class public final Lio/i;
.super Lco/b;
.source "SourceFile"


# static fields
.field public static final n:Lco/f;

.field public static final p:Lco/f;

.field public static final q:[B

.field public static final r:[B

.field public static final t:Lnw/b;


# instance fields
.field public final d:Lgo/e;

.field public final e:Lbo/a;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/f;

    const-string v1, "Curve P384"

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/i;->n:Lco/f;

    new-instance v0, Lco/f;

    const-string v1, "PIN/Touch Policy"

    invoke-direct {v0, v1, v2, v3}, Lco/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lco/f;

    const-string v1, "Cached Touch Policy"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v4}, Lco/f;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lbo/a;

    invoke-static {v2}, Lbo/a;->a(I)B

    invoke-static {v4}, Lbo/a;->a(I)B

    invoke-static {v3}, Lbo/a;->a(I)B

    new-instance v0, Lbo/a;

    const/4 v0, 0x5

    invoke-static {v0}, Lbo/a;->a(I)B

    invoke-static {v3}, Lbo/a;->a(I)B

    invoke-static {v3}, Lbo/a;->a(I)B

    new-instance v1, Lco/f;

    const-string v5, "Metadata"

    invoke-direct {v1, v5, v0, v4}, Lco/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/i;->p:Lco/f;

    new-instance v1, Lbo/a;

    invoke-static {v0}, Lbo/a;->a(I)B

    invoke-static {v2}, Lbo/a;->a(I)B

    invoke-static {v3}, Lbo/a;->a(I)B

    new-instance v0, Lio/h;

    const-string v1, "RSA key generation"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, La8/c;-><init>(ILjava/lang/Object;)V

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lio/i;->q:[B

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lio/i;->r:[B

    const-class v0, Lio/i;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lio/i;->t:Lnw/b;

    return-void

    :array_0
    .array-data 1
        0x30t
        0x59t
        0x30t
        0x13t
        0x6t
        0x7t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x2t
        0x1t
        0x6t
        0x8t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x3t
        0x1t
        0x7t
        0x3t
        0x42t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x30t
        0x76t
        0x30t
        0x10t
        0x6t
        0x7t
        0x2at
        -0x7at
        0x48t
        -0x32t
        0x3dt
        0x2t
        0x1t
        0x6t
        0x5t
        0x2bt
        -0x7ft
        0x4t
        0x0t
        0x22t
        0x3t
        0x62t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lgo/d;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lio/i;->k:I

    new-instance v1, Lgo/e;

    invoke-direct {v1, p1}, Lgo/e;-><init>(Lgo/d;)V

    iput-object v1, p0, Lio/i;->d:Lgo/e;

    sget-object v2, Lgo/c;->a:[B

    :try_start_0
    new-instance v3, Lgo/a;

    const/16 v4, -0x5c

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, Lgo/a;-><init>([BIII)V

    invoke-virtual {v1, v3}, Lgo/e;->h(Lgo/a;)[B
    :try_end_0
    .catch Lgo/b; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lgo/a;

    const/4 v3, -0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v6, v6}, Lgo/a;-><init>([BIII)V

    invoke-virtual {v1, v2}, Lgo/e;->h(Lgo/a;)[B

    move-result-object v2

    array-length v3, v2

    if-lt v3, v0, :cond_2

    new-instance v0, Lbo/a;

    aget-byte v3, v2, v6

    const/4 v4, 0x1

    aget-byte v7, v2, v4

    const/4 v8, 0x2

    aget-byte v2, v2, v8

    invoke-direct {v0, v3, v7, v2}, Lbo/a;-><init>(BBB)V

    iput-object v0, p0, Lio/i;->e:Lbo/a;

    invoke-interface {p1}, Lgo/d;->A()I

    move-result p0

    if-ne p0, v4, :cond_0

    invoke-virtual {v0, v5, v8, v6}, Lbo/a;->b(III)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x7

    invoke-virtual {v0, v5, v8, p0}, Lbo/a;->b(III)I

    move-result p0

    if-gez p0, :cond_0

    iput-boolean v4, v1, Lgo/e;->k:Z

    :cond_0
    invoke-interface {p1}, Lgo/d;->c1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v5, v6, v6}, Lbo/a;->b(III)I

    move-result p0

    if-ltz p0, :cond_1

    iput v8, v1, Lgo/e;->e:I

    :cond_1
    sget-object p0, Lio/i;->t:Lnw/b;

    const-string p1, "PIV session initialized (version={})"

    invoke-static {v5, p0, p1, v0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Version byte array must contain 3 bytes."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    const/16 p1, 0x6a82

    iget-short v0, p0, Lgo/b;->d:S

    if-eq v0, p1, :cond_4

    const/16 p1, 0x6d00

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unexpected SW"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_0
    new-instance p1, Lco/a;

    const-string v0, "The application couldn\'t be selected"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static h(ILjava/math/BigInteger;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length v0, p1

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    array-length v0, p1

    if-le v0, p0, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p0

    array-length p0, p1

    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-array v0, p0, [B

    array-length v1, p1

    sub-int/2addr p0, v1

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static p([C)[B
    .locals 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    sub-int/2addr v1, v2

    const/16 v2, 0x8

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v3, v1, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    return-object v3

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PIN/PUK must be no longer than 8 bytes"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    throw v1
.end method

.method public static r(Lio/f;[B)Ljava/security/PublicKey;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/i;->r:[B

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported key type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, Lio/i;->q:[B

    :goto_0
    iget-object p0, p0, Lio/f;->e:Lio/d;

    iget p0, p0, Lio/d;->a:I

    invoke-static {p0}, Li3/q;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    array-length v2, v0

    array-length v3, p1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lio/i;->d:Lgo/e;

    invoke-virtual {p0}, Lgo/e;->close()V

    return-void
.end method

.method public final k(Lio/j;)Ljava/security/cert/X509Certificate;
    .locals 4

    const/4 v0, 0x4

    sget-object v1, Lio/i;->t:Lnw/b;

    const-string v2, "Reading certificate in slot {}"

    invoke-static {v0, v1, v2, p1}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p1, Lio/j;->e:I

    const/16 v2, 0x10

    invoke-static {p1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Reading data from object slot {}"

    invoke-static {v0, v1, v3, v2}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lho/c;

    const/16 v1, 0x5c

    invoke-static {p1}, Lao/d;->t(I)[B

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lho/c;-><init>([BI)V

    iget-object p1, v0, Lho/c;->c:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    new-instance v0, Lgo/a;

    const/16 v1, 0x3f

    const/16 v2, 0xff

    const/16 v3, -0x35

    invoke-direct {v0, p1, v3, v1, v2}, Lgo/a;-><init>([BIII)V

    iget-object p0, p0, Lio/i;->d:Lgo/e;

    invoke-virtual {p0, v0}, Lgo/e;->h(Lgo/a;)[B

    move-result-object p0

    const/16 p1, 0x53

    invoke-static {p0, p1}, Lg3/e;->X([BI)[B

    move-result-object p0

    invoke-static {p0}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/16 p1, 0x71

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p0}, Lio/a;->a([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lco/c;

    const-string v0, "Failed to decompress certificate"

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p0, "X.509"

    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lco/c;

    const-string v0, "Failed to parse certificate: "

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final n(I)I
    .locals 3

    const/16 v0, 0x6983

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x4

    iget-object p0, p0, Lio/i;->e:Lbo/a;

    invoke-virtual {p0, v0, v1, v2}, Lbo/a;->b(III)I

    move-result p0

    if-gez p0, :cond_1

    const/16 p0, 0x6300

    if-lt p1, p0, :cond_2

    const/16 p0, 0x63ff

    if-gt p1, p0, :cond_2

    and-int/lit16 p0, p1, 0xff

    return p0

    :cond_1
    const/16 p0, 0x63c0

    if-lt p1, p0, :cond_2

    const/16 p0, 0x63cf

    if-gt p1, p0, :cond_2

    and-int/lit8 p0, p1, 0xf

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final o(Lio/j;)Lsg/o1;
    .locals 10

    const/4 v0, 0x4

    sget-object v1, Lio/i;->t:Lnw/b;

    const-string v2, "Getting metadata for slot {}"

    invoke-static {v0, v1, v2, p1}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lio/i;->p:Lco/f;

    invoke-virtual {p0, v1}, Lco/b;->a(La8/c;)V

    new-instance v1, Lgo/a;

    iget p1, p1, Lio/j;->d:I

    const/4 v2, 0x0

    const/16 v3, -0x9

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, p1}, Lgo/a;-><init>([BIII)V

    iget-object p0, p0, Lio/i;->d:Lgo/e;

    invoke-virtual {p0, v1}, Lgo/e;->h(Lgo/a;)[B

    move-result-object p0

    invoke-static {p0}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    new-instance v1, Lsg/o1;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    aget-byte v3, v3, v4

    invoke-static {}, Lio/f;->values()[Lio/f;

    move-result-object v5

    array-length v6, v5

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    iget-byte v9, v8, Lio/f;->d:B

    if-ne v9, v3, :cond_3

    aget-byte v3, p1, v4

    if-ltz v3, :cond_2

    invoke-static {}, Lio/g;->values()[Lio/g;

    move-result-object v5

    array-length v5, v5

    if-ge v3, v5, :cond_2

    invoke-static {}, Lio/g;->values()[Lio/g;

    move-result-object v5

    aget-object v3, v5, v3

    aget-byte p1, p1, v2

    invoke-static {}, Lio/k;->values()[Lio/k;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    iget v9, v7, Lio/k;->d:I

    if-ne v9, p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    aget-byte p1, p1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v1, v8, v3, v7, p0}, Lsg/o1;-><init>(Lio/f;Lio/g;Lio/k;[B)V

    return-object v1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid TouchPolicy :"

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a valid PinPolicy :"

    invoke-static {v3, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a valid KeyType:"

    invoke-static {v3, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s([BI)V
    .locals 4

    const/16 v0, 0x10

    invoke-static {p2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v2, Lio/i;->t:Lnw/b;

    const-string v3, "Writing data to object slot {}"

    invoke-static {v1, v2, v3, v0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x5c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Lao/d;->t(I)[B

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x53

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lgo/a;

    const/16 p2, 0xff

    invoke-static {v0}, Lg3/e;->m(Ljava/util/LinkedHashMap;)[B

    move-result-object v0

    const/16 v1, -0x25

    const/16 v2, 0x3f

    invoke-direct {p1, v0, v1, v2, p2}, Lgo/a;-><init>([BIII)V

    iget-object p0, p0, Lio/i;->d:Lgo/e;

    invoke-virtual {p0, p1}, Lgo/e;->h(Lgo/a;)[B

    return-void
.end method

.method public final t(Lio/j;Lio/f;[BZ)[B
    .locals 4

    iget p1, p1, Lio/j;->d:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/16 p4, 0x85

    goto :goto_0

    :cond_0
    const/16 p4, 0x81

    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lho/c;

    invoke-static {v0}, Lg3/e;->m(Ljava/util/LinkedHashMap;)[B

    move-result-object p4

    const/16 v0, 0x7c

    invoke-direct {p3, p4, v0}, Lho/c;-><init>([BI)V

    iget-object p3, p3, Lho/c;->c:[B

    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    :try_start_0
    iget-object p0, p0, Lio/i;->d:Lgo/e;

    new-instance p4, Lgo/a;

    iget-byte v2, p2, Lio/f;->d:B

    const/16 v3, -0x79

    invoke-direct {p4, p3, v3, v2, p1}, Lgo/a;-><init>([BIII)V

    invoke-virtual {p0, p4}, Lgo/e;->h(Lgo/a;)[B

    move-result-object p0

    invoke-static {p0, v0}, Lg3/e;->X([BI)[B

    move-result-object p0

    invoke-static {p0, v1}, Lg3/e;->X([BI)[B

    move-result-object p0
    :try_end_0
    .catch Lgo/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/16 p3, 0x6a80

    iget-short p4, p0, Lgo/b;->d:S

    if-ne p3, p4, :cond_1

    new-instance p0, Lgo/b;

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Make sure that %s key is generated on slot %02X"

    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, p1}, Lgo/b;-><init>(SLjava/lang/String;)V

    throw p0

    :cond_1
    throw p0
.end method

.method public final u([C)V
    .locals 5

    :try_start_0
    sget-object v0, Lio/i;->t:Lnw/b;

    const-string v1, "Verifying PIN"

    invoke-interface {v0, v1}, Lnw/b;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lio/i;->d:Lgo/e;

    new-instance v1, Lgo/a;

    invoke-static {p1}, Lio/i;->p([C)[B

    move-result-object p1

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v4, -0x80

    invoke-direct {v1, p1, v2, v3, v4}, Lgo/a;-><init>([BIII)V

    invoke-virtual {v0, v1}, Lgo/e;->h(Lgo/a;)[B

    const/4 p1, 0x3

    iput p1, p0, Lio/i;->k:I
    :try_end_0
    .catch Lgo/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-short v0, p1, Lgo/b;->d:S

    invoke-virtual {p0, v0}, Lio/i;->n(I)I

    move-result v0

    if-ltz v0, :cond_0

    iput v0, p0, Lio/i;->k:I

    new-instance p0, Lio/b;

    const-string p1, "Invalid PIN/PUK. Remaining attempts: "

    invoke-static {v0, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    throw p1
.end method
