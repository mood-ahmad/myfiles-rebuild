.class public final Lh8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/github/junrar/Archive;

.field public b:J

.field public c:Ljava/io/OutputStream;

.field public d:Lf8/g;

.field public e:J

.field public f:J

.field public g:Ljava/util/zip/CRC32;

.field public h:Ljava/util/zip/CRC32;

.field public i:Lak/k;

.field public j:Lak/k;

.field public k:[B

.field public l:Ldv/e;


# direct methods
.method public constructor <init>(Lcom/github/junrar/Archive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8/a;->a:Lcom/github/junrar/Archive;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-object v0, p0, Lh8/a;->k:[B

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lh8/a;->e:J

    long-to-int p0, v1

    not-int p0, p0

    const-string v1, "HmacSHA256"

    int-to-byte v2, p0

    ushr-int/lit8 v3, p0, 0x8

    int-to-byte v3, v3

    ushr-int/lit8 v4, p0, 0x10

    int-to-byte v4, v4

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v5, 0x4

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v2, v5, v6

    const/4 v2, 0x1

    aput-byte v3, v5, v2

    const/4 v2, 0x2

    aput-byte v4, v5, v2

    const/4 v2, 0x3

    aput-byte p0, v5, v2

    :try_start_0
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p0, v5}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v6

    :goto_0
    const/16 v1, 0x20

    if-ge v6, v1, :cond_0

    aget-byte v1, p0, v6

    and-int/lit16 v1, v1, 0xff

    and-int/lit8 v2, v6, 0x3

    mul-int/lit8 v2, v2, 0x8

    shl-int/2addr v1, v2

    xor-int/2addr v0, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    not-int p0, v0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "HmacSHA256 unavailable"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-wide v0, p0, Lh8/a;->e:J

    return-wide v0
.end method

.method public final b(Lf8/g;)V
    .locals 7

    iget v0, p1, Lf8/g;->L:I

    iget-object v1, p0, Lh8/a;->a:Lcom/github/junrar/Archive;

    invoke-virtual {v1}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v2

    iget-wide v3, p1, Lf8/g;->p:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lf8/b;->a:J

    invoke-virtual {p1, v2}, Lf8/b;->a(Z)S

    move-result v2

    int-to-long v5, v2

    add-long/2addr v3, v5

    :goto_0
    iget-wide v5, p1, Lf8/g;->z:J

    iput-wide v5, p0, Lh8/a;->b:J

    invoke-virtual {v1}, Lcom/github/junrar/Archive;->getChannel()Le8/b;

    move-result-object v2

    invoke-interface {v2, v3, v4}, Le8/b;->setPosition(J)V

    new-instance v2, Ldv/e;

    invoke-virtual {v1}, Lcom/github/junrar/Archive;->getChannel()Le8/b;

    move-result-object v3

    invoke-direct {v2, v3}, Ldv/e;-><init>(Le8/b;)V

    iput-object v2, p0, Lh8/a;->l:Ldv/e;

    iput-object p1, p0, Lh8/a;->d:Lf8/g;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lh8/a;->f:J

    iget-object v2, p0, Lh8/a;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    iget-object v2, p0, Lh8/a;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->reset()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    new-instance v4, Lak/k;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lak/k;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iput-object v4, p0, Lh8/a;->i:Lak/k;

    invoke-virtual {p1}, Lf8/g;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lf8/g;->f()[B

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lak/k;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lak/k;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lh8/a;->j:Lak/k;

    iput-object v3, p0, Lh8/a;->k:[B

    invoke-virtual {p1}, Lf8/g;->f()[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lh8/a;->c(Lf8/g;)V

    return-void

    :cond_3
    iget-short v0, p1, Lf8/b;->d:S

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v1}, Lcom/github/junrar/Archive;->getPassword()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lf8/g;->x:[B

    invoke-static {v0, p1}, Lb8/a;->a(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    move-result-object p1

    iget-object p0, p0, Lh8/a;->l:Ldv/e;

    iput-object p1, p0, Ldv/e;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Ldv/e;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ld8/c;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return-void
.end method

.method public final c(Lf8/g;)V
    .locals 10

    const-string v0, "RAR5 password check failed for "

    iget-object v1, p0, Lh8/a;->a:Lcom/github/junrar/Archive;

    invoke-virtual {v1}, Lcom/github/junrar/Archive;->getPassword()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    :try_start_0
    invoke-virtual {p1}, Lf8/g;->f()[B

    move-result-object v2

    iget v5, p1, Lf8/g;->G:I

    invoke-static {v5, v3, v2}, Lb8/a;->b(I[B[B)Le7/t;

    move-result-object v2

    iget-boolean v5, p1, Lf8/g;->H:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v2, Le7/t;->n:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v7, p1, Lf8/g;->J:[B

    if-nez v7, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    :goto_0
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ld8/f;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    iget-object v0, p0, Lh8/a;->l:Ldv/e;

    iget-object v5, v2, Le7/t;->e:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v7, p1, Lf8/g;->F:[B

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_2
    const-string v7, "AES/CBC/NoPadding"

    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    const-string v9, "AES"

    invoke-direct {v8, v5, v9}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v5, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x2

    invoke-virtual {v7, v6, v8, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iput-object v7, v0, Ldv/e;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Ldv/e;->d:Z

    iget-boolean p1, p1, Lf8/g;->I:Z

    if-eqz p1, :cond_4

    iget-object p1, v2, Le7/t;->k:Ljava/lang/Object;

    check-cast p1, [B

    iput-object p1, p0, Lh8/a;->k:[B
    :try_end_0
    .catch Ld8/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([CC)V

    return-void

    :goto_3
    :try_start_1
    new-instance p1, Ld8/c;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([CC)V

    throw p0

    :cond_5
    new-instance p0, Ld8/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Missing password for encrypted RAR5 file "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d([BII)I
    .locals 15

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move/from16 v3, p3

    move v4, v2

    move v5, v4

    move/from16 v2, p2

    :cond_0
    :goto_0
    const/4 v6, -0x1

    if-lez v3, :cond_16

    int-to-long v7, v3

    iget-wide v9, p0, Lh8/a;->b:J

    cmp-long v5, v7, v9

    if-lez v5, :cond_1

    long-to-int v5, v9

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    iget-object v7, p0, Lh8/a;->l:Ldv/e;

    invoke-virtual {v7, v1, v2, v5}, Ldv/e;->read([BII)I

    move-result v5

    if-ltz v5, :cond_15

    iget-object v7, p0, Lh8/a;->d:Lf8/g;

    invoke-virtual {v7}, Lf8/g;->i()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lh8/a;->j:Lak/k;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1, v2, v5}, Lak/k;->e([BII)V

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lh8/a;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v7, v1, v2, v5}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object v7, p0, Lh8/a;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    not-long v7, v7

    long-to-int v7, v7

    int-to-long v7, v7

    iput-wide v7, p0, Lh8/a;->f:J

    :cond_3
    :goto_2
    add-int/2addr v4, v5

    sub-int/2addr v3, v5

    add-int/2addr v2, v5

    iget-wide v7, p0, Lh8/a;->b:J

    int-to-long v9, v5

    sub-long/2addr v7, v9

    iput-wide v7, p0, Lh8/a;->b:J

    iget-object v7, p0, Lh8/a;->a:Lcom/github/junrar/Archive;

    invoke-virtual {v7, v5}, Lcom/github/junrar/Archive;->bytesReadRead(I)V

    iget-wide v8, p0, Lh8/a;->b:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_16

    iget-object v8, p0, Lh8/a;->d:Lf8/g;

    invoke-virtual {v8}, Lf8/g;->i()Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, p0, Lh8/a;->d:Lf8/g;

    iget-byte v9, v8, Lf8/g;->m:B

    const/16 v12, 0x32

    if-eq v9, v12, :cond_a

    const/16 v12, 0x46

    if-ne v9, v12, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getVolumeManager()Ll8/e;

    move-result-object v8

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getVolume()Ll8/d;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ll8/e;->e(Lcom/github/junrar/Archive;Ll8/d;)Ll8/d;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    iget-object v9, p0, Lh8/a;->d:Lf8/g;

    iget-byte v10, v9, Lf8/g;->m:B

    const/16 v11, 0x14

    if-lt v10, v11, :cond_7

    iget v9, v9, Lf8/g;->l:I

    if-eq v9, v6, :cond_7

    iget-wide v10, p0, Lh8/a;->f:J

    not-int v9, v9

    int-to-long v12, v9

    cmp-long v9, v10, v12

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ld8/c;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_7
    :goto_3
    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getUnrarCallback()Lcom/github/junrar/UnrarCallback;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9, v8}, Lcom/github/junrar/UnrarCallback;->isNextVolumeReady(Ll8/d;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v8}, Lcom/github/junrar/Archive;->setVolume(Ll8/d;)V

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->nextFileHeader()Lf8/g;

    move-result-object v7

    if-nez v7, :cond_9

    :goto_4
    return v6

    :cond_9
    invoke-virtual {p0, v7}, Lh8/a;->b(Lf8/g;)V

    goto/16 :goto_0

    :cond_a
    :goto_5
    invoke-virtual {v8}, Lf8/g;->f()[B

    move-result-object v6

    const/4 v12, 0x1

    if-eqz v6, :cond_b

    :goto_6
    move-wide/from16 p2, v10

    goto :goto_8

    :cond_b
    iget v6, v8, Lf8/g;->L:I

    if-ne v6, v12, :cond_e

    iget-object v6, p0, Lh8/a;->j:Lak/k;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lak/k;->b()[B

    move-result-object v6

    iget-object v13, v8, Lf8/g;->C:[B

    if-nez v13, :cond_c

    const/4 v13, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, [B->clone()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    :goto_7
    invoke-static {v6, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Ld8/c;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_e
    iget-wide v13, p0, Lh8/a;->f:J

    iget v6, v8, Lf8/g;->l:I

    not-int v6, v6

    move-wide/from16 p2, v10

    int-to-long v9, v6

    cmp-long v6, v13, v9

    if-nez v6, :cond_14

    :goto_8
    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getVolumeManager()Ll8/e;

    move-result-object v6

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getVolume()Ll8/d;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Ll8/e;->e(Lcom/github/junrar/Archive;Ll8/d;)Ll8/d;

    move-result-object v6

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getUnrarCallback()Lcom/github/junrar/UnrarCallback;

    move-result-object v9

    if-eqz v6, :cond_13

    if-eqz v9, :cond_f

    invoke-interface {v9, v6}, Lcom/github/junrar/UnrarCallback;->isNextVolumeReady(Ll8/d;)Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_f
    :try_start_0
    invoke-virtual {v7, v6}, Lcom/github/junrar/Archive;->setVolume(Ll8/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->nextFileHeader()Lf8/g;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-short v9, v6, Lf8/b;->d:S

    and-int/2addr v9, v12

    if-eqz v9, :cond_12

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getChannel()Le8/b;

    move-result-object v8

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v9

    iget-wide v13, v6, Lf8/g;->p:J

    cmp-long v10, v13, p2

    if-lez v10, :cond_10

    goto :goto_9

    :cond_10
    iget-wide v13, v6, Lf8/b;->a:J

    invoke-virtual {v6, v9}, Lf8/b;->a(Z)S

    move-result v9

    int-to-long v9, v9

    add-long/2addr v13, v9

    :goto_9
    invoke-interface {v8, v13, v14}, Le8/b;->setPosition(J)V

    new-instance v8, Ldv/e;

    invoke-virtual {v7}, Lcom/github/junrar/Archive;->getChannel()Le8/b;

    move-result-object v7

    invoke-direct {v8, v7}, Ldv/e;-><init>(Le8/b;)V

    iput-object v8, p0, Lh8/a;->l:Ldv/e;

    iput-object v6, p0, Lh8/a;->d:Lf8/g;

    iget-wide v7, v6, Lf8/g;->z:J

    iput-wide v7, p0, Lh8/a;->b:J

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lh8/a;->f:J

    iget-object v7, p0, Lh8/a;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->reset()V

    invoke-virtual {v6}, Lf8/g;->i()Z

    move-result v7

    if-eqz v7, :cond_11

    iget v7, v6, Lf8/g;->L:I

    if-ne v7, v12, :cond_11

    invoke-virtual {v6}, Lf8/g;->f()[B

    move-result-object v7

    if-nez v7, :cond_11

    new-instance v9, Lak/k;

    const/4 v7, 0x2

    invoke-direct {v9, v7}, Lak/k;-><init>(I)V

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    :goto_a
    iput-object v9, p0, Lh8/a;->j:Lak/k;

    invoke-virtual {v6}, Lf8/g;->f()[B

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p0, v6}, Lh8/a;->c(Lf8/g;)V

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ld8/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Next volume lacks the split continuation header of \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ld8/c;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    new-instance v0, Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Next volume of \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' not supplied"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ld8/c;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_16
    if-eq v5, v6, :cond_17

    return v4

    :cond_17
    return v5
.end method

.method public final e([BII)V
    .locals 2

    iget-object v0, p0, Lh8/a;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Lh8/a;->a:Lcom/github/junrar/Archive;

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isOldFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lh8/a;->e:J

    long-to-int p2, v0

    int-to-short p2, p2

    array-length v0, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    add-int/2addr p2, v1

    int-to-short p2, p2

    int-to-short p2, p2

    shl-int/lit8 v1, p2, 0x1

    ushr-int/lit8 p2, p2, 0xf

    or-int/2addr p2, v1

    int-to-short p2, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    iput-wide p1, p0, Lh8/a;->e:J

    return-void

    :cond_1
    iget-object v0, p0, Lh8/a;->i:Lak/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lak/k;->e([BII)V

    return-void

    :cond_2
    iget-object v0, p0, Lh8/a;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    iget-object p1, p0, Lh8/a;->g:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p1

    not-long p1, p1

    long-to-int p1, p1

    int-to-long p1, p1

    iput-wide p1, p0, Lh8/a;->e:J

    return-void
.end method
