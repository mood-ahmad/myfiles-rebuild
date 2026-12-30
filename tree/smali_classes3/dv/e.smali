.class public final Ldv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/b;


# instance fields
.field public d:Z

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv/e;->e:Ljava/lang/Object;

    new-instance p1, Lhg/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lhg/a;-><init>(I)V

    iput-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ldv/e;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroidx/dynamicanimation/animation/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Landroidx/dynamicanimation/animation/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldv/e;->p:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le8/b;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ldv/e;->d:Z

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [B

    iput-object v0, p0, Ldv/e;->p:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    .line 16
    new-instance v0, Lf0/f;

    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lf0/f;-><init>(I)V

    .line 18
    iput-object v0, p0, Ldv/e;->p:Ljava/lang/Object;

    .line 19
    iput-boolean v1, p0, Ldv/e;->d:Z

    .line 20
    iput-object p1, p0, Ldv/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Lga/b;)V
    .locals 1

    new-instance v0, Lga/g;

    invoke-direct {v0, p1, p2}, Lga/g;-><init>(Ljava/util/concurrent/Executor;Lga/b;)V

    iget-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p1, Lhg/a;

    invoke-virtual {p1, v0}, Lhg/a;->h(Lga/h;)V

    invoke-virtual {p0}, Ldv/e;->m()V

    return-void
.end method

.method public b(Ljava/util/concurrent/Executor;Lga/c;)V
    .locals 1

    new-instance v0, Lga/g;

    invoke-direct {v0, p1, p2}, Lga/g;-><init>(Ljava/util/concurrent/Executor;Lga/c;)V

    iget-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p1, Lhg/a;

    invoke-virtual {p1, v0}, Lhg/a;->h(Lga/h;)V

    invoke-virtual {p0}, Ldv/e;->m()V

    return-void
.end method

.method public c(Lt/e;)V
    .locals 2

    iget-object p1, p1, Lt/e;->a:Lw/h;

    iget-boolean v0, p0, Ldv/e;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldv/e;->d:Z

    :cond_0
    iget-object v0, p1, Lw/h;->t:Ljava/lang/String;

    iget-object v1, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    invoke-virtual {v1, v0}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Lfp/y;

    const-string p1, "Property defined more than once: "

    invoke-static {p1, v0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p0, Le8/b;

    invoke-interface {p0}, Le8/b;->close()V

    return-void
.end method

.method public d(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    check-cast v0, Ldv/j;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Ldv/e;->j(Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {v0, p0, p2, p1, p3}, Ldv/j;->h(Ldv/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public e()Lt/g;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldv/e;->d:Z

    new-instance v0, Lt/g;

    iget-object v1, p0, Ldv/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    iget-object p0, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2, v3}, Lt/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public f()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public g()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv/e;->d:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lm9/r;->i(Ljava/lang/String;Z)V

    iget-object v1, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Ldv/e;->n:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v2, 0x6

    invoke-direct {p0, v2, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/Throwable;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getPosition()J
    .locals 2

    iget-object p0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p0, Le8/b;

    invoke-interface {p0}, Le8/b;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Z
    .locals 3

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv/e;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i(Z)Lzu/y;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v0, Lev/d;

    invoke-interface {v0, p1}, Lev/d;->e(Z)Lzu/y;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iput-object p0, p1, Lzu/y;->m:Ldv/e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Ldv/e;->j(Ljava/io/IOException;)V

    throw p1
.end method

.method public j(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldv/e;->d:Z

    iget-object v1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ldv/f;

    invoke-virtual {v1, p1}, Ldv/f;->c(Ljava/io/IOException;)V

    iget-object v1, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v1, Lev/d;

    invoke-interface {v1}, Lev/d;->f()Ldv/m;

    move-result-object v1

    iget-object p0, p0, Ldv/e;->e:Ljava/lang/Object;

    check-cast p0, Ldv/j;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Lgv/c0;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lgv/c0;

    iget-object v2, v2, Lgv/c0;->d:Lgv/b;

    sget-object v3, Lgv/b;->q:Lgv/b;

    if-ne v2, v3, :cond_0

    iget p0, v1, Ldv/m;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Ldv/m;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Ldv/m;->j:Z

    iget p0, v1, Ldv/m;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Ldv/m;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, Lgv/c0;

    iget-object p1, p1, Lgv/c0;->d:Lgv/b;

    sget-object v2, Lgv/b;->r:Lgv/b;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Ldv/j;->D:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, Ldv/m;->j:Z

    iget p0, v1, Ldv/m;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Ldv/m;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Ldv/m;->g:Lgv/p;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lgv/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Ldv/m;->j:Z

    iget v2, v1, Ldv/m;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Ldv/j;->d:Lzu/t;

    iget-object v2, v1, Ldv/m;->b:Lzu/c0;

    invoke-static {p0, v2, p1}, Ldv/m;->d(Lzu/t;Lzu/c0;Ljava/io/IOException;)V

    iget p0, v1, Ldv/m;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Ldv/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public k()V
    .locals 3

    iget-boolean v0, p0, Ldv/e;->d:Z

    if-eqz v0, :cond_3

    sget v0, Lf3/q;->e:I

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv/e;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldv/e;->f()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldv/e;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldv/e;->g()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    const-string p0, "failure"

    :goto_0
    const-string v1, "Complete with: "

    new-instance v2, Lf3/q;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v2, v1, p0, v0}, Lf3/q;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public l([BI)I
    .locals 5

    iget-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v0, Le8/b;

    iget-object v1, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    iget-boolean v2, p0, Ldv/e;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    sub-int v2, p2, v2

    not-int v3, v2

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    add-int/2addr v2, v3

    new-array v3, v2, [B

    const/4 v4, 0x0

    if-lez v2, :cond_0

    invoke-interface {v0, v3, v2}, Le8/b;->l([BI)I

    iget-object p0, p0, Ldv/e;->e:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-virtual {p0, v3}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object p0

    move v0, v4

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    aget-byte v2, p0, v0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_1
    if-ge v4, p2, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    aput-byte v0, p1, v4

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return p0

    :cond_2
    invoke-interface {v0, p1, p2}, Le8/b;->l([BI)I

    move-result p0

    return p0
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv/e;->d:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v0, Lhg/a;

    invoke-virtual {v0, p0}, Lhg/a;->i(Ldv/e;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public read()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ldv/e;->read([BII)I

    .line 2
    aget-byte p0, v0, v2

    return p0
.end method

.method public read([BII)I
    .locals 2

    .line 3
    new-array v0, p3, [B

    .line 4
    invoke-virtual {p0, v0, p3}, Ldv/e;->l([BI)I

    move-result p0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public setPosition(J)V
    .locals 0

    iget-object p0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p0, Le8/b;

    invoke-interface {p0, p1, p2}, Le8/b;->setPosition(J)V

    return-void
.end method
