.class public final Lw6/m;
.super Lor/h0;
.source "SourceFile"


# static fields
.field public static l:Lw6/m;

.field public static m:Lw6/m;

.field public static final n:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lg3/n;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:Lsg/g;

.field public final f:Ljava/util/List;

.field public final g:Lw6/e;

.field public final h:Le7/f;

.field public i:Z

.field public j:Landroid/content/BroadcastReceiver$PendingResult;

.field public final k:Ltl/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lw6/m;->l:Lw6/m;

    sput-object v0, Lw6/m;->m:Lw6/m;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw6/m;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg3/n;Lsg/g;)V
    .locals 12

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p3, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf7/n;

    const-class v3, Landroidx/work/impl/WorkDatabase;

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "queryExecutor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lz5/q;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v3, v5}, Lz5/q;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v0, Lz5/q;->i:Z

    goto :goto_0

    :cond_0
    const-string v0, "androidx.work.workdb"

    invoke-static {v1, v3, v0}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object v0

    new-instance v3, Lm7/d;

    invoke-direct {v3, v1}, Lm7/d;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lz5/q;->h:Lm7/d;

    :goto_0
    iput-object v2, v0, Lz5/q;->f:Ljava/util/concurrent/Executor;

    sget-object v2, Lw6/b;->a:Lw6/b;

    iget-object v3, v0, Lz5/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lw6/d;->g:Lw6/d;

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    new-instance v2, Lai/a;

    const/4 v3, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v1, v3, v5}, Lai/a;-><init>(Landroid/content/Context;II)V

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    sget-object v2, Lw6/d;->h:Lw6/d;

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    sget-object v2, Lw6/d;->i:Lw6/d;

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    new-instance v2, Lai/a;

    const/4 v6, 0x5

    const/4 v7, 0x6

    invoke-direct {v2, v1, v6, v7}, Lai/a;-><init>(Landroid/content/Context;II)V

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    sget-object v2, Lw6/d;->j:Lw6/d;

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    sget-object v2, Lw6/d;->k:Lw6/d;

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    sget-object v2, Lw6/d;->l:Lw6/d;

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    new-instance v2, Lai/a;

    invoke-direct {v2, v1, v5}, Lai/a;-><init>(Landroid/content/Context;I)V

    filled-new-array {v2}, [Lc6/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz5/q;->a([Lc6/a;)V

    new-instance v2, Lai/a;

    const/16 v5, 0xa

    const/16 v6, 0xb

    invoke-direct {v2, v1, v5, v6}, Lai/a;-><init>(Landroid/content/Context;II)V

    filled-new-array {v2}, [Lc6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lw6/d;->d:Lw6/d;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lw6/d;->e:Lw6/d;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz5/q;->a([Lc6/a;)V

    sget-object v1, Lw6/d;->f:Lw6/d;

    filled-new-array {v1}, [Lc6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz5/q;->a([Lc6/a;)V

    invoke-virtual {v0}, Lz5/q;->c()V

    invoke-virtual {v0}, Lz5/q;->b()Lz5/t;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroidx/work/impl/WorkDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lv6/l;

    iget v2, p2, Lg3/n;->a:I

    invoke-direct {v1, v2}, Lv6/l;-><init>(I)V

    sget-object v2, Lv6/l;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-object v1, Lv6/l;->c:Lv6/l;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ltl/e1;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context.applicationContext"

    new-instance v5, Lc7/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-direct {v5, v6, p3, v11}, Lc7/a;-><init>(Landroid/content/Context;Lsg/g;I)V

    new-instance v6, Lc7/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, p3, v4}, Lc7/a;-><init>(Landroid/content/Context;Lsg/g;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lc7/i;->a:Ljava/lang/String;

    new-instance v8, Lc7/h;

    invoke-direct {v8, v7, p3}, Lc7/h;-><init>(Landroid/content/Context;Lsg/g;)V

    new-instance v7, Lc7/a;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v10, p3, v3}, Lc7/a;-><init>(Landroid/content/Context;Lsg/g;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Ltl/e1;->d:Ljava/lang/Object;

    iput-object v6, v1, Ltl/e1;->e:Ljava/lang/Object;

    iput-object v8, v1, Ltl/e1;->k:Ljava/lang/Object;

    iput-object v7, v1, Ltl/e1;->n:Ljava/lang/Object;

    iput-object v1, p0, Lw6/m;->k:Ltl/e1;

    sget-object v2, Lw6/g;->a:Ljava/lang/String;

    new-instance v2, Lz6/b;

    invoke-direct {v2, v0, p0}, Lz6/b;-><init>(Landroid/content/Context;Lw6/m;)V

    const-class v3, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v0, v3, v4}, Lf7/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v3

    sget-object v4, Lw6/g;->a:Ljava/lang/String;

    const-string v5, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v3, v4, v5}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lx6/b;

    invoke-direct {v3, v0, p2, v1, p0}, Lx6/b;-><init>(Landroid/content/Context;Lg3/n;Ltl/e1;Lw6/m;)V

    filled-new-array {v2, v3}, [Lw6/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, Lw6/e;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Lw6/e;-><init>(Landroid/content/Context;Lg3/n;Lsg/g;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lw6/m;->b:Landroid/content/Context;

    iput-object v7, p0, Lw6/m;->c:Lg3/n;

    iput-object v8, p0, Lw6/m;->e:Lsg/g;

    iput-object v9, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    iput-object v10, p0, Lw6/m;->f:Ljava/util/List;

    iput-object v5, p0, Lw6/m;->g:Lw6/e;

    new-instance p2, Le7/f;

    const/4 p3, 0x7

    invoke-direct {p2, p3, v9}, Le7/f;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lw6/m;->h:Le7/f;

    iput-boolean v11, p0, Lw6/m;->i:Z

    invoke-static {p1}, Lw6/l;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lw6/m;->e:Lsg/g;

    new-instance p3, Lf7/g;

    invoke-direct {p3, p1, p0}, Lf7/g;-><init>(Landroid/content/Context;Lw6/m;)V

    invoke-virtual {p2, p3}, Lsg/g;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static s0(Landroid/content/Context;)Lw6/m;
    .locals 2

    sget-object v0, Lw6/m;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lw6/m;->l:Lw6/m;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lw6/m;->m:Lw6/m;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final r0(Ljava/lang/String;ILv6/t;)Lv6/r;
    .locals 7

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1, p3}, Ls9/a;->s(Lw6/m;Ljava/lang/String;Lv6/x;)Lsg/o1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    new-instance v1, Lw6/i;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lw6/i;-><init>(Lw6/m;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lw6/i;->g0()Lv6/r;

    move-result-object p0

    return-object p0
.end method

.method public final t0()V
    .locals 2

    sget-object v0, Lw6/m;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lw6/m;->i:Z

    iget-object v1, p0, Lw6/m;->j:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lw6/m;->j:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final u0()V
    .locals 4

    sget-object v0, Lz6/b;->p:Ljava/lang/String;

    const-string v0, "jobscheduler"

    iget-object v1, p0, Lw6/m;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lz6/b;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lz6/b;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v1

    iget-object v2, v1, Le7/r;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Lz5/t;->b()V

    iget-object v1, v1, Le7/r;->l:Ljava/lang/Object;

    check-cast v1, Le7/h;

    invoke-virtual {v1}, Lj7/g;->a()Lk6/j;

    move-result-object v3

    invoke-virtual {v2}, Lz5/t;->c()V

    :try_start_0
    invoke-virtual {v3}, Lk6/j;->a()I

    invoke-virtual {v2}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lz5/t;->g()V

    invoke-virtual {v1, v3}, Lj7/g;->j(Lk6/j;)V

    iget-object v1, p0, Lw6/m;->c:Lg3/n;

    iget-object p0, p0, Lw6/m;->f:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lw6/g;->a(Lg3/n;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lz5/t;->g()V

    invoke-virtual {v1, v3}, Lj7/g;->j(Lk6/j;)V

    throw p0
.end method

.method public final v0(Lw6/h;Lsg/g;)V
    .locals 2

    new-instance v0, Lcom/google/android/material/appbar/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/material/appbar/r;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/material/appbar/r;->e:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/material/appbar/r;->k:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/material/appbar/r;->n:Ljava/lang/Object;

    iget-object p0, p0, Lw6/m;->e:Lsg/g;

    invoke-virtual {p0, v0}, Lsg/g;->o(Ljava/lang/Runnable;)V

    return-void
.end method
