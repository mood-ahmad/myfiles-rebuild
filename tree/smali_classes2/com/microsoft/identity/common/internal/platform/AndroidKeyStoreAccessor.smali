.class public Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANDROID_KEYSTORE:Ljava/lang/String; = "AndroidKeyStore"

.field private static final KEY_PURPOSES:I = 0x7

.field public static final UTF8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->UTF8:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forAlias(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .locals 1

    invoke-static {p0}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object p0

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v0

    instance-of v0, v0, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->asymmetricKeyExists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->generateAsymmetricKey()Ljava/lang/String;

    :cond_0
    invoke-interface {p2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;

    invoke-interface {p2}, Lcom/microsoft/identity/common/java/crypto/CryptoSuite;->signingAlgorithm()Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;-><init>(Ljava/security/KeyStore;Ljava/lang/String;)V

    new-instance p0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$1;

    invoke-direct {p0, v0, p2}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$1;-><init>(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)V

    return-object p0
.end method

.method private static final getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .locals 1

    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;

    invoke-direct {v0, p2, p0, p1}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$2;-><init>(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;)V

    return-object v0
.end method

.method public static importSymmetricKey(Landroid/content/Context;Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This operation is not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/microsoft/identity/common/components/AndroidPlatformComponentsFactory;->createFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;

    move-result-object p0

    .line 3
    invoke-interface {p0, v0}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;->generateAsymmetricKey()Ljava/lang/String;

    .line 5
    invoke-static {p1, p2, p0}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor;->getKeyAccessor(Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;Lcom/microsoft/identity/common/java/crypto/SigningAlgorithm;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;Z)Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;
    .locals 10

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    .line 7
    const-string p1, "AndroidKeyStore"

    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->cipher()Lcom/microsoft/identity/common/java/crypto/Algorithm;

    move-result-object v3

    invoke-interface {v3}, Lcom/microsoft/identity/common/java/crypto/Algorithm;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 10
    aget-object v4, v3, v4

    invoke-static {v4, p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p1

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v6, 0x1

    .line 11
    :try_start_0
    new-instance v7, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v7, v0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {v7, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    .line 13
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    aget-object v8, v3, v6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    aget-object v8, v3, v4

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v7

    .line 17
    invoke-virtual {v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v7

    .line 18
    invoke-virtual {p1, v7}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 19
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v7

    goto :goto_0

    :catch_0
    move-exception v7

    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "StrongBoxUnavailableException"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_0
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v2, v0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 22
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    aget-object v5, v3, v6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    aget-object v3, v3, v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->keySize()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 28
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 29
    :cond_0
    new-instance p1, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;

    invoke-direct {p1, v1, v0}, Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;-><init>(Ljava/security/KeyStore;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$3;

    invoke-direct {v0, p1, p0}, Lcom/microsoft/identity/common/internal/platform/AndroidKeyStoreAccessor$3;-><init>(Lcom/microsoft/identity/common/internal/platform/AndroidDeviceKeyManager;Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)V

    return-object v0

    .line 31
    :cond_1
    throw v7

    .line 32
    :cond_2
    const-string p1, "AES"

    invoke-static {p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p1

    .line 33
    iget v1, p0, Lcom/microsoft/identity/common/internal/platform/SymmetricCipher;->mKeySize:I

    invoke-virtual {p1, v1}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 34
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    .line 35
    invoke-static {}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;->builder()Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->suite(Lcom/microsoft/identity/common/java/crypto/CryptoSuite;)Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->key([B)Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->alias(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor$RawKeyAccessorBuilder;->build()Lcom/microsoft/identity/common/java/crypto/RawKeyAccessor;

    move-result-object p0

    return-object p0
.end method
