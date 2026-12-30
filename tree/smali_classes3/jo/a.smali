.class public final Ljo/a;
.super Ljavax/crypto/CipherSpi;
.source "SourceFile"


# static fields
.field public static final h:Lnw/b;


# instance fields
.field public final a:Lho/a;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/io/ByteArrayOutputStream;

.field public d:Ljo/p;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljo/a;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Ljo/a;->h:Lnw/b;

    return-void
.end method

.method public constructor <init>(Lho/a;Ljava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljavax/crypto/CipherSpi;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Ljo/a;->c:Ljava/io/ByteArrayOutputStream;

    const/4 v0, -0x1

    iput v0, p0, Ljo/a;->g:I

    iput-object p1, p0, Ljo/a;->a:Lho/a;

    iput-object p2, p0, Ljo/a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final engineDoFinal([BII[BI)I
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ljo/a;->engineDoFinal([BII)[B

    move-result-object p0

    .line 19
    :try_start_0
    array-length p1, p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p4, p5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 21
    :catch_0
    new-instance p0, Ljavax/crypto/ShortBufferException;

    invoke-direct {p0}, Ljavax/crypto/ShortBufferException;-><init>()V

    throw p0
.end method

.method public final engineDoFinal([BII)[B
    .locals 3

    .line 1
    const-string v0, "RSA/"

    iget-object v1, p0, Ljo/a;->d:Ljo/p;

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Ljo/a;->c:Ljava/io/ByteArrayOutputStream;

    if-lez p3, :cond_0

    .line 3
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 5
    :try_start_0
    iget-object p2, p0, Ljo/a;->b:Ljava/util/Map;

    iget-object p3, p0, Ljo/a;->d:Ljo/p;

    iget-object p3, p3, Ljo/p;->e:Lio/f;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/KeyPair;

    .line 6
    const-string p3, "RSA/ECB/NoPadding"

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    .line 7
    iget v1, p0, Ljo/a;->g:I

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljo/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljo/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 9
    iget v1, p0, Ljo/a;->g:I

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 10
    iget p2, p0, Ljo/a;->g:I
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x1

    iget-object v2, p0, Ljo/a;->a:Lho/a;

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 11
    :try_start_1
    iget-object p0, p0, Ljo/a;->d:Ljo/p;

    invoke-virtual {p0, v2, p1}, Ljo/p;->b(Lho/a;[B)[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    :cond_2
    :try_start_2
    iget-object p0, p0, Ljo/a;->d:Ljo/p;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ljo/p;->b(Lho/a;[B)[B

    move-result-object p0
    :try_end_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SecurityProvider doesn\'t support RSA without padding"

    invoke-direct {p1, p2, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cipher not initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineGetBlockSize()I
    .locals 1

    iget-object p0, p0, Ljo/a;->d:Ljo/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljo/p;->e:Lio/f;

    iget-object p0, p0, Lio/f;->e:Lio/d;

    iget p0, p0, Lio/d;->b:I

    div-int/lit8 p0, p0, 0x8

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cipher not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineGetIV()[B
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final engineGetOutputSize(I)I
    .locals 0

    invoke-virtual {p0}, Ljo/a;->engineGetBlockSize()I

    move-result p0

    return p0
.end method

.method public final engineGetParameters()Ljava/security/AlgorithmParameters;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .locals 0

    if-nez p3, :cond_0

    .line 12
    invoke-virtual {p0, p1, p2, p4}, Ljo/a;->engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V

    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Cipher must be initialized with params = null"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .locals 4

    .line 1
    iget-object p3, p0, Ljo/a;->e:Ljava/lang/String;

    iget-object v0, p0, Ljo/a;->f:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    sget-object v2, Ljo/a;->h:Lnw/b;

    const-string v3, "Engine init: mode={} padding={}"

    invoke-static {v1, v2, v3, p3, v0}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    instance-of p3, p2, Ljo/p;

    if-eqz p3, :cond_1

    .line 4
    check-cast p2, Ljo/p;

    invoke-virtual {p2}, Ljo/p;->getAlgorithm()Ljava/lang/String;

    move-result-object p3

    const-string v0, "RSA"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    iput-object p2, p0, Ljo/a;->d:Ljo/p;

    .line 6
    iput p1, p0, Ljo/a;->g:I

    .line 7
    iget-object p0, p0, Ljo/a;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Cipher only supports RSA."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Unsupported key type"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    if-nez p3, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2, p4}, Ljo/a;->engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Cipher must be initialized with params = null"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineSetMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljo/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final engineSetPadding(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljo/a;->f:Ljava/lang/String;

    return-void
.end method

.method public final engineUpdate([BII[BI)I
    .locals 0

    .line 3
    iget-object p0, p0, Ljo/a;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 p0, 0x0

    return p0
.end method

.method public final engineUpdate([BII)[B
    .locals 0

    .line 1
    iget-object p0, p0, Ljo/a;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    return-object p0
.end method
