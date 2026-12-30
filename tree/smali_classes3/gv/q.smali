.class public final Lgv/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev/d;


# static fields
.field public static final r:Ljava/util/List;

.field public static final t:Ljava/util/List;


# instance fields
.field public final d:Ldv/m;

.field public final e:Lev/f;

.field public final k:Lgv/p;

.field public volatile n:Lgv/w;

.field public final p:Lzu/u;

.field public volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lav/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgv/q;->r:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lav/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgv/q;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lzu/t;Ldv/m;Lev/f;Lgv/p;)V
    .locals 1

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgv/q;->d:Ldv/m;

    iput-object p3, p0, Lgv/q;->e:Lev/f;

    iput-object p4, p0, Lgv/q;->k:Lgv/p;

    iget-object p1, p1, Lzu/t;->H:Ljava/util/List;

    sget-object p2, Lzu/u;->q:Lzu/u;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lzu/u;->p:Lzu/u;

    :goto_0
    iput-object p2, p0, Lgv/q;->p:Lzu/u;

    return-void
.end method


# virtual methods
.method public final a(Lzu/z;)Lmv/x;
    .locals 0

    iget-object p0, p0, Lgv/q;->n:Lgv/w;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgv/w;->i:Lgv/v;

    return-object p0
.end method

.method public final b(Lzu/z;)J
    .locals 0

    invoke-static {p1}, Lev/e;->a(Lzu/z;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lav/b;->k(Lzu/z;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lgv/q;->n:Lgv/w;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgv/w;->g()Lgv/u;

    move-result-object p0

    invoke-virtual {p0}, Lgv/u;->close()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgv/q;->q:Z

    iget-object p0, p0, Lgv/q;->n:Lgv/w;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lgv/b;->r:Lgv/b;

    invoke-virtual {p0, v0}, Lgv/w;->e(Lgv/b;)V

    return-void
.end method

.method public final d(Lbg/a;J)Lmv/w;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgv/q;->n:Lgv/w;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgv/w;->g()Lgv/u;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)Lzu/y;
    .locals 10

    iget-object v0, p0, Lgv/q;->n:Lgv/w;

    if-eqz v0, :cond_9

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lgv/w;->k:Ldv/i;

    invoke-virtual {v1}, Lmv/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lgv/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgv/w;->m:Lgv/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :try_start_4
    iget-object v1, v0, Lgv/w;->k:Ldv/i;

    invoke-virtual {v1}, Ldv/i;->k()V

    iget-object v1, v0, Lgv/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lgv/w;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lzu/m;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lgv/q;->p:Lzu/u;

    const-string v0, "protocol"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lzu/m;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, ":status"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v6, "HTTP/1.1 "

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcg/a;->V(Ljava/lang/String;)Ld1/d;

    move-result-object v6

    :cond_1
    :goto_2
    move v5, v7

    goto :goto_1

    :cond_2
    sget-object v9, Lgv/q;->t:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    const-string v9, "name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "value"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_6

    new-instance v1, Lzu/y;

    invoke-direct {v1}, Lzu/y;-><init>()V

    iput-object p0, v1, Lzu/y;->b:Lzu/u;

    iget p0, v6, Ld1/d;->e:I

    iput p0, v1, Lzu/y;->c:I

    iget-object p0, v6, Ld1/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lzu/y;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Lyf/a;

    const/16 v2, 0x1c

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4}, Lyf/a;-><init>(IZ)V

    iget-object v2, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, p0}, Luq/p;->Y(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    iput-object v0, v1, Lzu/y;->f:Lyf/a;

    if-eqz p1, :cond_4

    iget p0, v1, Lzu/y;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v3

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :try_start_5
    iget-object p0, v0, Lgv/w;->n:Ljava/io/IOException;

    if-nez p0, :cond_8

    new-instance p0, Lgv/c0;

    iget-object p1, v0, Lgv/w;->m:Lgv/b;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lgv/c0;-><init>(Lgv/b;)V

    :cond_8
    throw p0

    :goto_3
    iget-object p1, v0, Lgv/w;->k:Ldv/i;

    invoke-virtual {p1}, Ldv/i;->k()V

    throw p0

    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Ldv/m;
    .locals 0

    iget-object p0, p0, Lgv/q;->d:Ldv/m;

    return-object p0
.end method

.method public final g(Lbg/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "request"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lgv/q;->n:Lgv/w;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lbg/a;->p:Ljava/lang/Object;

    check-cast v2, Lzu/x;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v5, v1, Lbg/a;->n:Ljava/lang/Object;

    check-cast v5, Lzu/m;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lzu/m;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lgv/c;

    sget-object v8, Lgv/c;->f:Lmv/j;

    iget-object v9, v1, Lbg/a;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lgv/c;-><init>(Lmv/j;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lgv/c;

    sget-object v8, Lgv/c;->g:Lmv/j;

    iget-object v9, v1, Lbg/a;->k:Ljava/lang/Object;

    check-cast v9, Lzu/n;

    const-string v10, "url"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lzu/n;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lzu/n;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3f

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-direct {v7, v8, v10}, Lgv/c;-><init>(Lmv/j;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "Host"

    iget-object v1, v1, Lbg/a;->n:Ljava/lang/Object;

    check-cast v1, Lzu/m;

    invoke-virtual {v1, v7}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lgv/c;

    sget-object v8, Lgv/c;->i:Lmv/j;

    invoke-direct {v7, v8, v1}, Lgv/c;-><init>(Lmv/j;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lgv/c;

    sget-object v7, Lgv/c;->h:Lmv/j;

    iget-object v8, v9, Lzu/n;->a:Ljava/lang/String;

    invoke-direct {v1, v7, v8}, Lgv/c;-><init>(Lmv/j;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lzu/m;->size()I

    move-result v1

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_6

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lgv/q;->r:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "te"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5, v7}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "trailers"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    new-instance v10, Lgv/c;

    invoke-virtual {v5, v7}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v7}, Lgv/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v7, v8

    goto :goto_1

    :cond_6
    iget-object v13, v0, Lgv/q;->k:Lgv/p;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v14, v2, 0x1

    iget-object v1, v13, Lgv/p;->M:Lgv/x;

    monitor-enter v1

    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v5, v13, Lgv/p;->p:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v5, v7, :cond_7

    sget-object v5, Lgv/b;->q:Lgv/b;

    invoke-virtual {v13, v5}, Lgv/p;->o(Lgv/b;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_7
    :goto_2
    iget-boolean v5, v13, Lgv/p;->q:Z

    if-nez v5, :cond_d

    iget v12, v13, Lgv/p;->p:I

    add-int/lit8 v5, v12, 0x2

    iput v5, v13, Lgv/p;->p:I

    new-instance v11, Lgv/w;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lgv/w;-><init>(ILgv/p;ZZLzu/m;)V

    if-eqz v2, :cond_8

    iget-wide v7, v13, Lgv/p;->J:J

    iget-wide v9, v13, Lgv/p;->K:J

    cmp-long v2, v7, v9

    if-gez v2, :cond_8

    iget-wide v7, v11, Lgv/w;->e:J

    iget-wide v9, v11, Lgv/w;->f:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    invoke-virtual {v11}, Lgv/w;->i()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v13, Lgv/p;->e:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v13

    iget-object v2, v13, Lgv/p;->M:Lgv/x;

    invoke-virtual {v2, v12, v6, v14}, Lgv/x;->o(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_b

    iget-object v1, v13, Lgv/p;->M:Lgv/x;

    invoke-virtual {v1}, Lgv/x;->flush()V

    :cond_b
    iput-object v11, v0, Lgv/q;->n:Lgv/w;

    iget-boolean v1, v0, Lgv/q;->q:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lgv/q;->n:Lgv/w;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lgv/w;->k:Ldv/i;

    iget-object v2, v0, Lgv/q;->e:Lev/f;

    iget v2, v2, Lev/f;->g:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    iget-object v1, v0, Lgv/q;->n:Lgv/w;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lgv/w;->l:Ldv/i;

    iget-object v0, v0, Lgv/q;->e:Lev/f;

    iget v0, v0, Lev/f;->h:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, v4}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    return-void

    :cond_c
    iget-object v0, v0, Lgv/q;->n:Lgv/w;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v1, Lgv/b;->r:Lgv/b;

    invoke-virtual {v0, v1}, Lgv/w;->e(Lgv/b;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_d
    :try_start_3
    new-instance v0, Lgv/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v13

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit v1

    throw v0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lgv/q;->k:Lgv/p;

    invoke-virtual {p0}, Lgv/p;->flush()V

    return-void
.end method
