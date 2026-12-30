.class public final Lzw/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/c;


# instance fields
.field public final d:Lzw/l0;

.field public final e:[Ljava/lang/Object;

.field public final k:Lzu/d;

.field public final n:Lzw/j;

.field public volatile p:Z

.field public q:Ldv/j;

.field public r:Ljava/lang/Throwable;

.field public t:Z


# direct methods
.method public constructor <init>(Lzw/l0;[Ljava/lang/Object;Lzu/d;Lzw/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/u;->d:Lzw/l0;

    iput-object p2, p0, Lzw/u;->e:[Ljava/lang/Object;

    iput-object p3, p0, Lzw/u;->k:Lzu/d;

    iput-object p4, p0, Lzw/u;->n:Lzw/j;

    return-void
.end method


# virtual methods
.method public final a()Ldv/j;
    .locals 14

    iget-object v0, p0, Lzw/u;->d:Lzw/l0;

    iget-object v1, v0, Lzw/l0;->j:[Lzw/s0;

    iget-object v2, p0, Lzw/u;->e:[Ljava/lang/Object;

    array-length v3, v2

    array-length v4, v1

    if-ne v3, v4, :cond_b

    new-instance v5, Lzw/j0;

    iget-object v6, v0, Lzw/l0;->c:Ljava/lang/String;

    iget-object v7, v0, Lzw/l0;->b:Lzu/n;

    iget-object v8, v0, Lzw/l0;->d:Ljava/lang/String;

    iget-object v9, v0, Lzw/l0;->e:Lzu/m;

    iget-object v10, v0, Lzw/l0;->f:Lzu/p;

    iget-boolean v11, v0, Lzw/l0;->g:Z

    iget-boolean v12, v0, Lzw/l0;->h:Z

    iget-boolean v13, v0, Lzw/l0;->i:Z

    invoke-direct/range {v5 .. v13}, Lzw/j0;-><init>(Ljava/lang/String;Lzu/n;Ljava/lang/String;Lzu/m;Lzu/p;ZZZ)V

    iget-boolean v4, v0, Lzw/l0;->k:Z

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_1

    aget-object v8, v2, v7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v1, v7

    aget-object v9, v2, v7

    invoke-virtual {v8, v5, v9}, Lzw/s0;->a(Lzw/j0;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lzw/j0;->d:Landroidx/recyclerview/widget/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->b()Lzu/n;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v1, v5, Lzw/j0;->c:Ljava/lang/String;

    iget-object v3, v5, Lzw/j0;->b:Lzu/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "link"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lzu/n;->f(Ljava/lang/String;)Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n;->b()Lzu/n;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    :goto_2
    iget-object v3, v5, Lzw/j0;->k:Lzu/x;

    if-nez v3, :cond_7

    iget-object v7, v5, Lzw/j0;->j:Lsg/g1;

    if-eqz v7, :cond_4

    new-instance v3, Lzu/k;

    iget-object v2, v7, Lsg/g1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v7, v7, Lsg/g1;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-direct {v3, v2, v7}, Lzu/k;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    iget-object v7, v5, Lzw/j0;->i:Le7/t;

    if-eqz v7, :cond_6

    iget-object v2, v7, Le7/t;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lzu/r;

    iget-object v8, v7, Le7/t;->e:Ljava/lang/Object;

    check-cast v8, Lmv/j;

    iget-object v7, v7, Le7/t;->k:Ljava/lang/Object;

    check-cast v7, Lzu/p;

    invoke-static {v2}, Lav/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v8, v7, v2}, Lzu/r;-><init>(Lmv/j;Lzu/p;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Multipart body must have at least one part."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-boolean v7, v5, Lzw/j0;->h:Z

    if-eqz v7, :cond_7

    new-array v3, v6, [B

    int-to-long v7, v6

    move-wide v9, v7

    move-wide v11, v7

    invoke-static/range {v7 .. v12}, Lav/b;->c(JJJ)V

    new-instance v7, Lzu/w;

    invoke-direct {v7, v2, v6, v3}, Lzu/w;-><init>(Lzu/p;I[B)V

    move-object v3, v7

    :cond_7
    :goto_3
    iget-object v2, v5, Lzw/j0;->g:Lzu/p;

    iget-object v7, v5, Lzw/j0;->f:Lyf/a;

    if-eqz v2, :cond_9

    if-eqz v3, :cond_8

    new-instance v8, Lzu/v;

    invoke-direct {v8, v3, v2}, Lzu/v;-><init>(Lzu/x;Lzu/p;)V

    move-object v3, v8

    goto :goto_4

    :cond_8
    const-string v8, "Content-Type"

    iget-object v2, v2, Lzu/p;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, Lyf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iget-object v2, v5, Lzw/j0;->e:La2/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, La2/a0;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lyf/a;->f()Lzu/m;

    move-result-object v1

    invoke-virtual {v1}, Lzu/m;->e()Lyf/a;

    move-result-object v1

    iput-object v1, v2, La2/a0;->n:Ljava/lang/Object;

    iget-object v1, v5, Lzw/j0;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, La2/a0;->m(Ljava/lang/String;Lzu/x;)V

    new-instance v1, Lzw/o;

    iget-object v0, v0, Lzw/l0;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v4}, Lzw/o;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, Lzw/o;

    invoke-virtual {v2, v0, v1}, La2/a0;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, La2/a0;->g()Lbg/a;

    move-result-object v0

    iget-object p0, p0, Lzw/u;->k:Lzu/d;

    check-cast p0, Lzu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldv/j;

    invoke-direct {v1, p0, v0, v6}, Ldv/j;-><init>(Lzu/t;Lbg/a;Z)V

    return-object v1

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed URL. Base: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Relative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lzw/j0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument count ("

    const-string v2, ") doesn\'t match expected count ("

    invoke-static {v3, v0, v2}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v1

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lretrofit2/Response;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzw/u;->t:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzw/u;->t:Z

    invoke-virtual {p0}, Lzw/u;->c()Ldv/j;

    move-result-object v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v2, p0, Lzw/u;->p:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ldv/j;->cancel()V

    :cond_0
    iget-object v2, v1, Ldv/j;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ldv/j;->p:Ldv/i;

    invoke-virtual {v0}, Lmv/d;->h()V

    invoke-virtual {v1}, Ldv/j;->d()V

    :try_start_1
    iget-object v0, v1, Ldv/j;->d:Lzu/t;

    iget-object v0, v0, Lzu/t;->d:Lsg/m0;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    invoke-virtual {v1}, Ldv/j;->g()Lzu/z;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v1, Ldv/j;->d:Lzu/t;

    iget-object v2, v2, Lzu/t;->d:Lsg/m0;

    iget-object v3, v2, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3, v1}, Lsg/m0;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lzw/u;->d(Lzu/z;)Lretrofit2/Response;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    iget-object v0, v1, Ldv/j;->d:Lzu/t;

    iget-object v0, v0, Lzu/t;->d:Lsg/m0;

    iget-object v2, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2, v1}, Lsg/m0;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw p0

    :cond_1
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final c()Ldv/j;
    .locals 1

    iget-object v0, p0, Lzw/u;->q:Ldv/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lzw/u;->r:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lzw/u;->a()Ldv/j;

    move-result-object v0

    iput-object v0, p0, Lzw/u;->q:Ldv/j;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lzw/s0;->o(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lzw/u;->r:Ljava/lang/Throwable;

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzw/u;->p:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzw/u;->q:Ldv/j;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldv/j;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lzw/u;

    iget-object v1, p0, Lzw/u;->k:Lzu/d;

    iget-object v2, p0, Lzw/u;->n:Lzw/j;

    iget-object v3, p0, Lzw/u;->d:Lzw/l0;

    iget-object p0, p0, Lzw/u;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, p0, v1, v2}, Lzw/u;-><init>(Lzw/l0;[Ljava/lang/Object;Lzu/d;Lzw/j;)V

    return-object v0
.end method

.method public final clone()Lzw/c;
    .locals 4

    .line 2
    new-instance v0, Lzw/u;

    iget-object v1, p0, Lzw/u;->k:Lzu/d;

    iget-object v2, p0, Lzw/u;->n:Lzw/j;

    iget-object v3, p0, Lzw/u;->d:Lzw/l0;

    iget-object p0, p0, Lzw/u;->e:[Ljava/lang/Object;

    invoke-direct {v0, v3, p0, v1, v2}, Lzw/u;-><init>(Lzw/l0;[Ljava/lang/Object;Lzu/d;Lzw/j;)V

    return-object v0
.end method

.method public final d(Lzu/z;)Lretrofit2/Response;
    .locals 11

    iget-object v1, p1, Lzu/z;->r:Lzu/b0;

    invoke-virtual {p1}, Lzu/z;->k()Lzu/y;

    move-result-object p1

    new-instance v0, Lzw/t;

    invoke-virtual {v1}, Lzu/b0;->k()Lzu/p;

    move-result-object v2

    invoke-virtual {v1}, Lzu/b0;->h()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lzw/t;-><init>(Lzu/p;J)V

    iput-object v0, p1, Lzu/y;->g:Lzu/b0;

    invoke-virtual {p1}, Lzu/y;->a()Lzu/z;

    move-result-object p1

    iget v0, p1, Lzu/z;->n:I

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-lt v0, v2, :cond_6

    const/16 v2, 0x12c

    if-lt v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    const-string v4, "rawResponse must be successful response"

    if-eq v0, v2, :cond_4

    const/16 v2, 0xcd

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lzw/s;

    invoke-direct {v2, v1}, Lzw/s;-><init>(Lzu/b0;)V

    :try_start_0
    iget-object p0, p0, Lzw/u;->n:Lzw/j;

    invoke-interface {p0, v2}, Lzw/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lzu/z;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lretrofit2/Response;

    invoke-direct {v0, p1, p0, v3}, Lretrofit2/Response;-><init>(Lzu/z;Ljava/lang/Object;Lev/g;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lzw/s;->n:Ljava/io/IOException;

    if-nez p1, :cond_3

    throw p0

    :cond_3
    throw p1

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lzu/b0;->close()V

    invoke-virtual {p1}, Lzu/z;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lretrofit2/Response;

    invoke-direct {p0, p1, v3, v3}, Lretrofit2/Response;-><init>(Lzu/z;Ljava/lang/Object;Lev/g;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    :try_start_1
    new-instance v9, Lmv/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lzu/b0;->n()Lmv/i;

    move-result-object p0

    invoke-interface {p0, v9}, Lmv/i;->d0(Lmv/g;)J

    invoke-virtual {v1}, Lzu/b0;->k()Lzu/p;

    move-result-object v6

    invoke-virtual {v1}, Lzu/b0;->h()J

    move-result-wide v7

    new-instance v5, Lev/g;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lev/g;-><init>(Ljava/lang/Object;JLmv/i;I)V

    invoke-virtual {p1}, Lzu/z;->h()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lretrofit2/Response;

    invoke-direct {p0, p1, v3, v5}, Lretrofit2/Response;-><init>(Lzu/z;Ljava/lang/Object;Lev/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lzu/b0;->close()V

    return-object p0

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lzu/b0;->close()V

    throw p0
.end method

.method public final declared-synchronized f1()Lbg/a;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lzw/u;->c()Ldv/j;

    move-result-object v0

    iget-object v0, v0, Ldv/j;->e:Lbg/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isCanceled()Z
    .locals 2

    iget-boolean v0, p0, Lzw/u;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzw/u;->q:Ldv/j;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ldv/j;->D:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final t1(Lzw/f;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzw/u;->t:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzw/u;->t:Z

    iget-object v0, p0, Lzw/u;->q:Ldv/j;

    iget-object v1, p0, Lzw/u;->r:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lzw/u;->a()Ldv/j;

    move-result-object v2

    iput-object v2, p0, Lzw/u;->q:Ldv/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lzw/s0;->o(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lzw/u;->r:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lzw/f;->a(Lzw/c;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lzw/u;->p:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ldv/j;->cancel()V

    :cond_2
    new-instance v1, Lsg/w1;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lsg/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ldv/j;->e(Lzu/e;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
