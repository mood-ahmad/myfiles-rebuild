.class public abstract Landroidx/work/multiprocess/RemoteListenableWorker;
.super Lv6/k;
.source "SourceFile"


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final p:Landroidx/work/WorkerParameters;

.field public final q:Lj7/i;

.field public r:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteListenableWorker"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lv6/k;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->p:Landroidx/work/WorkerParameters;

    new-instance v0, Lj7/i;

    iget-object p2, p2, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, p1, p2}, Lj7/i;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->q:Lj7/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->r:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    new-instance v1, Li9/i;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->q:Lj7/i;

    invoke-virtual {p0, v0, v1}, Lj7/i;->a(Landroid/content/ComponentName;Lj7/l;)Lg7/k;

    :cond_0
    return-void
.end method

.method public final b()Lg7/k;
    .locals 10

    new-instance v0, Lg7/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lv6/k;->e:Landroidx/work/WorkerParameters;

    iget-object v2, v1, Landroidx/work/WorkerParameters;->b:Lv6/d;

    iget-object v3, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->p:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v2, v3}, Lv6/d;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v2, v4}, Lv6/d;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    sget-object v5, Landroidx/work/multiprocess/RemoteListenableWorker;->t:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    const-string v1, "Need to specify a package name for the Remote Service."

    invoke-virtual {p0, v5, v1}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    return-object v0

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    const-string v1, "Need to specify a class name for the Remote Service."

    invoke-virtual {p0, v5, v1}, Lv6/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    return-object v0

    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->r:Landroid/content/ComponentName;

    iget-object v0, p0, Lv6/k;->d:Landroid/content/Context;

    invoke-static {v0}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object v6

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->r:Landroid/content/ComponentName;

    new-instance v4, Lsg/l1;

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lsg/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, v5, Landroidx/work/multiprocess/RemoteListenableWorker;->q:Lj7/i;

    invoke-virtual {p0, v0, v4}, Lj7/i;->a(Landroid/content/ComponentName;Lj7/l;)Lg7/k;

    move-result-object p0

    new-instance v0, Le7/f;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v5}, Le7/f;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lg7/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/material/appbar/r;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v0, v2}, Lcom/google/android/material/appbar/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Lg7/i;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-object v2
.end method
