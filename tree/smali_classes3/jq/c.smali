.class public final Ljq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;
.implements Lgq/a;


# instance fields
.field public final d:Laq/d;

.field public e:Lbq/b;

.field public k:Lgq/a;

.field public n:Z

.field public final p:Lcom/sec/android/app/myfiles/ui/dialog/d;


# direct methods
.method public constructor <init>(Laq/d;Lcom/sec/android/app/myfiles/ui/dialog/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/c;->d:Laq/d;

    iput-object p2, p0, Ljq/c;->p:Lcom/sec/android/app/myfiles/ui/dialog/d;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ljq/c;->e:Lbq/b;

    invoke-interface {p0}, Lbq/b;->b()V

    return-void
.end method

.method public final c(Lbq/b;)V
    .locals 1

    iget-object v0, p0, Ljq/c;->e:Lbq/b;

    invoke-static {v0, p1}, Leq/a;->d(Lbq/b;Lbq/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ljq/c;->e:Lbq/b;

    instance-of v0, p1, Lgq/a;

    if-eqz v0, :cond_0

    check-cast p1, Lgq/a;

    iput-object p1, p0, Ljq/c;->k:Lgq/a;

    :cond_0
    iget-object p1, p0, Ljq/c;->d:Laq/d;

    invoke-interface {p1, p0}, Laq/d;->c(Lbq/b;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ljq/c;->k:Lgq/a;

    invoke-interface {p0}, Lgq/f;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ljq/c;->k:Lgq/a;

    invoke-interface {p0}, Lgq/f;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ljq/c;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljq/c;->n:Z

    iget-object p0, p0, Ljq/c;->d:Laq/d;

    invoke-interface {p0}, Laq/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ljq/c;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljq/c;->n:Z

    iget-object p0, p0, Ljq/c;->d:Laq/d;

    invoke-interface {p0, p1}, Laq/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ljq/c;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ljq/c;->p:Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljq/c;->d:Laq/d;

    invoke-interface {p0, p1}, Laq/d;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lz5/u;->X(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljq/c;->e:Lbq/b;

    invoke-interface {v0}, Lbq/b;->b()V

    invoke-virtual {p0, p1}, Ljq/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq/c;->k:Lgq/a;

    invoke-interface {v0}, Lgq/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljq/c;->p:Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
