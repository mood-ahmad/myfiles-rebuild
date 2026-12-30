.class public final Lov/b;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final d:Ljava/io/InputStream;

.field public final e:Lov/g;

.field public final k:Ljava/lang/String;

.field public final n:[B

.field public p:Z

.field public q:Ljavax/crypto/CipherInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lov/g;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lov/b;->d:Ljava/io/InputStream;

    iput-object p2, p0, Lov/b;->e:Lov/g;

    iput-object p3, p0, Lov/b;->k:Ljava/lang/String;

    iput-object p4, p0, Lov/b;->n:[B

    return-void
.end method


# virtual methods
.method public final a()Ljavax/crypto/CipherInputStream;
    .locals 13

    iget-boolean v0, p0, Lov/b;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lov/b;->q:Ljavax/crypto/CipherInputStream;

    return-object p0

    :cond_0
    iget-object v0, p0, Lov/b;->e:Lov/g;

    iget-object v1, v0, Lov/g;->d:[B

    iget-object v2, p0, Lov/b;->k:Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v3, v1

    const/4 v4, 0x2

    if-lt v3, v4, :cond_4

    const/4 v3, 0x0

    aget-byte v5, v1, v3

    and-int/lit16 v6, v5, 0xff

    const/16 v7, 0x3f

    and-int/2addr v5, v7

    const/4 v8, 0x1

    aget-byte v9, v1, v8

    and-int/lit16 v10, v9, 0xff

    shr-int/lit8 v11, v6, 0x6

    and-int/2addr v11, v8

    and-int/lit8 v9, v9, 0xf

    add-int/2addr v11, v9

    shr-int/lit8 v6, v6, 0x7

    and-int/2addr v6, v8

    shr-int/lit8 v9, v10, 0x4

    add-int/2addr v6, v9

    add-int/lit8 v9, v6, 0x2

    add-int v10, v9, v11

    array-length v12, v1

    if-gt v10, v12, :cond_3

    new-array v10, v6, [B

    invoke-static {v1, v4, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v0, v0, Lov/g;->d:[B

    invoke-static {v0, v9, v1, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lov/b;->n:[B

    if-eqz v0, :cond_2

    if-ne v5, v7, :cond_1

    const/16 v2, 0x20

    new-array v2, v2, [B

    invoke-static {v10, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v0

    rsub-int/lit8 v7, v6, 0x20

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v3, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v0, v10}, Lov/l;->g(I[B[B)[B

    move-result-object v2

    :goto_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v0, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :try_start_0
    const-string v2, "AES/CBC/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v2, v4, v0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance v0, Ljavax/crypto/CipherInputStream;

    iget-object v1, p0, Lov/b;->d:Ljava/io/InputStream;

    invoke-direct {v0, v1, v2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    iput-object v0, p0, Lov/b;->q:Ljavax/crypto/CipherInputStream;

    iput-boolean v8, p0, Lov/b;->p:Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Decryption error (do you have the JCE Unlimited Strength Jurisdiction Policy Files installed?)"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p0, Lorg/apache/commons/compress/PasswordRequiredException;

    invoke-direct {p0, v2}, Lorg/apache/commons/compress/PasswordRequiredException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Salt size + IV size too long in "

    invoke-static {v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "AES256 properties too short in "

    invoke-static {v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Missing AES256 properties in "

    invoke-static {v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lov/b;->q:Ljavax/crypto/CipherInputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljavax/crypto/CipherInputStream;->close()V

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lov/b;->a()Ljavax/crypto/CipherInputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/crypto/CipherInputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Lov/b;->a()Ljavax/crypto/CipherInputStream;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p0

    return p0
.end method
