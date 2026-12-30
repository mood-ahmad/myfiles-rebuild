.class public final Lgv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final P:Lgv/b0;


# instance fields
.field public final A:Lgv/a0;

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public final F:Lgv/b0;

.field public G:Lgv/b0;

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public final L:Ljava/net/Socket;

.field public final M:Lgv/x;

.field public final N:Las/j;

.field public final O:Ljava/util/LinkedHashSet;

.field public final d:Lgv/i;

.field public final e:Ljava/util/LinkedHashMap;

.field public final k:Ljava/lang/String;

.field public n:I

.field public p:I

.field public q:Z

.field public final r:Lcv/d;

.field public final t:Lcv/c;

.field public final x:Lcv/c;

.field public final y:Lcv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgv/b0;

    invoke-direct {v0}, Lgv/b0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lgv/b0;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lgv/b0;->c(II)V

    sput-object v0, Lgv/p;->P:Lgv/b0;

    return-void
.end method

.method public constructor <init>(Lbg/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbg/a;->r:Ljava/lang/Object;

    check-cast v0, Lgv/i;

    iput-object v0, p0, Lgv/p;->d:Lgv/i;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lbg/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lgv/p;->k:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lgv/p;->p:I

    iget-object v0, p1, Lbg/a;->k:Ljava/lang/Object;

    check-cast v0, Lcv/d;

    iput-object v0, p0, Lgv/p;->r:Lcv/d;

    invoke-virtual {v0}, Lcv/d;->e()Lcv/c;

    move-result-object v2

    iput-object v2, p0, Lgv/p;->t:Lcv/c;

    invoke-virtual {v0}, Lcv/d;->e()Lcv/c;

    move-result-object v2

    iput-object v2, p0, Lgv/p;->x:Lcv/c;

    invoke-virtual {v0}, Lcv/d;->e()Lcv/c;

    move-result-object v0

    iput-object v0, p0, Lgv/p;->y:Lcv/c;

    sget-object v0, Lgv/a0;->a:Lgv/a0;

    iput-object v0, p0, Lgv/p;->A:Lgv/a0;

    new-instance v0, Lgv/b0;

    invoke-direct {v0}, Lgv/b0;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lgv/b0;->c(II)V

    iput-object v0, p0, Lgv/p;->F:Lgv/b0;

    sget-object v0, Lgv/p;->P:Lgv/b0;

    iput-object v0, p0, Lgv/p;->G:Lgv/b0;

    invoke-virtual {v0}, Lgv/b0;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lgv/p;->K:J

    iget-object v0, p1, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lgv/p;->L:Ljava/net/Socket;

    new-instance v0, Lgv/x;

    iget-object v2, p1, Lbg/a;->q:Ljava/lang/Object;

    check-cast v2, Lmv/r;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lgv/x;-><init>(Lmv/r;)V

    iput-object v0, p0, Lgv/p;->M:Lgv/x;

    new-instance v0, Las/j;

    new-instance v2, Lgv/t;

    iget-object p1, p1, Lbg/a;->p:Ljava/lang/Object;

    check-cast p1, Lmv/s;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, Lgv/t;-><init>(Lmv/s;)V

    const/4 p1, 0x3

    invoke-direct {v0, p1, p0, v2}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lgv/p;->N:Las/j;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgv/p;->O:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lgv/b;Lgv/b;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, Lav/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lgv/p;->o(Lgv/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lgv/w;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lgv/w;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lgv/w;->c(Lgv/b;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_3
    iget-object p1, p0, Lgv/p;->M:Lgv/x;

    invoke-virtual {p1}, Lgv/x;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lgv/p;->L:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lgv/p;->t:Lcv/c;

    invoke-virtual {p1}, Lcv/c;->e()V

    iget-object p1, p0, Lgv/p;->x:Lcv/c;

    invoke-virtual {p1}, Lcv/c;->e()V

    iget-object p0, p0, Lgv/p;->y:Lcv/c;

    invoke-virtual {p0}, Lcv/c;->e()V

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lgv/b;->r:Lgv/b;

    const/4 v1, 0x0

    sget-object v2, Lgv/b;->e:Lgv/b;

    invoke-virtual {p0, v2, v0, v1}, Lgv/p;->a(Lgv/b;Lgv/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lgv/p;->M:Lgv/x;

    invoke-virtual {p0}, Lgv/x;->flush()V

    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lgv/b;->k:Lgv/b;

    invoke-virtual {p0, v0, v0, p1}, Lgv/p;->a(Lgv/b;Lgv/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized k(I)Lgv/w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n(I)Lgv/w;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv/w;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Lgv/b;)V
    .locals 3

    iget-object v0, p0, Lgv/p;->M:Lgv/x;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v1, p0, Lgv/p;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lgv/p;->q:Z

    iget v1, p0, Lgv/p;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lgv/p;->M:Lgv/x;

    sget-object v2, Lav/b;->a:[B

    invoke-virtual {p0, v1, p1, v2}, Lgv/x;->n(ILgv/b;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized p(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgv/p;->H:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lgv/p;->H:J

    iget-wide p1, p0, Lgv/p;->I:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lgv/p;->F:Lgv/b0;

    invoke-virtual {p1}, Lgv/b0;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lgv/p;->t(IJ)V

    iget-wide p1, p0, Lgv/p;->I:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lgv/p;->I:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(IZLmv/g;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lgv/p;->M:Lgv/x;

    invoke-virtual {p0, p2, p1, p3, v3}, Lgv/x;->h(ZILmv/g;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lgv/p;->J:J

    iget-wide v6, p0, Lgv/p;->K:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lgv/p;->M:Lgv/x;

    iget v4, v4, Lgv/x;->k:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lgv/p;->J:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lgv/p;->J:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lgv/p;->M:Lgv/x;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lgv/x;->h(ZILmv/g;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final s(ILgv/b;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lgv/m;

    const/4 v7, 0x2

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lgv/m;-><init>(Ljava/lang/String;Lgv/p;ILjava/lang/Object;I)V

    iget-object p0, v4, Lgv/p;->t:Lcv/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lcv/c;->c(Lcv/a;J)V

    return-void
.end method

.method public final t(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgv/p;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lgv/o;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lgv/o;-><init>(Ljava/lang/String;Lgv/p;IJ)V

    iget-object p0, v4, Lgv/p;->t:Lcv/c;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lcv/c;->c(Lcv/a;J)V

    return-void
.end method
