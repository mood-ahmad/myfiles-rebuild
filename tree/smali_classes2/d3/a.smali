.class public final Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static q:Landroid/os/Handler;


# instance fields
.field public final d:Ld3/c;

.field public volatile e:I

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic p:Li9/d;


# direct methods
.method public constructor <init>(Li9/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a;->p:Li9/d;

    const/4 p1, 0x1

    iput p1, p0, Ld3/a;->e:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ld3/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ld3/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ld3/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ld3/b;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ld3/c;

    invoke-direct {v0, p0, p1}, Ld3/c;-><init>(Ld3/a;Ld3/b;)V

    iput-object v0, p0, Ld3/a;->d:Ld3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const-class v0, Ld3/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ld3/a;->q:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Ld3/a;->q:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Ld3/a;->q:Landroid/os/Handler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Llc/p;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, p1, v3}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 0

    iget-object p0, p0, Ld3/a;->p:Li9/d;

    invoke-virtual {p0}, Li9/d;->b()V

    return-void
.end method
