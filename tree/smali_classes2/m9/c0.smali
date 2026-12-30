.class public final Lm9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:Lm9/d0;


# direct methods
.method public synthetic constructor <init>(Lm9/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/c0;->d:Lm9/d0;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const-string v0, "Timeout waiting for ServiceConnection callback "

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lm9/c0;->d:Lm9/d0;

    iget-object v1, v1, Lm9/d0;->a:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm9/a0;

    iget-object p0, p0, Lm9/c0;->d:Lm9/d0;

    iget-object p0, p0, Lm9/d0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9/b0;

    if-eqz p0, :cond_3

    iget v2, p0, Lm9/b0;->b:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    const-string v2, "GmsClientSupervisor"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lm9/b0;->f:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    iget-object v0, p1, Lm9/a0;->c:Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroid/content/ComponentName;

    iget-object p1, p1, Lm9/a0;->b:Ljava/lang/String;

    invoke-static {p1}, Lm9/r;->g(Ljava/lang/Object;)V

    const-string v2, "unknown"

    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v0}, Lm9/b0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_3
    monitor-exit v1

    return v3

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Lm9/c0;->d:Lm9/d0;

    iget-object v0, v0, Lm9/d0;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lm9/a0;

    iget-object v1, p0, Lm9/c0;->d:Lm9/d0;

    iget-object v1, v1, Lm9/d0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9/b0;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lm9/b0;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v1, Lm9/b0;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Lm9/b0;->e:Lm9/a0;

    iget-object v5, v1, Lm9/b0;->g:Lm9/d0;

    iget-object v5, v5, Lm9/d0;->c:Laa/e;

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v1, Lm9/b0;->g:Lm9/d0;

    iget-object v5, v4, Lm9/d0;->d:Lq9/a;

    iget-object v4, v4, Lm9/d0;->b:Landroid/content/Context;

    invoke-virtual {v5, v4, v1}, Lq9/a;->a(Landroid/content/Context;Lm9/b0;)V

    iput-boolean v2, v1, Lm9/b0;->c:Z

    const/4 v2, 0x2

    iput v2, v1, Lm9/b0;->b:I

    :cond_5
    iget-object p0, p0, Lm9/c0;->d:Lm9/d0;

    iget-object p0, p0, Lm9/d0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit v0

    return v3

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
