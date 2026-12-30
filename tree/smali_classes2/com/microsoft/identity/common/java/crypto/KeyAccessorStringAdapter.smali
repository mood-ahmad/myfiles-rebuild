.class public final Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IKeyAccessorStringAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;",
        "Lcom/microsoft/identity/common/java/crypto/IKeyAccessorStringAdapter;",
        "mKeyAccessor",
        "Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;",
        "(Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)V",
        "decrypt",
        "",
        "cipherText",
        "encrypt",
        "plainText",
        "common4j"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)V
    .locals 1

    const-string v0, "mKeyAccessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;->mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    return-void
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "cipherText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;->mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    sget-object v0, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    const-string v1, "this as java.lang.String).getBytes(charset)"

    const-string v2, "CHARSET_UTF8"

    invoke-static {v0, v2, p1, v0, v1}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;->decrypt([B)[B

    move-result-object p0

    const-string p1, "result"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "plainText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;->mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    sget-object v0, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    const-string v1, "this as java.lang.String).getBytes(charset)"

    const-string v2, "CHARSET_UTF8"

    invoke-static {v0, v2, p1, v0, v1}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;->encrypt([B)[B

    move-result-object p0

    const-string p1, "result"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method
