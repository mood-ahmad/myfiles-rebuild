.class public final Lo0/b;
.super Lo0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILo0/i;)V
    .locals 5

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo0/k;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Luq/p;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhr/j;

    if-nez v2, :cond_2

    new-instance v2, Lh0/c0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v1}, Lh0/c0;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_1
    monitor-exit v0

    invoke-direct {p0, p1, p2, v3, v2}, Lo0/c;-><init>(ILo0/i;Lhr/j;Lhr/j;)V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/q1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lo0/c;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Lo0/k;->m(I)V

    const/4 v1, -0x1

    iput v1, p0, Lo0/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Lo0/d;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Lo0/c;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h()V
    .locals 0

    invoke-static {}, Lo0/k;->a()V

    return-void
.end method

.method public final k(Lh0/c0;Lh0/f;)Lo0/c;
    .locals 1

    new-instance p0, Lo0/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lo0/a;-><init>(Lhr/j;Lhr/j;I)V

    new-instance p1, Lh0/c0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lh0/c0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lo0/k;->d(Lhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/c;

    return-object p0
.end method
