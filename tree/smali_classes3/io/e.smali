.class public final Lio/e;
.super Lio/d;
.source "SourceFile"


# virtual methods
.method public final e(Ljava/security/Key;)Z
    .locals 1

    instance-of v0, p1, Ljava/security/interfaces/RSAKey;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/security/interfaces/RSAKey;

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    iget p0, p0, Lio/d;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
