.class public final Ldv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public volatile D:Z

.field public volatile E:Ldv/e;

.field public volatile F:Ldv/m;

.field public final d:Lzu/t;

.field public final e:Lbg/a;

.field public final k:Z

.field public final n:Ldn/a;

.field public final p:Ldv/i;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Ljava/lang/Throwable;

.field public t:Ldv/f;

.field public x:Ldv/m;

.field public y:Ldv/e;


# direct methods
.method public constructor <init>(Lzu/t;Lbg/a;Z)V
    .locals 1

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv/j;->d:Lzu/t;

    iput-object p2, p0, Ldv/j;->e:Lbg/a;

    iput-boolean p3, p0, Ldv/j;->k:Z

    iget-object p2, p1, Lzu/t;->e:Lv7/c;

    iget-object p2, p2, Lv7/c;->e:Ljava/lang/Object;

    check-cast p2, Ldn/a;

    iput-object p2, p0, Ldv/j;->n:Ldn/a;

    iget-object p1, p1, Lzu/t;->p:La4/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldv/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Ldv/i;-><init>(ILjava/lang/Object;)V

    int-to-long p2, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    iput-object p1, p0, Ldv/j;->p:Ldv/i;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldv/j;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldv/j;->C:Z

    return-void
.end method

.method public static final a(Ldv/j;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Ldv/j;->D:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldv/j;->k:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldv/j;->e:Lbg/a;

    iget-object p0, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast p0, Lzu/n;

    invoke-virtual {p0}, Lzu/n;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ldv/m;)V
    .locals 2

    sget-object v0, Lav/b;->a:[B

    iget-object v0, p0, Ldv/j;->x:Ldv/m;

    if-nez v0, :cond_0

    iput-object p1, p0, Ldv/j;->x:Ldv/m;

    iget-object p1, p1, Ldv/m;->p:Ljava/util/ArrayList;

    new-instance v0, Ldv/h;

    iget-object v1, p0, Ldv/j;->r:Ljava/lang/Throwable;

    invoke-direct {v0, p0, v1}, Ldv/h;-><init>(Ldv/j;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Lav/b;->a:[B

    iget-object v0, p0, Ldv/j;->x:Ldv/m;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldv/j;->j()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ldv/j;->x:Ldv/m;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lav/b;->e(Ljava/net/Socket;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Ldv/j;->p:Ldv/i;

    invoke-virtual {p0}, Lmv/d;->i()Z

    move-result p0

    if-nez p0, :cond_4

    move-object p0, p1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_6
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Ldv/j;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldv/j;->D:Z

    iget-object v0, p0, Ldv/j;->E:Ldv/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v0, Lev/d;

    invoke-interface {v0}, Lev/d;->cancel()V

    :goto_0
    iget-object p0, p0, Ldv/j;->F:Ldv/m;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ldv/m;->c:Ljava/net/Socket;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lav/b;->e(Ljava/net/Socket;)V

    :goto_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldv/j;

    iget-object v1, p0, Ldv/j;->e:Lbg/a;

    iget-boolean v2, p0, Ldv/j;->k:Z

    iget-object p0, p0, Ldv/j;->d:Lzu/t;

    invoke-direct {v0, p0, v1, v2}, Ldv/j;-><init>(Lzu/t;Lbg/a;Z)V

    return-object v0
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lhv/m;->a:Lhv/m;

    sget-object v0, Lhv/m;->a:Lhv/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv/m;->b:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "response.body().close()"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldv/j;->r:Ljava/lang/Throwable;

    return-void
.end method

.method public final e(Lzu/e;)V
    .locals 4

    iget-object v0, p0, Ldv/j;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ldv/j;->d()V

    iget-object v0, p0, Ldv/j;->d:Lzu/t;

    iget-object v0, v0, Lzu/t;->d:Lsg/m0;

    new-instance v1, Ldv/g;

    invoke-direct {v1, p0, p1}, Ldv/g;-><init>(Ldv/j;Lzu/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ldv/j;->k:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Ldv/j;->e:Lbg/a;

    iget-object p0, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast p0, Lzu/n;

    iget-object p0, p0, Lzu/n;->d:Ljava/lang/String;

    iget-object p1, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv/g;

    iget-object v3, v2, Ldv/g;->k:Ldv/j;

    iget-object v3, v3, Ldv/j;->e:Lbg/a;

    iget-object v3, v3, Lbg/a;->k:Ljava/lang/Object;

    check-cast v3, Lzu/n;

    iget-object v3, v3, Lzu/n;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv/g;

    iget-object v3, v2, Ldv/g;->k:Ldv/j;

    iget-object v3, v3, Ldv/j;->e:Lbg/a;

    iget-object v3, v3, Lbg/a;->k:Ljava/lang/Object;

    check-cast v3, Lzu/n;

    iget-object v3, v3, Lzu/n;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, Ldv/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Ldv/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, Lsg/m0;->j()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldv/j;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldv/j;->E:Ldv/e;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ldv/e;->n:Ljava/lang/Object;

    check-cast v1, Lev/d;

    invoke-interface {v1}, Lev/d;->cancel()V

    iget-object v1, p1, Ldv/e;->e:Ljava/lang/Object;

    check-cast v1, Ldv/j;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v2, v0}, Ldv/j;->h(Ldv/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1
    :goto_0
    iput-object v0, p0, Ldv/j;->y:Ldv/e;

    return-void

    :cond_2
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()Lzu/z;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ldv/j;->d:Lzu/t;

    iget-object v0, v0, Lzu/t;->k:Ljava/util/List;

    invoke-static {v2, v0}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v0, Lev/a;

    iget-object v1, p0, Ldv/j;->d:Lzu/t;

    invoke-direct {v0, v1}, Lev/a;-><init>(Lzu/t;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lev/a;

    iget-object v1, p0, Ldv/j;->d:Lzu/t;

    iget-object v1, v1, Lzu/t;->y:Lzu/b;

    invoke-direct {v0, v1}, Lev/a;-><init>(Lzu/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbv/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldv/a;->a:Ldv/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Ldv/j;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldv/j;->d:Lzu/t;

    iget-object v0, v0, Lzu/t;->n:Ljava/util/List;

    invoke-static {v2, v0}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_0
    new-instance v0, Lev/b;

    iget-boolean v1, p0, Ldv/j;->k:Z

    invoke-direct {v0, v1}, Lev/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lev/f;

    iget-object v5, p0, Ldv/j;->e:Lbg/a;

    iget-object v1, p0, Ldv/j;->d:Lzu/t;

    iget v6, v1, Lzu/t;->L:I

    iget v7, v1, Lzu/t;->M:I

    iget v8, v1, Lzu/t;->N:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lev/f;-><init>(Ldv/j;Ljava/util/ArrayList;ILdv/e;Lbg/a;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Ldv/j;->e:Lbg/a;

    invoke-virtual {v0, v3}, Lev/f;->b(Lbg/a;)Lzu/z;

    move-result-object v0

    iget-boolean v3, v1, Ldv/j;->D:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v1, p0}, Ldv/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, Lav/b;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Ldv/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, Ldv/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v0
.end method

.method public final h(Ldv/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldv/j;->E:Ldv/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Ldv/j;->A:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Ldv/j;->B:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Ldv/j;->A:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Ldv/j;->B:Z

    :cond_4
    iget-boolean p2, p0, Ldv/j;->A:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Ldv/j;->B:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Ldv/j;->B:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ldv/j;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_9

    const/4 p3, 0x0

    iput-object p3, p0, Ldv/j;->E:Ldv/e;

    iget-object p3, p0, Ldv/j;->x:Ldv/m;

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    monitor-enter p3

    :try_start_1
    iget v0, p3, Ldv/m;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Ldv/m;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :goto_4
    if-eqz p2, :cond_a

    invoke-virtual {p0, p4}, Ldv/j;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_5
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldv/j;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldv/j;->C:Z

    iget-boolean v0, p0, Ldv/j;->A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldv/j;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ldv/j;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 6

    iget-object v0, p0, Ldv/j;->x:Ldv/m;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v1, Lav/b;->a:[B

    iget-object v1, v0, Ldv/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ldv/j;->x:Ldv/m;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Ldv/m;->q:J

    iget-object p0, p0, Ldv/j;->n:Ldn/a;

    iget-object v1, p0, Ldn/a;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, p0, Ldn/a;->k:Ljava/lang/Object;

    check-cast v3, Lcv/c;

    sget-object v4, Lav/b;->a:[B

    iget-boolean v4, v0, Ldv/m;->j:Z

    if-nez v4, :cond_2

    iget-object p0, p0, Ldn/a;->n:Ljava/lang/Object;

    check-cast p0, Lcv/b;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1}, Lcv/c;->c(Lcv/a;J)V

    return-object v2

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v0, Ldv/m;->j:Z

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Lcv/c;->a()V

    :cond_3
    iget-object p0, v0, Ldv/m;->d:Ljava/net/Socket;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
