.class public final Liq/r;
.super Laq/a;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Object;

.field public final k:Ldq/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/r;->e:Ljava/lang/Object;

    iput-object p2, p0, Liq/r;->k:Ldq/a;

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Liq/r;->k:Ldq/a;

    iget-object p0, p0, Liq/r;->e:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ldq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p0, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmw/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    sget-object p0, Lnq/c;->d:Lnq/c;

    invoke-interface {p1, p0}, Lmw/b;->e(Lmw/c;)V

    invoke-interface {p1}, Lmw/b;->onComplete()V

    return-void

    :cond_0
    new-instance v0, Lnq/d;

    invoke-direct {v0, p1, p0}, Lnq/d;-><init>(Lmw/b;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmw/b;->e(Lmw/c;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    return-void

    :cond_1
    check-cast p0, Laq/a;

    invoke-virtual {p0, p1}, Laq/a;->c(Lmw/b;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    return-void
.end method
