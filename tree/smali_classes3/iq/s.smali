.class public final Liq/s;
.super Lnq/b;
.source "SourceFile"

# interfaces
.implements Lmw/b;


# instance fields
.field public k:Lmw/c;

.field public n:Z


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnq/b;->e:Ljava/lang/Object;

    iget-object p0, p0, Liq/s;->k:Lmw/c;

    invoke-interface {p0}, Lmw/c;->cancel()V

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 2

    iget-object v0, p0, Liq/s;->k:Lmw/c;

    invoke-static {v0, p1}, Lnq/e;->d(Lmw/c;Lmw/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Liq/s;->k:Lmw/c;

    iget-object v0, p0, Lnq/b;->d:Lmw/b;

    invoke-interface {v0, p0}, Lmw/b;->e(Lmw/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Liq/s;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/s;->n:Z

    iget-object v0, p0, Lnq/b;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lnq/b;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lnq/b;->d:Lmw/b;

    invoke-interface {p0}, Lmw/b;->onComplete()V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lnq/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Liq/s;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/s;->n:Z

    iget-object p0, p0, Lnq/b;->d:Lmw/b;

    invoke-interface {p0, p1}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Liq/s;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnq/b;->e:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Liq/s;->n:Z

    iget-object p1, p0, Liq/s;->k:Lmw/c;

    invoke-interface {p1}, Lmw/c;->cancel()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnq/b;->d:Lmw/b;

    invoke-interface {p0, p1}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, Lnq/b;->e:Ljava/lang/Object;

    return-void
.end method
