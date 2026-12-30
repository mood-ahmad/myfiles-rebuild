.class public final Lb6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/b0;
.implements Lb6/e0;


# instance fields
.field public final a:Lzb/f;

.field public final b:Lb6/i;

.field public final c:Z

.field public final d:Luq/l;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lzb/f;Lb6/i;Z)V
    .locals 1

    const-string v0, "connectionElementKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/d0;->a:Lzb/f;

    iput-object p2, p0, Lb6/d0;->b:Lb6/i;

    iput-boolean p3, p0, Lb6/d0;->c:Z

    new-instance p1, Luq/l;

    invoke-direct {p1}, Luq/l;-><init>()V

    iput-object p1, p0, Lb6/d0;->d:Luq/l;

    return-void
.end method


# virtual methods
.method public final a(Lxq/c;)Ljava/lang/Boolean;
    .locals 3

    iget-boolean v0, p0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_3

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    iget-object v0, p0, Lb6/d0;->a:Lzb/f;

    invoke-interface {p1, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p1

    check-cast p1, Lb6/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lb6/a;->e:Lb6/d0;

    if-ne p1, p0, :cond_2

    iget-object p1, p0, Lb6/d0;->d:Luq/l;

    invoke-virtual {p1}, Luq/l;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb6/d0;->b:Lb6/i;

    iget-object p0, p0, Lb6/i;->d:Li6/a;

    invoke-interface {p0}, Li6/a;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final b(Lz5/a0;Lhr/m;Lzq/i;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lb6/d0;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    iget-object v3, p0, Lb6/d0;->a:Lzb/f;

    invoke-interface {v0, v3}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    check-cast v0, Lb6/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb6/a;->e:Lb6/d0;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lb6/d0;->g(Lz5/a0;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb6/c0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6/c0;

    iget v1, v0, Lb6/c0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6/c0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6/c0;

    invoke-direct {v0, p0, p3}, Lb6/c0;-><init>(Lb6/d0;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lb6/c0;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/c0;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb6/c0;->k:Lb6/i;

    iget-object p2, v0, Lb6/c0;->e:Lhr/j;

    iget-object v0, v0, Lb6/c0;->d:Ljava/lang/String;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lb6/d0;->e:Z

    const/16 v2, 0x15

    if-nez p3, :cond_5

    invoke-interface {v0}, Lxq/c;->getContext()Lxq/h;

    move-result-object p3

    iget-object v5, p0, Lb6/d0;->a:Lzb/f;

    invoke-interface {p3, v5}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p3

    check-cast p3, Lb6/a;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lb6/a;->e:Lb6/d0;

    if-ne p3, p0, :cond_4

    iget-object p3, p0, Lb6/d0;->b:Lb6/i;

    iput-object p1, v0, Lb6/c0;->d:Ljava/lang/String;

    iput-object p2, v0, Lb6/c0;->e:Lhr/j;

    iput-object p3, v0, Lb6/c0;->k:Lb6/i;

    iput v3, v0, Lb6/c0;->q:I

    iget-object v2, p3, Lb6/i;->e:Lqu/a;

    invoke-interface {v2, v0}, Lqu/a;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lb6/x;

    iget-object v1, p0, Lb6/d0;->b:Lb6/i;

    invoke-virtual {v1, p1}, Lb6/i;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lb6/x;-><init>(Lb6/d0;Li6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lb6/x;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v4}, Lqu/a;->h(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {p3, v4}, Lqu/a;->h(Ljava/lang/Object;)V

    throw p0

    :cond_4
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lqn/b;->L(ILjava/lang/String;)V

    throw v4
.end method

.method public final d()Li6/a;
    .locals 0

    iget-object p0, p0, Lb6/d0;->b:Lb6/i;

    return-object p0
.end method

.method public final e(Lz5/a0;Lzq/c;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb6/d0;->d:Luq/l;

    const-string v1, "SAVEPOINT \'"

    instance-of v2, p2, Lb6/z;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lb6/z;

    iget v3, v2, Lb6/z;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb6/z;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb6/z;

    invoke-direct {v2, p0, p2}, Lb6/z;-><init>(Lb6/d0;Lzq/c;)V

    :goto_0
    iget-object p2, v2, Lb6/z;->k:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lb6/z;->p:I

    const/4 v5, 0x1

    iget-object p0, p0, Lb6/d0;->b:Lb6/i;

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lb6/z;->e:Lb6/i;

    iget-object v2, v2, Lb6/z;->d:Lz5/a0;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p1, v2, Lb6/z;->d:Lz5/a0;

    iput-object p0, v2, Lb6/z;->e:Lb6/i;

    iput v5, v2, Lb6/z;->p:I

    iget-object p2, p0, Lb6/i;->e:Lqu/a;

    invoke-interface {p2, v2}, Lqu/a;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    move-object p2, p0

    :goto_1
    const/4 v2, 0x0

    :try_start_0
    iget v3, v0, Luq/l;->k:I

    invoke-virtual {v0}, Luq/l;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lb6/y;

    invoke-direct {p0, v3}, Lb6/y;-><init>(I)V

    invoke-virtual {v0, p0}, Luq/l;->addLast(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v2}, Lqu/a;->h(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v2}, Lqu/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLzq/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb6/d0;->d:Luq/l;

    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v2, "RELEASE SAVEPOINT \'"

    instance-of v3, p2, Lb6/a0;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lb6/a0;

    iget v4, v3, Lb6/a0;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb6/a0;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb6/a0;

    invoke-direct {v3, p0, p2}, Lb6/a0;-><init>(Lb6/d0;Lzq/c;)V

    :goto_0
    iget-object p2, v3, Lb6/a0;->k:Ljava/lang/Object;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, v3, Lb6/a0;->p:I

    const/4 v6, 0x1

    iget-object p0, p0, Lb6/d0;->b:Lb6/i;

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean p1, v3, Lb6/a0;->d:Z

    iget-object v3, v3, Lb6/a0;->e:Lb6/i;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, v3, Lb6/a0;->e:Lb6/i;

    iput-boolean p1, v3, Lb6/a0;->d:Z

    iput v6, v3, Lb6/a0;->p:I

    iget-object p2, p0, Lb6/i;->e:Lqu/a;

    invoke-interface {p2, v3}, Lqu/a;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p0

    :goto_1
    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {v0}, Luq/l;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0}, Luq/p;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb6/y;

    const/16 v5, 0x27

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luq/l;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "END TRANSACTION"

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lb6/y;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Luq/l;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "ROLLBACK TRANSACTION"

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lb6/y;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p2}, Lqu/a;->h(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in a transaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v3, p2}, Lqu/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Lz5/a0;Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lb6/b0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6/b0;

    iget v1, v0, Lb6/b0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6/b0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6/b0;

    invoke-direct {v0, p0, p3}, Lb6/b0;-><init>(Lb6/d0;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lb6/b0;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/b0;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, Lb6/b0;->e:Ljava/lang/Throwable;

    iget-object p1, v0, Lb6/b0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_2
    iget-object p0, v0, Lb6/b0;->d:Ljava/lang/Object;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget p1, v0, Lb6/b0;->k:I

    :try_start_1
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lb6/b0;->d:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lhr/m;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    sget-object p1, Lz5/a0;->d:Lz5/a0;

    :cond_6
    iput-object p2, v0, Lb6/b0;->d:Ljava/lang/Object;

    iput v7, v0, Lb6/b0;->q:I

    invoke-virtual {p0, p1, v0}, Lb6/d0;->e(Lz5/a0;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lb6/m;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, Lb6/m;-><init>(ILjava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lb6/b0;->d:Ljava/lang/Object;

    iput v7, v0, Lb6/b0;->k:I

    iput v6, v0, Lb6/b0;->q:I

    invoke-interface {p2, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    move p1, v7

    :goto_2
    if-eqz p1, :cond_9

    move v3, v7

    :cond_9
    iput-object p3, v0, Lb6/b0;->d:Ljava/lang/Object;

    iput v5, v0, Lb6/b0;->q:I

    invoke-virtual {p0, v3, v0}, Lb6/d0;->f(ZLzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    return-object p3

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    iput-object p1, v0, Lb6/b0;->d:Ljava/lang/Object;

    iput-object p2, v0, Lb6/b0;->e:Ljava/lang/Throwable;

    iput v4, v0, Lb6/b0;->q:I

    invoke-virtual {p0, v3, v0}, Lb6/d0;->f(ZLzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p0, p2

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_5
    if-eqz p1, :cond_c

    invoke-static {p1, p2}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_c
    throw p2
.end method
