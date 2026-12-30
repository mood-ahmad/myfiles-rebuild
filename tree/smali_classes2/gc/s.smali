.class public final Lgc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc/b0;


# instance fields
.field public volatile a:Lgc/b0;

.field public final b:Llc/v;

.field public final c:Lfc/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lgc/i0;->I:Lgc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llc/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgc/s;->b:Llc/v;

    new-instance v1, Lfc/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfc/u;-><init>(I)V

    iput-object v1, p0, Lgc/s;->c:Lfc/u;

    iput-object v0, p0, Lgc/s;->a:Lgc/b0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lgc/s;->a:Lgc/b0;

    invoke-interface {p0}, Lgc/b0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgc/s;->b:Llc/v;

    invoke-virtual {p0, p1}, Llc/v;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Lgc/i0;->I:Lgc/j;

    iput-object p1, p0, Lgc/s;->a:Lgc/b0;

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lgc/s;->a:Lgc/b0;

    invoke-interface {p0}, Lgc/b0;->d()I

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgc/s;->b:Llc/v;

    invoke-static {p0}, Lao/d;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lgc/j0;)Lgc/b0;
    .locals 0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lgc/h;)Llc/t;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lgc/s;->c:Lfc/u;

    iget-boolean v1, v0, Lfc/u;->b:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "This stopwatch is already running."

    invoke-static {v1, v3}, Lfc/a;->o(ZLjava/lang/Object;)V

    iput-boolean v2, v0, Lfc/u;->b:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lfc/u;->c:J

    iget-object v0, p0, Lgc/s;->a:Lgc/b0;

    invoke-interface {v0}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p1}, Lgc/h;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lgc/s;->b:Llc/v;

    invoke-virtual {p2, p1}, Llc/v;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lgc/s;->b:Llc/v;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Llc/r;->e:Llc/r;

    return-object p0

    :cond_1
    new-instance p2, Llc/r;

    invoke-direct {p2, p1}, Llc/r;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-virtual {p2, p1, v0}, Lgc/h;->reload(Ljava/lang/Object;Ljava/lang/Object;)Llc/t;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p0, Llc/r;->e:Llc/r;

    return-object p0

    :cond_3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    sget-object v0, Llc/n;->d:Llc/n;

    new-instance v1, Llc/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Llc/m;->t:Llc/t;

    iput-object p2, v1, Llc/m;->x:Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-interface {p1, v0, v1}, Llc/t;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_0
    iget-object p2, p0, Lgc/s;->b:Llc/v;

    invoke-virtual {p2, p1}, Llc/l;->k(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lgc/s;->b:Llc/v;

    goto :goto_1

    :cond_4
    new-instance p0, Llc/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Llc/l;->k(Ljava/lang/Throwable;)Z

    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgc/s;->a:Lgc/b0;

    invoke-interface {p0}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getEntry()Lgc/j0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
