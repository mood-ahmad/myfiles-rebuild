.class public abstract Ljo/d;
.super Ljava/security/SignatureSpi;
.source "SourceFile"


# instance fields
.field public final a:Lho/a;

.field public b:Ljo/n;


# direct methods
.method public constructor <init>(Lho/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/security/SignatureSpi;-><init>()V

    iput-object p1, p0, Ljo/d;->a:Lho/a;

    return-void
.end method


# virtual methods
.method public abstract a()[B
.end method

.method public abstract b(B)V
.end method

.method public abstract c([BII)V
.end method

.method public final engineGetParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "ECDSA doesn\'t take parameters"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineInitSign(Ljava/security/PrivateKey;)V
    .locals 1

    instance-of v0, p1, Ljo/n;

    if-eqz v0, :cond_0

    check-cast p1, Ljo/n;

    iput-object p1, p0, Ljo/d;->b:Ljo/n;

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Unsupported key type"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineInitVerify(Ljava/security/PublicKey;)V
    .locals 0

    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Can only be used for signing."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineSetParameter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "ECDSA doesn\'t take parameters"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineSign()[B
    .locals 2

    iget-object v0, p0, Ljo/d;->b:Ljo/n;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Ljo/d;->a:Lho/a;

    invoke-virtual {p0}, Ljo/d;->a()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljo/p;->b(Lho/a;[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/SignatureException;

    invoke-direct {v0, p0}, Ljava/security/SignatureException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineUpdate(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/d;->b:Ljo/n;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ljo/d;->b(B)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Not initialized"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineUpdate([BII)V
    .locals 1

    .line 4
    iget-object v0, p0, Ljo/d;->b:Ljo/n;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljo/d;->c([BII)V

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Not initialized"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineVerify([B)Z
    .locals 0

    new-instance p0, Ljava/security/SignatureException;

    const-string p1, "Not initialized"

    invoke-direct {p0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
