.class public final Lmq/n;
.super Laq/e;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lbq/a;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq/n;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lbq/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbq/a;-><init>(I)V

    iput-object p1, p0, Lmq/n;->e:Lbq/a;

    return-void
.end method


# virtual methods
.method public final a(Llc/p;JLjava/util/concurrent/TimeUnit;)Lbq/b;
    .locals 4

    sget-object v0, Leq/b;->d:Leq/b;

    iget-boolean v1, p0, Lmq/n;->k:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmq/l;

    iget-object v2, p0, Lmq/n;->e:Lbq/a;

    invoke-direct {v1, p1, v2}, Lmq/l;-><init>(Llc/p;Lbq/a;)V

    iget-object p1, p0, Lmq/n;->e:Lbq/a;

    invoke-virtual {p1, v1}, Lbq/a;->a(Lbq/b;)Z

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-gtz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lmq/n;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lmq/n;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lmq/l;->k:Ljava/lang/Object;

    if-ne p3, p4, :cond_3

    goto :goto_1

    :cond_3
    sget-object p4, Lmq/l;->e:Ljava/lang/Object;

    if-ne p3, p4, :cond_4

    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object v1

    :cond_4
    invoke-virtual {v1, p2, p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    :goto_1
    return-object v1

    :goto_2
    invoke-virtual {p0}, Lmq/n;->b()V

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lmq/n;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmq/n;->k:Z

    iget-object p0, p0, Lmq/n;->e:Lbq/a;

    invoke-virtual {p0}, Lbq/a;->b()V

    :cond_0
    return-void
.end method
