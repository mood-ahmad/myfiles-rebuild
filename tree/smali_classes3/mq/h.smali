.class public final Lmq/h;
.super Laq/f;
.source "SourceFile"


# static fields
.field public static final b:Lmq/k;

.field public static final c:Lmq/k;

.field public static final d:Ljava/util/concurrent/TimeUnit;

.field public static final e:Lmq/g;

.field public static final f:Lmq/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lmq/h;->d:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lmq/e;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmq/e;-><init>(JLjava/util/concurrent/TimeUnit;)V

    sput-object v0, Lmq/h;->f:Lmq/e;

    iget-object v1, v0, Lmq/e;->k:Lbq/a;

    invoke-virtual {v1}, Lbq/a;->b()V

    const/4 v1, 0x1

    iget-object v2, v0, Lmq/e;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v0, Lmq/e;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    new-instance v0, Lmq/g;

    new-instance v2, Lmq/k;

    const-string v3, "RxCachedThreadSchedulerShutdown"

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lmq/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Lmq/g;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lmq/h;->e:Lmq/g;

    invoke-virtual {v0}, Lmq/j;->b()V

    const-string v0, "rx2.io-priority"

    invoke-static {v0, v4}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lmq/k;

    const-string v2, "RxCachedThreadScheduler"

    invoke-direct {v1, v2, v0}, Lmq/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmq/h;->b:Lmq/k;

    new-instance v1, Lmq/k;

    const-string v2, "RxCachedWorkerPoolEvictor"

    invoke-direct {v1, v2, v0}, Lmq/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmq/h;->c:Lmq/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lmq/h;->f:Lmq/e;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmq/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p0, Lmq/e;

    const-wide/16 v2, 0x3c

    sget-object v4, Lmq/h;->d:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v2, v3, v4}, Lmq/e;-><init>(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmq/e;->k:Lbq/a;

    invoke-virtual {v0}, Lbq/a;->b()V

    iget-object v0, p0, Lmq/e;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lmq/e;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Laq/e;
    .locals 1

    new-instance v0, Lmq/f;

    iget-object p0, p0, Lmq/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq/e;

    invoke-direct {v0, p0}, Lmq/f;-><init>(Lmq/e;)V

    return-object v0
.end method
