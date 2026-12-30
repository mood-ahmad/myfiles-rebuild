.class public final Lb6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/b0;
.implements Lb6/e0;


# instance fields
.field public final a:Lkotlin/jvm/internal/i;

.field public final b:Li6/a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lz5/a0;


# direct methods
.method public constructor <init>(Lhr/m;Li6/a;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/i;

    iput-object p1, p0, Lb6/r;->a:Lkotlin/jvm/internal/i;

    iput-object p2, p0, Lb6/r;->b:Li6/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lb6/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lxq/c;)Ljava/lang/Boolean;
    .locals 0

    iget-object p1, p0, Lb6/r;->d:Lz5/a0;

    if-nez p1, :cond_1

    iget-object p0, p0, Lb6/r;->b:Li6/a;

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
.end method

.method public final b(Lz5/a0;Lhr/m;Lzq/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lb6/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lb6/q;-><init>(Lb6/r;Lz5/a0;Lhr/m;Lxq/c;)V

    iget-object p0, p0, Lb6/r;->a:Lkotlin/jvm/internal/i;

    invoke-interface {p0, v0, p3}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb6/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6/o;

    iget v1, v0, Lb6/o;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6/o;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6/o;

    invoke-direct {v0, p0, p3}, Lb6/o;-><init>(Lb6/r;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lb6/o;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/o;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lb6/o;->e:Lhr/j;

    iget-object p1, v0, Lb6/o;->d:Ljava/lang/String;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p1, v0, Lb6/o;->d:Ljava/lang/String;

    iput-object p2, v0, Lb6/o;->e:Lhr/j;

    iput v4, v0, Lb6/o;->p:I

    invoke-virtual {p0, v0}, Lb6/r;->a(Lxq/c;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    new-instance p3, Lb6/p;

    invoke-direct {p3, p0, p1, p2, v2}, Lb6/p;-><init>(Lb6/r;Ljava/lang/String;Lhr/j;Lxq/c;)V

    iput-object v2, v0, Lb6/o;->d:Ljava/lang/String;

    iput-object v2, v0, Lb6/o;->e:Lhr/j;

    iput v3, v0, Lb6/o;->p:I

    iget-object p0, p0, Lb6/r;->a:Lkotlin/jvm/internal/i;

    invoke-interface {p0, p3, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    iget-object p0, p0, Lb6/r;->b:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v2}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d()Li6/a;
    .locals 0

    iget-object p0, p0, Lb6/r;->b:Li6/a;

    return-object p0
.end method

.method public final e(Lz5/a0;Lhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lb6/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb6/n;

    iget v1, v0, Lb6/n;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb6/n;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb6/n;

    invoke-direct {v0, p0, p3}, Lb6/n;-><init>(Lb6/r;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lb6/n;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lb6/n;->n:I

    const-string v3, "ROLLBACK TRANSACTION"

    const/4 v4, 0x0

    iget-object v5, p0, Lb6/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x1

    iget-object v7, p0, Lb6/r;->b:Li6/a;

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget v6, v0, Lb6/n;->d:I

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-eq p3, v6, :cond_4

    const/4 v2, 0x2

    if-ne p3, v2, :cond_3

    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v7, p3}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v7, p3}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v7, p3}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    if-lez p3, :cond_6

    iput-object p1, p0, Lb6/r;->d:Lz5/a0;

    :cond_6
    :try_start_1
    new-instance p1, Lb6/m;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Lb6/m;-><init>(ILjava/lang/Object;)V

    iput v6, v0, Lb6/n;->d:I

    iput v6, v0, Lb6/n;->n:I

    invoke-interface {p2, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    iput-object v4, p0, Lb6/r;->d:Lz5/a0;

    :cond_8
    if-eqz v6, :cond_9

    const-string p0, "END TRANSACTION"

    invoke-static {v7, p0}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    return-object p3

    :cond_9
    invoke-static {v7, v3}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V

    return-object p3

    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    if-nez p3, :cond_a

    iput-object v4, p0, Lb6/r;->d:Lz5/a0;

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {v7, v3}, Lqn/b;->m(Li6/a;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    invoke-static {p1, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p2
.end method
