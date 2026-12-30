.class public abstract Ljo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final d:Lio/j;

.field public final e:Lio/f;

.field public final k:[C

.field public n:Z


# direct methods
.method public constructor <init>(Lio/j;Lio/f;[C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljo/p;->n:Z

    iput-object p1, p0, Ljo/p;->d:Lio/j;

    iput-object p2, p0, Ljo/p;->e:Lio/f;

    if-eqz p3, :cond_0

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ljo/p;->k:[C

    return-void
.end method

.method public static a(Ljava/security/PublicKey;Lio/j;[C)Ljo/p;
    .locals 3

    invoke-static {p0}, Lio/f;->a(Ljava/security/Key;)Lio/f;

    move-result-object v0

    iget-object v1, v0, Lio/f;->e:Lio/d;

    iget v1, v1, Lio/d;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Ljo/o;

    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0, p2}, Ljo/o;-><init>(Lio/j;Lio/f;Ljava/math/BigInteger;[C)V

    return-object v1

    :cond_0
    new-instance v1, Ljo/n;

    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    invoke-direct {v1, p1, v0, p0, p2}, Ljo/n;-><init>(Lio/j;Lio/f;Ljava/security/interfaces/ECPublicKey;[C)V

    return-object v1
.end method


# virtual methods
.method public final b(Lho/a;[B)[B
    .locals 3

    iget-boolean v0, p0, Ljo/p;->n:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, Ljo/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p2, v2}, Ljo/i;-><init>(Ljo/p;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/io/Serializable;I)V

    invoke-interface {p1, v1}, Lho/a;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho/b;

    invoke-virtual {p0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PivPrivateKey has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Ljo/p;->k:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljo/p;->n:Z

    return-void
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljo/p;->e:Lio/f;

    iget-object p0, p0, Lio/f;->e:Lio/d;

    iget p0, p0, Lio/d;->a:I

    invoke-static {p0}, Li3/q;->v(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getEncoded()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isDestroyed()Z
    .locals 0

    iget-boolean p0, p0, Ljo/p;->n:Z

    return p0
.end method
