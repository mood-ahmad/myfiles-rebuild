.class public final Lgc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc/i;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Lgc/i0;


# direct methods
.method public constructor <init>(Lgc/d;Lgc/h;)V
    .locals 1

    new-instance v0, Lgc/i0;

    invoke-direct {v0, p1, p2}, Lgc/i0;-><init>(Lgc/d;Lgc/h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgc/t;->d:Lgc/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lgc/t;->d:Lgc/i0;

    iget-object v0, p0, Lgc/i0;->E:Lgc/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lgc/i0;->f(I)Lgc/v;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Lgc/v;->e:I

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, p1}, Lgc/v;->i(ILjava/lang/Object;)Lgc/j0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lgc/v;->d:Lgc/i0;

    iget-object v3, v3, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v3}, Lfc/c0;->a()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4}, Lgc/v;->j(Lgc/j0;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v2, v3, v4}, Lgc/v;->q(Lgc/j0;J)V

    iget-object p1, p0, Lgc/v;->D:Ljq/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lgc/v;->m()V

    return-object v5

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v2}, Lgc/j0;->i()Lgc/b0;

    move-result-object v3

    invoke-interface {v3}, Lgc/b0;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2, p1, v3}, Lgc/v;->G(Lgc/j0;Ljava/lang/Object;Lgc/b0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lgc/v;->m()V

    return-object p1

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, v1, v0}, Lgc/v;->l(Ljava/lang/Object;ILgc/h;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lgc/v;->m()V

    return-object p1

    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Error;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_2

    new-instance p1, Llc/x;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    throw p1

    :cond_3
    new-instance p1, Lgr/a;

    check-cast v0, Ljava/lang/Error;

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lgc/v;->m()V

    throw p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lgc/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Llc/x;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
