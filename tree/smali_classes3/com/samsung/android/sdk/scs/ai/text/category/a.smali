.class public final synthetic Lcom/samsung/android/sdk/scs/ai/text/category/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p5, p0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->d:I

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->p:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->p:Ljava/io/Serializable;

    iget-object v5, v0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/samsung/android/sdk/scs/ai/text/category/a;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lkotlin/jvm/internal/t;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/internal/r;

    iget-object v0, v6, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    const-string v0, "sef_file_type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v10, "_data=?"

    invoke-static/range {v7 .. v12}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget v4, v4, Lkotlin/jvm/internal/r;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v3, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    move-object v0, v6

    check-cast v0, Lug/f;

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_4

    array-length v2, v1

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "SELECT "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_4
    :goto_4
    const-string v1, "SELECT *"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const-string v1, " FROM "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    const-string v1, " WHERE "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    const-string v1, " ORDER BY "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lug/f;->y(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lho/b;

    check-cast v6, Ljava/security/PrivateKey;

    check-cast v5, Lio/j;

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/i;

    const/4 v1, 0x4

    if-eqz v6, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Lio/f;->a(Ljava/security/Key;)Lio/f;

    move-result-object v8

    iget-object v9, v0, Lio/i;->e:Lbo/a;

    iget-byte v10, v9, Lbo/a;->d:B

    const/4 v11, 0x5

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    sget-object v10, Lio/f;->p:Lio/f;

    if-ne v8, v10, :cond_9

    sget-object v10, Lio/i;->n:Lco/f;

    invoke-virtual {v0, v10}, Lco/b;->a(La8/c;)V

    :cond_9
    invoke-virtual {v9, v1, v1, v3}, Lbo/a;->b(III)I

    move-result v10

    if-ltz v10, :cond_b

    invoke-virtual {v9, v1, v11, v3}, Lbo/a;->b(III)I

    move-result v9

    if-gez v9, :cond_b

    sget-object v9, Lio/f;->k:Lio/f;

    if-eq v8, v9, :cond_a

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "RSA 1024 is not supported on YubiKey FIPS"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_8
    iget-object v9, v8, Lio/f;->e:Lio/d;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget v12, v9, Lio/d;->a:I

    iget v9, v9, Lio/d;->b:I

    invoke-static {v12}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v12

    const/4 v13, 0x3

    const/4 v14, 0x6

    if-eqz v12, :cond_d

    if-eq v12, v2, :cond_c

    goto/16 :goto_c

    :cond_c
    check-cast v6, Ljava/security/interfaces/ECPrivateKey;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v6

    div-int/lit8 v9, v9, 0x8

    invoke-static {v9, v6}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v6

    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_d
    instance-of v12, v6, Ljava/security/interfaces/RSAPrivateCrtKey;

    if-eqz v12, :cond_e

    check-cast v6, Ljava/security/interfaces/RSAPrivateCrtKey;

    invoke-interface {v6}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v15

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v16

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    move-result-object v17

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    move-result-object v18

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    move-result-object v19

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    move-result-object v20

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    move-result-object v21

    invoke-interface {v6}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [Ljava/math/BigInteger;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_b

    :cond_e
    const-string v12, "PKCS#8"

    invoke-interface {v6}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    move-result-object v6

    const/16 v12, 0x30

    :try_start_2
    invoke-static {v6, v12}, Lg3/e;->X([BI)[B

    move-result-object v6

    invoke-static {v6}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-static {v6}, Lho/c;->a(Ljava/nio/ByteBuffer;)Lho/c;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lho/c;

    new-instance v14, Ljava/math/BigInteger;

    iget-object v11, v15, Lho/c;->c:[B

    iget v1, v15, Lho/c;->d:I

    iget v15, v15, Lho/c;->b:I

    add-int/2addr v15, v1

    invoke-static {v11, v1, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    const/4 v11, 0x5

    const/4 v14, 0x6

    goto :goto_a

    :cond_10
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1
    :try_end_2
    .catch Lco/c; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v1, :cond_12

    :goto_b
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    const v11, 0x10001

    if-ne v1, v11, :cond_11

    div-int/lit8 v9, v9, 0x8

    const/4 v1, 0x2

    div-int/2addr v9, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/math/BigInteger;

    invoke-static {v9, v12}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x4

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/math/BigInteger;

    invoke-static {v9, v12}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v11

    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x5

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/math/BigInteger;

    invoke-static {v9, v12}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v12

    invoke-interface {v10, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigInteger;

    invoke-static {v9, v1}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v1

    invoke-interface {v10, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigInteger;

    invoke-static {v9, v6}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v6

    invoke-interface {v10, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v1, Lio/i;->t:Lnw/b;

    const-string v6, "Importing key with pin_policy={}, touch_policy={}"

    sget-object v7, Lio/g;->d:Lio/g;

    sget-object v9, Lio/k;->e:Lio/k;

    const/4 v11, 0x4

    invoke-static {v11, v1, v6, v7, v9}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lio/i;->d:Lgo/e;

    new-instance v7, Lgo/a;

    iget-byte v9, v8, Lio/f;->d:B

    iget v11, v5, Lio/j;->d:I

    invoke-static {v10}, Lg3/e;->m(Ljava/util/LinkedHashMap;)[B

    move-result-object v10

    const/4 v12, -0x2

    invoke-direct {v7, v10, v12, v9, v11}, Lgo/a;-><init>([BIII)V

    invoke-virtual {v6, v7}, Lgo/e;->h(Lgo/a;)[B

    const-string v6, "Private key imported in slot {} of type {}"

    invoke-static {v13, v1, v6, v5, v8}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    const-string v1, "Unsupported RSA public exponent"

    invoke-direct {v0, v1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :try_start_3
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    const-string v1, "Expected value 0"

    invoke-direct {v0, v1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lco/c; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/UnsupportedEncodingException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    const-string v1, "Unsupported private key encoding"

    invoke-direct {v0, v1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_d
    if-eqz v4, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [B

    aput-byte v3, v1, v3

    sget-object v2, Lio/i;->t:Lnw/b;

    const-string v3, "Storing {}certificate in slot {}"

    const-string v6, ""

    const/4 v11, 0x4

    invoke-static {v11, v2, v3, v6, v5}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2
    :try_end_4
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_4 .. :try_end_4} :catch_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x71

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xfe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, Lio/j;->e:I

    invoke-static {v3}, Lg3/e;->m(Ljava/util/LinkedHashMap;)[B

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lio/i;->s([BI)V

    goto :goto_e

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to get encoded version of certificate"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;

    check-cast v6, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$RequestType;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v6, v5, v4}, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;->c(Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$RequestType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
