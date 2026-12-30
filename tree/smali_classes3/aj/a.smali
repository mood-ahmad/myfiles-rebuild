.class public final Laj/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static q:Laj/a;


# instance fields
.field public final d:J

.field public final e:Landroid/os/Handler;

.field public volatile k:J

.field public volatile n:Z

.field public final p:Lac/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Laj/a;->d:J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Laj/a;->e:Landroid/os/Handler;

    new-instance v0, Lac/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Laj/a;->p:Lac/i;

    const-string/jumbo v0, "|Myfiles-ANRWatcher|"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-wide v0, p0, Laj/a;->d:J

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    const-string v3, "ANRWatcher"

    if-nez v2, :cond_5

    iget-wide v4, p0, Laj/a;->k:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-wide v8, p0, Laj/a;->k:J

    add-long/2addr v8, v0

    iput-wide v8, p0, Laj/a;->k:J

    if-eqz v2, :cond_2

    iget-object v2, p0, Laj/a;->e:Landroid/os/Handler;

    iget-object v5, p0, Laj/a;->p:Lac/i;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v8, p0, Laj/a;->k:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Laj/a;->n:Z

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "getThread(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-wide v5, p0, Laj/a;->k:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Application Not Responding : "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ANR - main - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-wide v0, p0, Laj/a;->d:J

    iput-boolean v4, p0, Laj/a;->n:Z

    goto/16 :goto_0

    :cond_4
    :goto_2
    iput-boolean v4, p0, Laj/a;->n:Z

    goto/16 :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interrupted: "

    invoke-static {v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    const-string v0, "done - isInterrupted: "

    invoke-static {v0, v3, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
