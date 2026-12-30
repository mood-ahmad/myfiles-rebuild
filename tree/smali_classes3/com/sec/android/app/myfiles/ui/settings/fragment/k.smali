.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->d:I

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    iget-object v0, v0, Lg7/i;->d:Ljava/lang/Object;

    instance-of v0, v0, Lg7/a;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lv6/d;

    const-string v1, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v1}, Lv6/d;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v3

    const-string v0, "get()"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->h:Lv6/y;

    iget-object v5, p0, Lv6/k;->d:Landroid/content/Context;

    iget-object v6, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p:Landroidx/work/WorkerParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v6}, Lv6/y;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lv6/k;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Lv6/k;

    if-nez v0, :cond_2

    sget-object v0, Li7/a;->a:Ljava/lang/String;

    const-string v1, "No worker to delegate to."

    invoke-virtual {v3, v0, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v0, "future"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv6/g;

    sget-object v1, Lv6/d;->c:Lv6/d;

    invoke-direct {v0, v1}, Lv6/g;-><init>(Lv6/d;)V

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lv6/k;->d:Landroid/content/Context;

    invoke-static {v0}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object v0

    iget-object v5, v0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v5

    iget-object v6, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v6, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id.toString()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v0, "future"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li7/a;->a:Ljava/lang/String;

    new-instance v0, Lv6/g;

    sget-object v1, Lv6/d;->c:Lv6/d;

    invoke-direct {v0, v1}, Lv6/g;-><init>(Lv6/d;)V

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    new-instance v6, Le7/t;

    iget-object v0, v0, Lw6/m;->k:Ltl/e1;

    const-string/jumbo v7, "workManagerImpl.trackers"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0, p0}, Le7/t;-><init>(Ltl/e1;La7/b;)V

    invoke-static {v5}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Le7/t;->m(Ljava/util/Collection;)V

    iget-object v0, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "id.toString()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Le7/t;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Li7/a;->a:Ljava/lang/String;

    const-string v5, "Constraints met for delegate "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Lv6/k;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv6/k;->b()Lg7/k;

    move-result-object v0

    const-string v5, "delegate!!.startWork()"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Li3/o;

    invoke-direct {v5, v4, p0, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v4, v4, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v4, v5}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    sget-object v4, Li7/a;->a:Ljava/lang/String;

    const-string v5, "Delegated worker "

    const-string v6, " threw exception in startWork."

    invoke-static {v5, v1, v6}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v5, v3, Lv6/l;->a:I

    if-gt v5, v2, :cond_4

    invoke-static {v4, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->r:Z

    if-eqz v0, :cond_5

    const-string v0, "Constraints were unmet, Retrying."

    invoke-virtual {v3, v4, v0}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v0, "future"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v0, "future"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv6/g;

    sget-object v2, Lv6/d;->c:Lv6/d;

    invoke-direct {v0, v2}, Lv6/g;-><init>(Lv6/d;)V

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    goto :goto_3

    :goto_1
    monitor-exit v1

    throw p0

    :cond_6
    sget-object v0, Li7/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Constraints not met for delegate "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Requesting retry."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v0, "future"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, Li7/a;->a:Ljava/lang/String;

    const-string v1, "No worker to delegate to."

    invoke-virtual {v3, v0, v1}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Lg7/k;

    const-string v0, "future"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv6/g;

    sget-object v1, Lv6/d;->c:Lv6/d;

    invoke-direct {v0, v1}, Lv6/g;-><init>(Lv6/d;)V

    invoke-virtual {p0, v0}, Lg7/k;->i(Ljava/lang/Object;)Z

    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lsg/r0;

    monitor-enter v2

    :try_start_2
    iget-object p0, v2, Lsg/r0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit v2

    return-void

    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Li3/n;

    iget-object v0, p0, Li3/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/f;

    if-eqz v0, :cond_10

    iget-object p0, p0, Li3/n;->c:Li3/p;

    invoke-virtual {p0}, Li3/p;->b()I

    move-result p0

    iget-object v6, v0, Lw3/f;->a:Lw3/g;

    monitor-enter v6

    :try_start_4
    iget v0, v6, Lw3/g;->n:I

    if-eqz v0, :cond_9

    iget-boolean v2, v6, Lw3/g;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v2, :cond_9

    monitor-exit v6

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_9
    if-ne v0, p0, :cond_a

    :try_start_5
    iget-object v0, v6, Lw3/g;->o:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_a

    monitor-exit v6

    goto/16 :goto_a

    :cond_a
    :try_start_6
    iput p0, v6, Lw3/g;->n:I

    if-eq p0, v4, :cond_f

    if-eqz p0, :cond_f

    if-ne p0, v1, :cond_b

    goto :goto_8

    :cond_b
    iget-object v0, v6, Lw3/g;->o:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v6, Lw3/g;->a:Landroid/content/Context;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    if-eqz v0, :cond_c

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, Lfc/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfc/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v6, Lw3/g;->o:Ljava/lang/String;

    :cond_d
    invoke-virtual {v6, p0}, Lw3/g;->a(I)J

    move-result-wide v0

    iput-wide v0, v6, Lw3/g;->l:J

    iget-object p0, v6, Lw3/g;->d:Li3/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p0, v6, Lw3/g;->g:I

    if-lez p0, :cond_e

    iget-wide v2, v6, Lw3/g;->h:J

    sub-long v2, v0, v2

    long-to-int p0, v2

    move v7, p0

    goto :goto_7

    :cond_e
    move v7, v5

    :goto_7
    iget-wide v8, v6, Lw3/g;->i:J

    iget-wide v10, v6, Lw3/g;->l:J

    invoke-virtual/range {v6 .. v11}, Lw3/g;->b(IJJ)V

    iput-wide v0, v6, Lw3/g;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lw3/g;->i:J

    iput-wide v0, v6, Lw3/g;->k:J

    iput-wide v0, v6, Lw3/g;->j:J

    iget-object p0, v6, Lw3/g;->f:Lw3/n;

    iget-object v0, p0, Lw3/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lw3/n;->c:I

    iput v5, p0, Lw3/n;->d:I

    iput v5, p0, Lw3/n;->e:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v6

    goto :goto_a

    :cond_f
    :goto_8
    monitor-exit v6

    goto :goto_a

    :goto_9
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_10
    :goto_a
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lhh/v;

    iget-object p0, p0, Lhh/v;->H:Lv7/b;

    invoke-virtual {p0}, Lv7/b;->Y()V

    return-void

    :pswitch_3
    const-string v1, "result"

    const-string v2, "releaseWakeLock() ] "

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Le7/l;

    iget-object v0, p0, Le7/l;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltl/y1;

    iget-object v0, p0, Le7/l;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lhh/b;

    const-string v7, "execute() ] file operation is finished"

    const-string v8, "execute() ] finish file operation"

    const-string v9, "execute() ] file operation error : "

    const-string v10, "FileOperatorManager"

    const-string v0, "execute() ] start file operation"

    invoke-static {v10, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljh/c;

    invoke-direct {v11}, Ljh/c;-><init>()V

    iput-boolean v5, v11, Ljh/c;->b:Z

    const/16 v12, 0x1b

    :try_start_8
    iget-object v0, v6, Lhh/b;->B:Ljava/lang/Exception;

    if-nez v0, :cond_16

    const-string v0, "execute() ] prepare file operation"

    invoke-static {v10, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lhh/b;->u()V

    iget-object v0, v6, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_13

    const-string v13, "acquireWakeLock() ] "

    invoke-static {v10, v13}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ltl/y1;->a()V

    :cond_11
    const-string v13, "execute() ] execute file operation"

    invoke-static {v10, v13}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v6}, Ljh/d;->execute()Ljh/c;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v10, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ltl/y1;->b()V

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v10, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ltl/y1;->b()V

    :cond_12
    throw v0

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_13
    invoke-interface {v6}, Ljh/d;->d()I

    move-result v2

    iput v2, v11, Ljh/c;->g:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_14
    :goto_b
    invoke-static {v10, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lhh/b;->r:Lih/e;

    if-eqz v1, :cond_15

    iget-object v2, v6, Lhh/b;->p:Lih/b;

    invoke-interface {v1, v6, v2, v11}, Lih/e;->postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V

    :cond_15
    iget-object v1, v6, Lhh/b;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v11, Ljh/c;->e:Z

    iget-boolean v1, v11, Ljh/c;->c:Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    or-int/2addr v0, v1

    iput-boolean v0, v11, Ljh/c;->c:Z

    invoke-interface {v6}, Ljh/d;->d()I

    move-result v0

    iput v0, v11, Ljh/c;->g:I

    new-instance v0, Landroidx/appcompat/widget/d5;

    invoke-direct {v0, v12, v11, p0}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v5, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    invoke-static {v10, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_d
    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v11, Ljh/c;->b:Z

    instance-of v2, v0, Lch/c;

    if-eqz v2, :cond_17

    move-object v3, v0

    check-cast v3, Lch/c;

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_17
    :goto_e
    if-nez v3, :cond_18

    new-instance v3, Lch/g;

    invoke-static {v0}, Lz5/u;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lch/g;-><init>(Ljava/lang/String;)V

    :cond_18
    iput-object v3, v11, Ljh/c;->f:Lch/c;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-static {v10, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lhh/b;->r:Lih/e;

    if-eqz v0, :cond_19

    iget-object v1, v6, Lhh/b;->p:Lih/b;

    invoke-interface {v0, v6, v1, v11}, Lih/e;->postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V

    :cond_19
    iget-object v0, v6, Lhh/b;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, v11, Ljh/c;->e:Z

    iget-boolean v0, v11, Ljh/c;->c:Z

    iget-object v1, v6, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, v11, Ljh/c;->c:Z

    invoke-interface {v6}, Ljh/d;->d()I

    move-result v0

    iput v0, v11, Ljh/c;->g:I

    new-instance v0, Landroidx/appcompat/widget/d5;

    invoke-direct {v0, v12, v11, p0}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :goto_f
    return-void

    :goto_10
    invoke-static {v10, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lhh/b;->r:Lih/e;

    if-eqz v1, :cond_1a

    iget-object v2, v6, Lhh/b;->p:Lih/b;

    invoke-interface {v1, v6, v2, v11}, Lih/e;->postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V

    :cond_1a
    iget-object v1, v6, Lhh/b;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v11, Ljh/c;->e:Z

    iget-boolean v1, v11, Ljh/c;->c:Z

    iget-object v2, v6, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v11, Ljh/c;->c:Z

    invoke-interface {v6}, Ljh/d;->d()I

    move-result v1

    iput v1, v11, Ljh/c;->g:I

    new-instance v1, Landroidx/appcompat/widget/d5;

    invoke-direct {v1, v12, v11, p0}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    invoke-static {v10, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lv7/b;

    invoke-virtual {p0}, Lv7/b;->Y()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lhh/b;

    iput-object v3, p0, Lhh/b;->q:Lih/l;

    iput-object v3, p0, Lhh/b;->r:Lih/e;

    iput-object v3, p0, Lhh/b;->t:Lih/f;

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->a(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    sget v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->C0:I

    invoke-virtual {p0}, Lhb/s;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->v(Lcom/google/android/material/appbar/AppBarLayout;Z)V

    :cond_1b
    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v6, v5

    :goto_11
    if-ge v6, v2, :cond_1d

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/Button;

    if-eqz v8, :cond_1c

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v1, :cond_1c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_1e

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1f

    goto/16 :goto_16

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {p0, v9}, Lp1/c0;->b(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v8

    if-nez v8, :cond_21

    new-instance v8, Lp1/y;

    invoke-direct {v8, v5, v6}, Lp1/y;-><init>(ILandroid/graphics/Rect;)V

    goto :goto_13

    :cond_21
    new-instance v8, Lp1/y;

    invoke-direct {v8, v4, v6}, Lp1/y;-><init>(ILandroid/graphics/Rect;)V

    :goto_13
    invoke-static {v4, v7}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/Rect;->right:I

    sub-int v9, v3, v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v9, v3

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v1, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v1

    invoke-direct {v6, v9, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Le7/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v3, Le7/c;->e:Ljava/lang/Object;

    iput-object p0, v3, Le7/c;->d:Ljava/lang/Object;

    move p0, v5

    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_22

    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    add-int/lit8 v6, p0, 0x1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    iget v10, v8, Lp1/y;->a:I

    packed-switch v10, :pswitch_data_1

    iget-object v10, v8, Lp1/y;->b:Landroid/graphics/Rect;

    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v12, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v12

    iget v12, v4, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v12, v1

    iget v1, v10, Landroid/graphics/Rect;->right:I

    iget v10, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v10

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v10

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/2addr v9, v2

    invoke-static {v11, v12, v1, v9}, Lp1/a0;->a(IIII)Lp1/a0;

    move-result-object v1

    goto :goto_15

    :pswitch_9
    iget-object v10, v8, Lp1/y;->b:Landroid/graphics/Rect;

    iget v11, v4, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v1

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v12, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v12

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iget v12, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v12

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/2addr v9, v2

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    iget v12, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v12

    invoke-static {v11, v1, v9, v10}, Lp1/a0;->a(IIII)Lp1/a0;

    move-result-object v1

    :goto_15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v9, v3, Le7/c;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedList;

    new-instance v10, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;

    invoke-direct {v10, v2, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    move p0, v6

    goto :goto_14

    :cond_22
    :goto_16
    if-eqz v3, :cond_23

    iget-object p0, v3, Le7/c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lh/d;

    invoke-direct {v0, v2, p0}, Lh/d;-><init>(ILjava/lang/Object;)V

    new-instance v1, Li3/o;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v3, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_23
    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lg3/a;

    iget-object v0, p0, Lg3/a;->c:Ltl/v1;

    iget-boolean v0, v0, Ltl/v1;->d:Z

    if-eqz v0, :cond_24

    iget-object p0, p0, Lg3/a;->a:Lm3/w;

    iget-object p0, p0, Lm3/w;->d:Lm3/a0;

    invoke-virtual {p0, v2, v5}, Lm3/a0;->Z1(IZ)V

    :cond_24
    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Ltl/v1;

    iget-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ltl/v1;->k:Ljava/lang/Object;

    check-cast p0, Lg3/a;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_c
    const-string v1, "PinShortcutHelper"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lfm/b;

    iget-object v0, p0, Lfm/b;->a:Landroid/content/Context;

    const-class v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutManager;

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_d
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v2
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v2, :cond_26

    invoke-virtual {v3}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lfi/b;

    invoke-direct {v5, v4, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v4, 0x9

    invoke-direct {p0, v4, v5}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, p0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v4, Lcom/samsung/android/sdk/pen/ocr/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_17

    :cond_25
    invoke-virtual {v3, p0}, Landroid/content/pm/ShortcutManager;->enableShortcuts(Ljava/util/List;)V

    invoke-static {v0, v1}, Lfm/b;->j(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_17

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "ShortcutUtils"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "isRequestPinShortcutSupported() ] IllegalStateException e : "

    invoke-static {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string p0, "restorePinShortcuts() ] This device does not support PinnedShortcut."

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_17
    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Ldb/c;

    iget-object v0, p0, Ldb/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr/j;

    iget-object v2, p0, Ldb/c;->a:Landroid/graphics/RectF;

    invoke-interface {v1, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_28
    iput-boolean v5, p0, Ldb/c;->i:Z

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->b(Landroid/view/ViewGroup;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;->u(Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;->K(Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;)V

    return-void

    :pswitch_12
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->d(Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;)V

    return-void

    :pswitch_13
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;)V

    return-void

    :pswitch_14
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;)V

    return-void

    :pswitch_15
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;)V

    return-void

    :pswitch_16
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->C(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;->e(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PhonePdfPreviewPanel;)V

    return-void

    :pswitch_18
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;->l(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/PdfViewerActivity;)V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->a(Landroid/widget/ImageView;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->c(Landroidx/appcompat/widget/Toolbar;)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->a(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V

    return-void

    :pswitch_1d
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->o(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
