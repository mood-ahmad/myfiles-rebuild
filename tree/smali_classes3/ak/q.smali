.class public final Lak/q;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final d:Lik/c;

.field public final e:Z

.field public final k:Z

.field public final n:Lak/k;

.field public final p:J

.field public final synthetic q:Lak/r;


# direct methods
.method public constructor <init>(Lak/r;Lik/c;ZZLak/k;)V
    .locals 1

    const-string v0, "cloudType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lak/q;->q:Lak/r;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lak/q;->d:Lik/c;

    iput-boolean p3, p0, Lak/q;->e:Z

    iput-boolean p4, p0, Lak/q;->k:Z

    iput-object p5, p0, Lak/q;->n:Lak/k;

    const-wide/16 p1, 0x2710

    iput-wide p1, p0, Lak/q;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, " "

    iget-boolean v3, v1, Lak/q;->k:Z

    const-string v4, "run() ] Update quota info of "

    const-string v0, "sleepForEntranceTime() ] sleep 2000 ms. Thread name : "

    const-string v5, "UpdateQuotaThread"

    invoke-static {v5}, Leh/a;->a(Ljava/lang/String;)V

    sget-object v6, Lak/r;->b:Ljava/util/EnumMap;

    iget-object v7, v1, Lak/q;->d:Lik/c;

    invoke-virtual {v6, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    iget-object v9, v1, Lak/q;->n:Lak/k;

    const/4 v10, 0x0

    const-string v11, "run() ] "

    if-eqz v6, :cond_0

    const/4 v12, 0x1

    invoke-virtual {v6, v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " quota is ongoing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10, v8, v8}, Lak/k;->c(ZLak/p;Lch/c;)V

    return-void

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CloudAccountManager"

    const-string v12, "onGoing() ]"

    invoke-static {v6, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object v6

    iget-object v12, v9, Lak/k;->n:Ljava/lang/Object;

    check-cast v12, Lik/c;

    sget-object v13, Lak/s;->e:Lak/s;

    check-cast v6, Loj/f;

    invoke-virtual {v6, v12, v13}, Loj/f;->d(Lik/c;Lak/s;)Z

    iget-boolean v6, v1, Lak/q;->e:Z

    if-eqz v6, :cond_1

    :try_start_0
    const-string v6, "AccountUtils"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x7d0

    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v0, Lak/r;->d:Ljava/util/EnumMap;

    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v12, v16

    :goto_1
    const-wide/16 v16, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v6, v9

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " curTime : "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", lastRequestTime : "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", force : "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_3

    cmp-long v3, v12, v16

    if-eqz v3, :cond_3

    move-object v6, v9

    :try_start_3
    iget-wide v8, v1, Lak/q;->p:J

    add-long/2addr v12, v8

    cmp-long v8, v12, v14

    if-gtz v8, :cond_4

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v6, v9

    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lak/q;->q:Lak/r;

    iget-object v0, v0, Lak/r;->a:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj/a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldj/a;->b()Lak/p;

    move-result-object v0

    sget-object v1, Lak/r;->c:Ljava/util/EnumMap;

    invoke-virtual {v1, v7, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lak/r;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak/p;

    if-eqz v0, :cond_5

    iget-wide v8, v0, Lak/p;->b:J

    iget-wide v12, v0, Lak/p;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " : usage = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lak/p;->d:Z

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v0, v3}, Lak/k;->c(ZLak/p;Lch/c;)V
    :try_end_3
    .catch Lch/c; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    sget-object v0, Lak/r;->b:Ljava/util/EnumMap;

    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v6, v9

    :goto_5
    :try_start_4
    iget-object v1, v0, Lch/c;->d:Lch/a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lak/r;->d:Ljava/util/EnumMap;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v3, v0}, Lak/k;->c(ZLak/p;Lch/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lak/r;->b:Ljava/util/EnumMap;

    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_6
    invoke-static {}, Leh/a;->e()V

    return-void

    :goto_7
    sget-object v1, Lak/r;->b:Ljava/util/EnumMap;

    invoke-virtual {v1, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    throw v0
.end method
