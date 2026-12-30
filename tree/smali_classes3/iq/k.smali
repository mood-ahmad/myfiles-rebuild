.class public final Liq/k;
.super Liq/a;
.source "SourceFile"


# instance fields
.field public final k:Ldq/a;

.field public final n:I

.field public final p:I


# direct methods
.method public constructor <init>(Laq/a;Ldq/a;II)V
    .locals 0

    invoke-direct {p0, p1}, Liq/a;-><init>(Lmw/a;)V

    iput-object p2, p0, Liq/k;->k:Ldq/a;

    iput p3, p0, Liq/k;->n:I

    iput p4, p0, Liq/k;->p:I

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 4

    iget-object v0, p0, Liq/a;->e:Lmw/a;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    iget-object v2, p0, Liq/k;->k:Ldq/a;

    if-eqz v1, :cond_3

    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v0, Lnq/c;->d:Lnq/c;

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    invoke-interface {p1}, Lmw/b;->onComplete()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v2, p0}, Ldq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {p0, v1}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmw/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    invoke-interface {p1}, Lmw/b;->onComplete()V

    return-void

    :cond_1
    new-instance v0, Lnq/d;

    invoke-direct {v0, p1, p0}, Lnq/d;-><init>(Lmw/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    goto :goto_0

    :cond_2
    check-cast p0, Laq/a;

    invoke-virtual {p0, p1}, Laq/a;->c(Lmw/b;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    :goto_0
    return-void

    :cond_3
    new-instance v1, Liq/j;

    iget v3, p0, Liq/k;->n:I

    iget p0, p0, Liq/k;->p:I

    invoke-direct {v1, p1, v2, v3, p0}, Liq/j;-><init>(Lmw/b;Ldq/a;II)V

    check-cast v0, Laq/a;

    invoke-virtual {v0, v1}, Laq/a;->c(Lmw/b;)V

    return-void
.end method
