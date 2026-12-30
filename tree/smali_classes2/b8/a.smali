.class public abstract Lb8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lak/k;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [Lak/k;

    sput-object v0, Lb8/a;->a:[Lak/k;

    return-void
.end method

.method public static a(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 10

    if-eqz p0, :cond_4

    const/16 v0, 0x10

    new-array v1, v0, [B

    new-array v0, v0, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v2, p0

    array-length v3, p1

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v3, p1

    invoke-static {p1, v4, v2, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p0, "sha-1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v3, v4

    :goto_0
    const/high16 v5, 0x40000

    if-ge v3, v5, :cond_1

    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    int-to-byte v5, v3

    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v5, v3, 0x8

    int-to-byte v5, v5

    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    ushr-int/lit8 v5, v3, 0x10

    int-to-byte v5, v5

    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    rem-int/lit16 v5, v3, 0x4000

    if-nez v5, :cond_0

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    div-int/lit16 v6, v3, 0x4000

    const/16 v7, 0x13

    aget-byte v5, v5, v7

    aput-byte v5, v1, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    move p1, v4

    :goto_1
    const/4 v2, 0x4

    if-ge p1, v2, :cond_3

    move v3, v4

    :goto_2
    if-ge v3, v2, :cond_2

    mul-int/lit8 v5, p1, 0x4

    add-int v6, v5, v3

    aget-byte v7, p0, v5

    const/high16 v8, 0x1000000

    mul-int/2addr v7, v8

    const/high16 v8, -0x1000000

    and-int/2addr v7, v8

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, p0, v8

    const/high16 v9, 0x10000

    mul-int/2addr v8, v9

    const/high16 v9, 0xff0000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v8, v5, 0x2

    aget-byte v8, p0, v8

    mul-int/lit16 v8, v8, 0x100

    const v9, 0xff00

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x3

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v7

    mul-int/lit8 v7, v3, 0x8

    ushr-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "AES/CBC/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "password should be specified"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized b(I[B[B)Le7/t;
    .locals 10

    const-class v0, Lb8/a;

    monitor-enter v0

    const/16 v1, 0x18

    if-gt p0, v1, :cond_3

    :try_start_0
    sget-object v1, Lb8/a;->a:[Lak/k;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    iget v5, v4, Lak/k;->d:I

    if-ne v5, p0, :cond_0

    iget-object v5, v4, Lak/k;->e:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lak/k;->k:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p0, v4, Lak/k;->n:Ljava/lang/Object;

    check-cast p0, Le7/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    shl-int v3, v1, p0

    :try_start_1
    invoke-static {v3, p1, p2}, Lb8/a;->c(I[B[B)[[B

    move-result-object v3

    const/16 v5, 0x8

    new-array v5, v5, [B

    move v6, v2

    :goto_1
    const/16 v7, 0x20

    if-ge v6, v7, :cond_2

    rem-int/lit8 v7, v6, 0x8

    aget-byte v8, v5, v7

    const/4 v9, 0x2

    aget-object v9, v3, v9

    aget-byte v9, v9, v6

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v6, Le7/t;

    aget-object v2, v3, v2

    aget-object v1, v3, v1

    const/4 v3, 0x2

    invoke-direct {v6, v3, v2, v1, v5}, Le7/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lb8/a;->a:[Lak/k;

    sget v2, Lb8/a;->b:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lb8/a;->b:I

    rem-int/2addr v2, v4

    new-instance v3, Lak/k;

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-direct {v3, p0, p1, p2, v6}, Lak/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v6

    :cond_3
    :try_start_2
    new-instance p0, Ld8/b;

    const-string p1, "RAR5 KDF Lg2Count exceeds 24"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static c(I[B[B)[[B
    .locals 9

    const-string v0, "HmacSHA256"

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    array-length v3, p1

    const/4 v4, 0x1

    if-nez v3, :cond_0

    new-array p1, v4, [B

    :cond_0
    invoke-direct {v2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    array-length p1, p2

    add-int/lit8 p1, p1, 0x4

    new-array p1, p1, [B

    array-length v0, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    const/4 v0, 0x3

    add-int/2addr p2, v0

    aput-byte v4, p1, p2

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    sub-int/2addr p0, v4

    const/16 v3, 0x10

    filled-new-array {p0, v3, v3}, [I

    move-result-object p0

    new-array v3, v0, [[B

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    move v5, v2

    :goto_1
    aget v6, p0, v4

    if-ge v5, v6, :cond_2

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    move v6, v2

    :goto_2
    const/16 v7, 0x20

    if-ge v6, v7, :cond_1

    aget-byte v7, p2, v6

    aget-byte v8, p1, v6

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "HmacSHA256 unavailable"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d([B[B)Z
    .locals 4

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SHA-256 unavailable"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
