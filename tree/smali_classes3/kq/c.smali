.class public final Lkq/c;
.super Lnq/b;
.source "SourceFile"

# interfaces
.implements Laq/g;


# instance fields
.field public k:Lbq/b;


# virtual methods
.method public final c(Lbq/b;)V
    .locals 1

    iget-object v0, p0, Lkq/c;->k:Lbq/b;

    invoke-static {v0, p1}, Leq/a;->d(Lbq/b;Lbq/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lkq/c;->k:Lbq/b;

    iget-object p1, p0, Lnq/b;->d:Lmw/b;

    invoke-interface {p1, p0}, Lmw/b;->e(Lmw/c;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnq/b;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkq/c;->k:Lbq/b;

    invoke-interface {p0}, Lbq/b;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lnq/b;->d:Lmw/b;

    invoke-interface {p0, p1}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
