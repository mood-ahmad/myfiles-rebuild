.class public final Lcom/sec/android/app/myfiles/presenter/operation/OperationService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/operation/OperationService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "qm/r",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lm3/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "OperationService"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    new-instance v0, Lm3/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lm3/t;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->e:Lm3/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/h;

    iget-boolean v1, v1, Lqm/h;->u:Z

    if-eqz v1, :cond_0

    sget-object v0, Lqm/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "first running operation is "

    const-string v4, "/"

    const-string v5, "OperationManager"

    invoke-static {v1, v4, v5, v3, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v4, "stop foreground - "

    invoke-static {v4, v3, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    sget-object v0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "is empty - "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OperationNotification"

    invoke-static {v3, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    sget-object p0, Lqm/k;->a:Lqm/k;

    :cond_3
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string/jumbo p0, "writer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqm/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "*** Operation State("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") ***"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    sget-object p0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "notification count : "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    sget-object p0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string p1, "<get-keys>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Lqm/k;->g(I)Lih/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  type : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p3, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqm/h;->j:Lih/k;

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "  prepared : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Lqm/k;->i(I)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  running state : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Lqm/k;->h(I)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  progress hide : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lqm/h;->v:Z

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  isCanceled : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqm/h;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lqm/h;->x:Lih/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lih/d;->a:Lih/c;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, "null"

    :cond_3
    const-string p3, "  last event : "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    const-string v3, "operation_id"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "op_instance_id"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v1, " onStartCommand - id is invalid"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v6, "service_command"

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iget-object v6, v0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v7, "onStartCommand id = "

    const-string v8, ", command = "

    const-string v9, ", newInstance: "

    invoke-static {v7, v8, v9, v3, v4}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v6, Lqm/r;->e:Lqh/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lqm/r;->p:Lar/b;

    invoke-virtual {v6}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lqm/r;

    iget v9, v9, Lqm/r;->d:I

    if-ne v9, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v7, v8

    :goto_0
    check-cast v7, Lqm/r;

    if-nez v7, :cond_3

    sget-object v7, Lqm/r;->k:Lqm/r;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_12

    if-eq v4, v2, :cond_c

    if-ne v4, v6, :cond_b

    const-string v1, ")"

    invoke-static {v3}, Lqm/k;->i(I)Z

    move-result v4

    iget-object v5, v0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v6, ""

    goto :goto_1

    :cond_4
    const-string v6, " is not "

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "cancelOperation: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "running)"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getApplicationContext(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm/h;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lqm/h;->s:Lqm/p;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lqm/p;->x:Lqm/n;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0}, Lqm/p;->g()V

    return v2

    :cond_5
    const-string v4, "OperationManager"

    const-string v5, "cancel notification - operation data is null("

    invoke-static {v5, v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lqm/p;->E:Lb1/g;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object v1, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    :cond_6
    const-string v1, "OperationNotification"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "removeNotification() ] count : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Laq/c;->c(Landroid/content/Context;)V

    return v2

    :cond_7
    invoke-static {v3}, Lqm/k;->b(I)V

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm/h;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lqm/h;->m:Lih/e;

    goto :goto_2

    :cond_8
    move-object v4, v8

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lqm/h;->r:Le7/l;

    if-eqz v0, :cond_9

    iget-object v0, v0, Le7/l;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhh/b;

    :cond_9
    if-eqz v4, :cond_a

    if-eqz v8, :cond_a

    new-instance v0, Lih/d;

    sget-object v1, Lih/c;->d:Lih/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lih/d;->a:Lih/c;

    invoke-interface {v4, v8, v0}, Lih/e;->handleEvent(Ljh/d;Lih/d;)V

    return v2

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "event listener("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") currentOperator("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_b
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_c
    const-string/jumbo v0, "wait_user_input"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "is_from_notification"

    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v4, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqm/h;

    if-eqz v4, :cond_11

    const-string v3, "rebind() ] new instance : "

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, Lqm/h;->s:Lqm/p;

    if-eqz v6, :cond_d

    iget v6, v6, Lqm/p;->d:I

    if-ne v6, v5, :cond_d

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_d
    iget-object v6, v4, Lqm/h;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v4, Lqm/h;->g:I

    iget-object v3, v4, Lqm/h;->s:Lqm/p;

    if-eqz v3, :cond_e

    iput v5, v3, Lqm/p;->d:I

    :cond_e
    invoke-static {v5, v2}, Lor/h0;->h0(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    if-eqz v1, :cond_10

    if-eqz v0, :cond_f

    iget-object v0, v4, Lqm/h;->x:Lih/d;

    if-eqz v0, :cond_f

    iget-object v1, v4, Lqm/h;->r:Le7/l;

    if-eqz v1, :cond_10

    iget-object v3, v4, Lqm/h;->c:Lhh/q;

    iget-object v3, v3, Lhh/q;->d:Lih/e;

    iget-object v1, v1, Le7/l;->e:Ljava/lang/Object;

    check-cast v1, Lhh/b;

    invoke-interface {v3, v1, v0}, Lih/e;->handleEvent(Ljh/d;Lih/d;)V

    return v2

    :cond_f
    iget-object v0, v4, Lqm/h;->a:Ljava/lang/String;

    iget-object v1, v4, Lqm/h;->x:Lih/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rebind() ] lastEvent : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return v2

    :goto_4
    monitor-exit v4

    throw v0

    :cond_11
    const-string v0, "OperationManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "rebind fail("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_12
    const-string v1, ")"

    const-string v4, "OperationManager"

    iget-object v8, v0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v9, "startFileOperation"

    invoke-static {v8, v9}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getApplicationContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->e:Lm3/t;

    sget-object v11, Lqm/k;->a:Lqm/k;

    const-string v11, "finishListener"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqm/h;

    if-eqz v12, :cond_15

    iput v5, v12, Lqm/h;->g:I

    new-instance v13, Lqm/p;

    iget v14, v12, Lqm/h;->f:I

    iget-object v15, v12, Lqm/h;->c:Lhh/q;

    iget-boolean v2, v15, Lhh/q;->k:Z

    invoke-direct {v13, v8, v5, v14, v2}, Lqm/p;-><init>(Landroid/content/Context;IIZ)V

    iput-object v13, v12, Lqm/h;->s:Lqm/p;

    iput-object v13, v12, Lqm/h;->p:Lqm/p;

    iput-object v13, v12, Lqm/h;->n:Lqm/p;

    iget-object v2, v15, Lhh/q;->d:Lih/e;

    iput-object v2, v12, Lqm/h;->m:Lih/e;

    iget-object v2, v15, Lhh/q;->h:Lih/f;

    iput-object v2, v12, Lqm/h;->o:Lih/f;

    iput-object v10, v12, Lqm/h;->q:Lm3/t;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqm/p;->E:Lb1/g;

    const v8, 0x5f5e0ff

    if-nez v5, :cond_13

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v5

    new-instance v9, Lb1/g;

    const-string v10, "my_files_channel_operation"

    invoke-direct {v9, v2, v10}, Lb1/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v10, 0x65

    invoke-virtual {v5, v10}, Lum/d;->c(I)I

    move-result v10

    iget-object v12, v9, Lb1/g;->t:Landroid/app/Notification;

    iput v10, v12, Landroid/app/Notification;->icon:I

    invoke-virtual {v5, v7}, Lum/d;->a(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v9, Lb1/g;->q:I

    invoke-virtual {v9, v6, v7}, Lb1/g;->c(IZ)V

    const-string v5, "operation_group_key"

    iput-object v5, v9, Lb1/g;->m:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v9, Lb1/g;->n:Z

    const/16 v6, 0x10

    invoke-virtual {v9, v6, v5}, Lb1/g;->c(IZ)V

    invoke-static {v8, v2}, Laq/c;->q(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v6, v9, Lb1/g;->t:Landroid/app/Notification;

    iput-object v2, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    sput-object v9, Lqm/p;->E:Lb1/g;

    goto :goto_5

    :cond_13
    const/4 v5, 0x1

    :goto_5
    sget-object v2, Lqm/p;->E:Lb1/g;

    const-string v6, "null cannot be cast to non-null type androidx.core.app.NotificationCompat.Builder"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v8, v2, v5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    sget-object v0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lqm/h;->c:Lhh/q;

    iget-object v2, v0, Lqm/h;->y:Lqm/f;

    iget-object v3, v0, Lqm/h;->z:Le7/f;

    iget-object v4, v0, Lqm/h;->A:Lqm/g;

    const/16 v5, 0xf57

    invoke-static {v1, v3, v2, v4, v5}, Lhh/q;->a(Lhh/q;Le7/f;Lih/l;Lih/f;I)Lhh/q;

    move-result-object v1

    new-instance v2, Le7/l;

    iget-object v3, v0, Lqm/h;->b:Lih/b;

    invoke-direct {v2, v1, v3}, Le7/l;-><init>(Lhh/q;Lih/b;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    sget-object v3, Lhh/f0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iput-object v2, v0, Lqm/h;->r:Le7/l;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqm/h;->u:Z

    iget v0, v0, Lqm/h;->g:I

    invoke-static {v0, v5}, Lor/h0;->h0(IZ)V

    return v5

    :cond_14
    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startOperation fail("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_15
    move v5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "initOperation fail("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->a()V

    return v5

    :cond_16
    move v5, v2

    iget-object v1, v0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    const-string v2, "onStartCommand - Intent is null"

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->a()V

    return v5
.end method

.method public final onTimeout(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTimeout() ] startId : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , fgsType : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
