.class public final Liq/o;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lmw/b;
.implements Lmw/c;


# instance fields
.field public final d:Lmw/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public n:Liq/p;


# direct methods
.method public constructor <init>(Lmw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Liq/o;->d:Lmw/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Liq/o;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Liq/o;->k:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Liq/o;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lnq/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 4

    iget-object v0, p0, Liq/o;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lnq/e;->b(Ljava/util/concurrent/atomic/AtomicReference;Lmw/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liq/o;->k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    invoke-interface {p1, v2, v3}, Lmw/c;->j(J)V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 4

    iget-object v0, p0, Liq/o;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lmw/c;->j(J)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lnq/e;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Liq/o;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, p1, p2}, Lg3/e;->b(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmw/c;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-eqz p0, :cond_1

    invoke-interface {p1, v2, v3}, Lmw/c;->j(J)V

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Liq/o;->n:Liq/p;

    invoke-virtual {v0}, Liq/p;->cancel()V

    iget-object p0, p0, Liq/o;->n:Liq/p;

    iget-object p0, p0, Liq/p;->t:Lsq/a;

    invoke-virtual {p0}, Lsq/a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Liq/o;->n:Liq/p;

    invoke-virtual {v0}, Liq/p;->cancel()V

    iget-object p0, p0, Liq/o;->n:Liq/p;

    iget-object p0, p0, Liq/p;->t:Lsq/a;

    invoke-virtual {p0, p1}, Lsq/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Liq/o;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmw/c;

    sget-object v0, Lnq/e;->d:Lnq/e;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Liq/o;->n:Liq/p;

    iget-object v0, p0, Liq/o;->d:Lmw/a;

    check-cast v0, Laq/a;

    invoke-virtual {v0, p1}, Laq/a;->c(Lmw/b;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    return-void
.end method
