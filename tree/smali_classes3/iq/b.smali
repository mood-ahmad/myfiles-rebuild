.class public abstract Liq/b;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Laq/b;
.implements Lmw/c;


# instance fields
.field public final d:Lmw/b;

.field public final e:Leq/c;


# direct methods
.method public constructor <init>(Lmw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Liq/b;->d:Lmw/b;

    new-instance p1, Leq/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Liq/b;->e:Leq/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Liq/b;->e:Leq/c;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq/b;

    sget-object v0, Leq/a;->d:Leq/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Liq/b;->e:Leq/c;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object p0, p0, Liq/b;->d:Lmw/b;

    invoke-interface {p0, p1}, Lmw/b;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Liq/b;->e:Leq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0}, Liq/b;->d()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final j(J)V
    .locals 1

    invoke-static {p1, p2}, Lnq/e;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lg3/e;->b(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0}, Liq/b;->c()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Liq/b;->e:Leq/c;

    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Liq/b;->d:Lmw/b;

    invoke-interface {p0}, Lmw/b;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw p0
.end method
