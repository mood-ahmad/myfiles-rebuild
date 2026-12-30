.class public final Lj2/c;
.super Lkotlin/jvm/internal/x;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lj2/d;


# direct methods
.method public constructor <init>(Lj2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/c;->c:Lj2/d;

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lj2/c;->c:Lj2/d;

    iget-object p0, p0, Lj2/d;->a:Lj2/i;

    invoke-virtual {p0, p1}, Lj2/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Q(Le7/n;)V
    .locals 4

    iget-object p0, p0, Lj2/c;->c:Lj2/d;

    iput-object p1, p0, Lj2/d;->c:Le7/n;

    new-instance p1, Lsg/g;

    iget-object v0, p0, Lj2/d;->c:Le7/n;

    iget-object v1, p0, Lj2/d;->a:Lj2/i;

    iget-object v2, v1, Lj2/i;->g:Ljq/b;

    iget-object v1, v1, Lj2/i;->i:Lj2/b;

    invoke-static {}, Lj2/m;->a()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p1, v0, v2, v1, v3}, Lsg/g;-><init>(Le7/n;Ljq/b;Lj2/b;Ljava/util/Set;)V

    iput-object p1, p0, Lj2/d;->b:Lsg/g;

    iget-object p0, p0, Lj2/d;->a:Lj2/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lj2/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lj2/i;->c:I

    iget-object v0, p0, Lj2/i;->b:Lf0/f;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lj2/i;->b:Lf0/f;

    invoke-virtual {v0}, Lf0/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lj2/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lj2/i;->d:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/material/datepicker/g;

    iget p0, p0, Lj2/i;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lj2/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
