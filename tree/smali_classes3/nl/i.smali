.class public final Lnl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# instance fields
.field public final synthetic d:Lnl/k0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Lnl/r0;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lnl/k0;Landroid/content/Context;Lnl/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/i;->d:Lnl/k0;

    iput-object p2, p0, Lnl/i;->e:Landroid/content/Context;

    iput-object p3, p0, Lnl/i;->k:Lnl/r0;

    iput p4, p0, Lnl/i;->n:I

    return-void
.end method


# virtual methods
.method public final onCancel(Ljh/i;)V
    .locals 2

    sget-object p1, Lsl/b;->D6:Lsl/b;

    iget-object p0, p0, Lnl/i;->d:Lnl/k0;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrm/h;->k0:Lrm/h;

    goto :goto_0

    :cond_0
    sget-object p0, Lrm/h;->u1:Lrm/h;

    :goto_0
    sget-object v0, Lsl/c;->d:Lsl/c;

    sget-object v1, Luq/s;->d:Luq/s;

    invoke-static {p0, p1, v1, v0}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    return-void
.end method

.method public final onOk(Ljh/i;)V
    .locals 10

    iget-object p1, p0, Lnl/i;->d:Lnl/k0;

    iget-object v0, p1, Lnl/k0;->o:Lih/b;

    iget-object v2, v0, Lih/b;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.settings.archive.action"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lnl/h;

    iget-object v6, p0, Lnl/i;->k:Lnl/r0;

    iget v7, p0, Lnl/i;->n:I

    iget-object v4, p0, Lnl/i;->d:Lnl/k0;

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lnl/h;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lnl/k0;Lnl/i;Lnl/r0;I)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v4, p0, Lnl/i;->e:Landroid/content/Context;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    iget-object v0, p1, Lnl/k0;->j:Lqm/q;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    invoke-interface {v0, p1}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/a;

    new-instance v4, Li3/o;

    iget-object v5, p0, Lnl/i;->e:Landroid/content/Context;

    invoke-direct {v4, v5, v3}, Li3/o;-><init>(Landroid/content/Context;Lbh/a;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v3, 0x32

    add-long/2addr v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
