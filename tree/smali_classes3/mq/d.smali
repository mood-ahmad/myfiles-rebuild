.class public final Lmq/d;
.super Laq/f;
.source "SourceFile"


# static fields
.field public static final b:Lmq/b;

.field public static final c:Lmq/k;

.field public static final d:I

.field public static final e:Lmq/c;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmq/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmq/b;-><init>(I)V

    sput-object v0, Lmq/d;->b:Lmq/b;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v2, "rx2.computation-threads"

    invoke-static {v2, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    sput v0, Lmq/d;->d:I

    new-instance v0, Lmq/c;

    new-instance v1, Lmq/k;

    const-string v2, "RxComputationShutdown"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lmq/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmq/j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lmq/d;->e:Lmq/c;

    invoke-virtual {v0}, Lmq/j;->b()V

    const-string v0, "rx2.computation-priority"

    invoke-static {v0, v3}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lmq/k;

    const-string v2, "RxComputationThreadPool"

    invoke-direct {v1, v2, v0}, Lmq/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmq/d;->c:Lmq/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lmq/d;->b:Lmq/b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmq/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p0, Lmq/b;

    sget v2, Lmq/d;->d:I

    invoke-direct {p0, v2}, Lmq/b;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmq/b;->b:[Lmq/c;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmq/j;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Laq/e;
    .locals 7

    new-instance v0, Lmq/a;

    iget-object p0, p0, Lmq/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq/b;

    iget v1, p0, Lmq/b;->a:I

    if-nez v1, :cond_0

    sget-object p0, Lmq/d;->e:Lmq/c;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmq/b;->b:[Lmq/c;

    iget-wide v3, p0, Lmq/b;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lmq/b;->c:J

    int-to-long v5, v1

    rem-long/2addr v3, v5

    long-to-int p0, v3

    aget-object p0, v2, p0

    :goto_0
    invoke-direct {v0, p0}, Lmq/a;-><init>(Lmq/c;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbq/b;
    .locals 6

    iget-object p0, p0, Lmq/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq/b;

    iget v0, p0, Lmq/b;->a:I

    if-nez v0, :cond_0

    sget-object p0, Lmq/d;->e:Lmq/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmq/b;->b:[Lmq/c;

    iget-wide v2, p0, Lmq/b;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lmq/b;->c:J

    int-to-long v4, v0

    rem-long/2addr v2, v4

    long-to-int p0, v2

    aget-object p0, v1, p0

    :goto_0
    iget-object p0, p0, Lmq/j;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    :goto_1
    const-string p1, "future is null"

    invoke-static {p0, p1}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lbq/c;

    invoke-direct {p1, p0}, Lbq/c;-><init>(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    sget-object p0, Leq/b;->d:Leq/b;

    return-object p0
.end method
