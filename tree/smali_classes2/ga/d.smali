.class public final Lga/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldv/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldv/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldv/e;-><init>(I)V

    iput-object v0, p0, Lga/d;->a:Ldv/e;

    return-void
.end method


# virtual methods
.method public final a(Lk9/d;)V
    .locals 2

    iget-object p0, p0, Lga/d;->a:Ldv/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldv/e;->k()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldv/e;->d:Z

    iput-object p1, p0, Ldv/e;->p:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p1, Lhg/a;

    invoke-virtual {p1, p0}, Lhg/a;->i(Ldv/e;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lga/d;->a:Ldv/e;

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldv/e;->k()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldv/e;->d:Z

    iput-object p1, p0, Ldv/e;->n:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p1, Lhg/a;

    invoke-virtual {p1, p0}, Lhg/a;->i(Ldv/e;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, Lga/d;->a:Ldv/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lm9/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv/e;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldv/e;->d:Z

    iput-object p1, p0, Ldv/e;->p:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p1, Lhg/a;

    invoke-virtual {p1, p0}, Lhg/a;->i(Ldv/e;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lga/d;->a:Ldv/e;

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ldv/e;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldv/e;->d:Z

    iput-object p1, p0, Ldv/e;->n:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast p1, Lhg/a;

    invoke-virtual {p1, p0}, Lhg/a;->i(Ldv/e;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
