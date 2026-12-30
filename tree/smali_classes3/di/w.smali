.class public final synthetic Ldi/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Ldi/w;->d:I

    iput-object p1, p0, Ldi/w;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldi/w;->n:Ljava/lang/Object;

    iput-object p3, p0, Ldi/w;->p:Ljava/lang/Object;

    iput-object p4, p0, Ldi/w;->q:Ljava/lang/Object;

    iput p5, p0, Ldi/w;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ldi/w;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi/w;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ldi/w;->n:Ljava/lang/Object;

    check-cast v1, Lih/b;

    iget-object v2, p0, Ldi/w;->p:Ljava/lang/Object;

    check-cast v2, Lhh/q;

    iget-object v3, p0, Ldi/w;->q:Ljava/lang/Object;

    check-cast v3, Lqm/q;

    iget p0, p0, Ldi/w;->e:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v5, Lqm/k;->a:Lqm/k;

    monitor-enter v5

    :try_start_0
    const-string v6, "args"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_0

    iget-object v6, v1, Lih/b;->b:Lbh/h;

    if-nez v6, :cond_0

    const-string v1, "OperationManager"

    const-string v2, "add OperationData() ] sources are null"

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    sget-object v6, Lqm/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    invoke-static {v1, v2, v3, v6}, Lqm/k;->c(Lih/b;Lhh/q;Lqm/q;I)Lqm/h;

    move-result-object v1

    sget-object v2, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    if-eq v6, v7, :cond_1

    const-string v1, "op_instance_id"

    invoke-virtual {v4, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "operation_id"

    invoke-virtual {v4, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "service_command"

    sget-object v1, Lqm/r;->e:Lqh/b;

    const/4 v1, 0x1

    invoke-virtual {v4, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "OperationExecutor"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "startOperation ] ForegroundServiceStartNotAllowedException : "

    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "OperationExecutor"

    const-string v0, "fail to make OperationData"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Ldi/w;->k:Ljava/lang/Object;

    check-cast v0, Lm3/t0;

    iget-object v1, p0, Ldi/w;->n:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Ldi/w;->p:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lt3/r;

    iget-object v2, p0, Ldi/w;->q:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lh8/f;

    iget v8, p0, Ldi/w;->e:I

    iget-object p0, v0, Lm3/t0;->e:Lm3/w0;

    iget-object p0, p0, Lm3/w0;->i:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ln3/e;

    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lt3/z;

    invoke-virtual/range {v3 .. v8}, Ln3/e;->d(ILt3/z;Lt3/r;Lh8/f;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ldi/w;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldi/y;

    iget-object v0, p0, Ldi/w;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Ldi/w;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Ljava/io/File;

    iget-object v0, p0, Ldi/w;->q:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v5, p0, Ldi/w;->e:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v6, 0x400

    invoke-virtual/range {v1 .. v8}, Ldi/y;->a(Ljava/lang/String;[Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;IIZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
