.class public final Lqq/c;
.super Lnq/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lqq/d;


# direct methods
.method public constructor <init>(Lqq/d;)V
    .locals 0

    iput-object p1, p0, Lqq/c;->d:Lqq/d;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lqq/c;->d:Lqq/d;

    iget-boolean v0, v0, Lqq/d;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqq/c;->d:Lqq/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqq/d;->r:Z

    iget-object v0, p0, Lqq/c;->d:Lqq/d;

    invoke-virtual {v0}, Lqq/d;->g()V

    iget-object v0, p0, Lqq/c;->d:Lqq/d;

    iget-boolean v1, v0, Lqq/d;->A:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lqq/d;->x:Lqq/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqq/c;->d:Lqq/d;

    iget-object v0, v0, Lqq/d;->e:Llq/b;

    invoke-virtual {v0}, Llq/b;->clear()V

    iget-object p0, p0, Lqq/c;->d:Lqq/d;

    iget-object p0, p0, Lqq/d;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Lqq/c;->d:Lqq/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqq/d;->A:Z

    const/4 p0, 0x2

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lqq/c;->d:Lqq/d;

    iget-object p0, p0, Lqq/d;->e:Llq/b;

    invoke-virtual {p0}, Llq/b;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final j(J)V
    .locals 1

    invoke-static {p1, p2}, Lnq/e;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqq/c;->d:Lqq/d;

    iget-object v0, p0, Lqq/d;->y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lg3/e;->b(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0}, Lqq/d;->h()V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqq/c;->d:Lqq/d;

    iget-object p0, p0, Lqq/d;->e:Llq/b;

    invoke-virtual {p0}, Llq/b;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
