.class public final La0/b;
.super La/a;
.source "SourceFile"


# static fields
.field public static volatile f:La0/b;

.field public static final g:La0/a;


# instance fields
.field public final e:La0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    sput-object v0, La0/b;->g:La0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/d;

    invoke-direct {v0}, La0/d;-><init>()V

    iput-object v0, p0, La0/b;->e:La0/d;

    return-void
.end method

.method public static s0()La0/b;
    .locals 2

    sget-object v0, La0/b;->f:La0/b;

    if-eqz v0, :cond_0

    sget-object v0, La0/b;->f:La0/b;

    return-object v0

    :cond_0
    const-class v0, La0/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, La0/b;->f:La0/b;

    if-nez v1, :cond_1

    new-instance v1, La0/b;

    invoke-direct {v1}, La0/b;-><init>()V

    sput-object v1, La0/b;->f:La0/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La0/b;->f:La0/b;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final t0()Z
    .locals 1

    iget-object p0, p0, La0/b;->e:La0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u0(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, La0/b;->e:La0/d;

    iget-object v0, p0, La0/d;->g:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, La0/d;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La0/d;->g:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, La0/d;->g:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, La0/d;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
