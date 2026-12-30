.class public final Lfv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/w;


# instance fields
.field public final d:Lmv/l;

.field public e:Z

.field public final synthetic k:Lfv/g;


# direct methods
.method public constructor <init>(Lfv/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv/b;->k:Lfv/g;

    new-instance v0, Lmv/l;

    iget-object p1, p1, Lfv/g;->q:Ljava/lang/Object;

    check-cast p1, Lmv/h;

    invoke-interface {p1}, Lmv/w;->d()Lmv/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lmv/l;-><init>(Lmv/z;)V

    iput-object v0, p0, Lfv/b;->d:Lmv/l;

    return-void
.end method


# virtual methods
.method public final Z(Lmv/g;J)V
    .locals 3

    iget-object v0, p0, Lfv/b;->k:Lfv/g;

    iget-object v0, v0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v0, Lmv/h;

    iget-boolean p0, p0, Lfv/b;->e:Z

    if-nez p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, p2, v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2, p3}, Lmv/h;->B0(J)Lmv/h;

    const-string p0, "\r\n"

    invoke-interface {v0, p0}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    invoke-interface {v0, p1, p2, p3}, Lmv/w;->Z(Lmv/g;J)V

    invoke-interface {v0, p0}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfv/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lfv/b;->e:Z

    iget-object v0, p0, Lfv/b;->k:Lfv/g;

    iget-object v0, v0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v0, Lmv/h;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    iget-object v0, p0, Lfv/b;->d:Lmv/l;

    iget-object v1, v0, Lmv/l;->e:Lmv/z;

    sget-object v2, Lmv/z;->d:Lmv/y;

    iput-object v2, v0, Lmv/l;->e:Lmv/z;

    invoke-virtual {v1}, Lmv/z;->a()Lmv/z;

    invoke-virtual {v1}, Lmv/z;->b()Lmv/z;

    iget-object v0, p0, Lfv/b;->k:Lfv/g;

    const/4 v1, 0x3

    iput v1, v0, Lfv/g;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lfv/b;->d:Lmv/l;

    return-object p0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfv/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfv/b;->k:Lfv/g;

    iget-object v0, v0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v0, Lmv/h;

    invoke-interface {v0}, Lmv/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
