.class public final Lmq/f;
.super Laq/e;
.source "SourceFile"


# instance fields
.field public final d:Lbq/a;

.field public final e:Lmq/e;

.field public final k:Lmq/g;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmq/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lmq/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lmq/f;->e:Lmq/e;

    new-instance v0, Lbq/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbq/a;-><init>(I)V

    iput-object v0, p0, Lmq/f;->d:Lbq/a;

    iget-object v0, p1, Lmq/e;->k:Lbq/a;

    iget-boolean v0, v0, Lbq/a;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Lmq/h;->e:Lmq/g;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lmq/e;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lmq/e;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq/g;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lmq/g;

    sget-object v1, Lmq/h;->b:Lmq/k;

    invoke-direct {v0, v1}, Lmq/g;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    iget-object p1, p1, Lmq/e;->k:Lbq/a;

    invoke-virtual {p1, v0}, Lbq/a;->a(Lbq/b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lmq/f;->k:Lmq/g;

    return-void
.end method


# virtual methods
.method public final a(Llc/p;JLjava/util/concurrent/TimeUnit;)Lbq/b;
    .locals 6

    iget-object v0, p0, Lmq/f;->d:Lbq/a;

    iget-boolean v0, v0, Lbq/a;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Leq/b;->d:Leq/b;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmq/f;->k:Lmq/g;

    iget-object v5, p0, Lmq/f;->d:Lbq/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmq/j;->c(Llc/p;JLjava/util/concurrent/TimeUnit;Lbq/a;)Lmq/l;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmq/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmq/f;->d:Lbq/a;

    invoke-virtual {v0}, Lbq/a;->b()V

    iget-object v0, p0, Lmq/f;->e:Lmq/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lmq/e;->d:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lmq/f;->k:Lmq/g;

    iput-wide v1, p0, Lmq/g;->k:J

    iget-object v0, v0, Lmq/e;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
