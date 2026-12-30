.class public final Ljo/e;
.super Ljavax/crypto/KeyAgreementSpi;
.source "SourceFile"


# instance fields
.field public final a:Lho/a;

.field public b:Ljo/n;

.field public c:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Lho/a;)V
    .locals 0

    invoke-direct {p0}, Ljavax/crypto/KeyAgreementSpi;-><init>()V

    iput-object p1, p0, Ljo/e;->a:Lho/a;

    return-void
.end method


# virtual methods
.method public final engineDoPhase(Ljava/security/Key;Z)Ljava/security/Key;
    .locals 1

    iget-object v0, p0, Ljo/e;->b:Ljo/n;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    instance-of p2, p1, Ljava/security/PublicKey;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lio/f;->a(Ljava/security/Key;)Lio/f;

    move-result-object p2

    iget-object v0, p0, Ljo/e;->b:Ljo/n;

    iget-object v0, v0, Ljo/p;->e:Lio/f;

    if-ne p2, v0, :cond_0

    check-cast p1, Ljava/security/interfaces/ECPublicKey;

    iput-object p1, p0, Ljo/e;->c:Ljava/security/interfaces/ECPublicKey;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Wrong key type"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple phases not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "KeyAgreement not initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineGenerateSecret([BI)I
    .locals 2

    .line 8
    invoke-virtual {p0}, Ljo/e;->engineGenerateSecret()[B

    move-result-object p0

    .line 9
    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 11
    :catch_0
    new-instance p0, Ljavax/crypto/ShortBufferException;

    invoke-direct {p0}, Ljavax/crypto/ShortBufferException;-><init>()V

    throw p0
.end method

.method public final engineGenerateSecret(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineGenerateSecret()[B
    .locals 4

    .line 1
    iget-object v0, p0, Ljo/e;->b:Ljo/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljo/e;->c:Ljava/security/interfaces/ECPublicKey;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Ljo/e;->a:Lho/a;

    invoke-virtual {v0, v3, v1}, Ljo/n;->c(Lho/a;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-object v2, p0, Ljo/e;->c:Ljava/security/interfaces/ECPublicKey;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iput-object v2, p0, Ljo/e;->c:Ljava/security/interfaces/ECPublicKey;

    .line 6
    throw v0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized with both private and public keys"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineInit(Ljava/security/Key;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    instance-of p2, p1, Ljo/n;

    if-eqz p2, :cond_0

    .line 2
    check-cast p1, Ljo/n;

    iput-object p1, p0, Ljo/e;->b:Ljo/n;

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Key must be instance of PivPrivateKey"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineInit(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p3}, Ljo/e;->engineInit(Ljava/security/Key;Ljava/security/SecureRandom;)V

    return-void
.end method
