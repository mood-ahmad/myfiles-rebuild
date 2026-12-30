.class public final Liq/i;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lmw/b;
.implements Lbq/b;


# instance fields
.field public final d:J

.field public final e:Liq/j;

.field public final k:I

.field public final n:I

.field public volatile p:Z

.field public volatile q:Lgq/f;

.field public r:J

.field public t:I


# direct methods
.method public constructor <init>(Liq/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, Liq/i;->d:J

    iput-object p1, p0, Liq/i;->e:Liq/j;

    iget p1, p1, Liq/j;->n:I

    iput p1, p0, Liq/i;->n:I

    shr-int/lit8 p1, p1, 0x2

    iput p1, p0, Liq/i;->k:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget v0, p0, Liq/i;->t:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-wide v0, p0, Liq/i;->r:J

    add-long/2addr v0, p1

    iget p1, p0, Liq/i;->k:I

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Liq/i;->r:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmw/c;

    invoke-interface {p0, v0, v1}, Lmw/c;->j(J)V

    return-void

    :cond_0
    iput-wide v0, p0, Liq/i;->r:J

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-static {p0}, Lnq/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 3

    invoke-static {p0, p1}, Lnq/e;->b(Ljava/util/concurrent/atomic/AtomicReference;Lmw/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lgq/c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lgq/c;

    invoke-interface {v0}, Lgq/b;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Liq/i;->t:I

    iput-object v0, p0, Liq/i;->q:Lgq/f;

    iput-boolean v2, p0, Liq/i;->p:Z

    iget-object p0, p0, Liq/i;->e:Liq/j;

    invoke-virtual {p0}, Liq/j;->b()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Liq/i;->t:I

    iput-object v0, p0, Liq/i;->q:Lgq/f;

    :cond_1
    iget p0, p0, Liq/i;->n:I

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    :cond_2
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/i;->p:Z

    iget-object p0, p0, Liq/i;->e:Liq/j;

    invoke-virtual {p0}, Liq/j;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Liq/i;->e:Liq/j;

    iget-object v0, v0, Liq/j;->r:Loq/a;

    invoke-virtual {v0, p1}, Loq/a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Liq/i;->p:Z

    iget-object p0, p0, Liq/i;->e:Liq/j;

    invoke-virtual {p0}, Liq/j;->b()V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Liq/i;->t:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    iget-object v0, p0, Liq/i;->e:Liq/j;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, "Inner queue full?!"

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v1, p0, Liq/i;->q:Lgq/f;

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lgq/f;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_0
    iget-object v1, v0, Liq/j;->d:Lmw/b;

    invoke-interface {v1, p1}, Lmw/b;->onNext(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    iget-object p1, v0, Liq/j;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_1
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Liq/i;->a(J)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Liq/i;->q:Lgq/f;

    if-nez v1, :cond_3

    new-instance v1, Llq/a;

    iget v3, v0, Liq/j;->n:I

    invoke-direct {v1, v3}, Llq/a;-><init>(I)V

    iput-object v1, p0, Liq/i;->q:Lgq/f;

    :cond_3
    invoke-interface {v1, p1}, Lgq/f;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Liq/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_5
    iget-object v1, p0, Liq/i;->q:Lgq/f;

    if-nez v1, :cond_6

    new-instance v1, Llq/a;

    iget v3, v0, Liq/j;->n:I

    invoke-direct {v1, v3}, Llq/a;-><init>(I)V

    iput-object v1, p0, Liq/i;->q:Lgq/f;

    :cond_6
    invoke-interface {v1, p1}, Lgq/f;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Liq/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-eqz p0, :cond_8

    :goto_1
    return-void

    :cond_8
    invoke-virtual {v0}, Liq/j;->c()V

    return-void

    :cond_9
    iget-object p0, p0, Liq/i;->e:Liq/j;

    invoke-virtual {p0}, Liq/j;->b()V

    return-void
.end method
