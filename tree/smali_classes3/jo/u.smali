.class public final Ljo/u;
.super Ljava/security/Provider;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/Map;

.field public static final n:Ljava/util/Map;

.field public static final p:Lnw/b;


# instance fields
.field public final d:Lho/a;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljo/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportedKeyClasses"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ljo/u;->k:Ljava/util/Map;

    const-class v0, Ljo/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ljo/u;->n:Ljava/util/Map;

    const-class v0, Ljo/u;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Ljo/u;->p:Lnw/b;

    return-void
.end method

.method public constructor <init>(Lho/a;)V
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-string v2, "JCA Provider for YubiKey PIV"

    const-string v3, "YKPiv"

    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljo/u;->e:Ljava/util/HashMap;

    iput-object p1, p0, Ljo/u;->d:Lho/a;

    const/4 v0, 0x4

    sget-object v1, Ljo/u;->p:Lnw/b;

    const-string v2, "EC attributes: {}"

    sget-object v6, Ljo/u;->k:Ljava/util/Map;

    invoke-static {v0, v1, v2, v6}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "RSA attributes: {}"

    sget-object v3, Ljo/u;->n:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljo/q;

    const-class v2, Ljo/c;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ljo/q;-><init>(Ljo/u;Ljava/lang/String;Ljava/util/Map;Lho/a;I)V

    invoke-virtual {v4, v3}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    const/4 p0, 0x0

    :try_start_0
    const-string p1, "RSA"

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, Lio/f;->k:Lio/f;

    sget-object v8, Lio/f;->n:Lio/f;

    filled-new-array {v5, v8}, [Lio/f;

    move-result-object v5

    move v8, p0

    :goto_0
    const/4 v9, 0x2

    if-ge v8, v9, :cond_0

    aget-object v9, v5, v8

    iget-object v10, v9, Lio/f;->e:Lio/d;

    iget v10, v10, Lio/d;->b:I

    invoke-virtual {p1, v10}, Ljava/security/KeyPairGenerator;->initialize(I)V

    iget-object v10, v4, Ljo/u;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string p1, "Time taken to generate dummy RSA keys: {}ms"

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljo/t;

    invoke-direct {p1, v4}, Ljo/t;-><init>(Ljo/u;)V

    invoke-virtual {v4, p1}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "Unable to support RSA, no underlying Provider with RSA capability"

    const/4 v2, 0x1

    invoke-static {v2, v1, v0, p1}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    const-string p1, "MessageDigest"

    invoke-static {p1}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "Signature"

    invoke-static {v0}, Ljava/security/Security;->getAlgorithms(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WITHECDSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x9

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "SHA"

    const-string v5, "SHA-"

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljo/s;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v2, v5}, Ljo/s;-><init>(Ljo/u;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto :goto_3

    :cond_3
    iget-object v2, v4, Ljo/u;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "WITHRSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljo/t;

    invoke-direct {v2, v4, v1}, Ljo/t;-><init>(Ljo/u;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto :goto_3

    :cond_4
    iget-object v2, v4, Ljo/u;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "PSS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljo/t;

    invoke-direct {v2, v4, v1}, Ljo/t;-><init>(Ljo/u;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto :goto_3

    :cond_5
    const-string v2, "ECDSA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljo/s;

    const-string v3, "SHA1withECDSA"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "SHA-1"

    invoke-direct {v1, v4, v2, v5, v3}, Ljo/s;-><init>(Ljo/u;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    goto/16 :goto_3

    :cond_6
    new-instance p0, Ljo/r;

    const-class p1, Ljo/g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v4, p1, v7, v0}, Ljo/r;-><init>(Ljo/u;Ljava/lang/String;Lho/a;I)V

    invoke-virtual {v4, p0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    new-instance p0, Ljo/r;

    const-class p1, Ljo/f;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v4, p1, v7, v0}, Ljo/r;-><init>(Ljo/u;Ljava/lang/String;Lho/a;I)V

    invoke-virtual {v4, p0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    new-instance p0, Ljo/q;

    const-class p1, Ljo/m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1, v7}, Ljo/q;-><init>(Ljo/u;Ljava/lang/String;Lho/a;)V

    invoke-virtual {v4, p0}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    new-instance v3, Ljo/q;

    const-class p0, Ljo/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ljo/q;-><init>(Ljo/u;Ljava/lang/String;Ljava/util/Map;Lho/a;I)V

    invoke-virtual {v4, v3}, Ljava/security/Provider;->putService(Ljava/security/Provider$Service;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Ljo/u;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized hashCode()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
