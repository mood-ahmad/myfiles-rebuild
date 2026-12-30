.class public final Liq/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/b;
.implements Lbq/b;


# instance fields
.field public final d:Laq/g;

.field public e:Lmw/c;

.field public k:Z

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/t;->d:Laq/g;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Liq/t;->e:Lmw/c;

    invoke-interface {v0}, Lmw/c;->cancel()V

    sget-object v0, Lnq/e;->d:Lnq/e;

    iput-object v0, p0, Liq/t;->e:Lmw/c;

    return-void
.end method

.method public final e(Lmw/c;)V
    .locals 2

    iget-object v0, p0, Liq/t;->e:Lmw/c;

    invoke-static {v0, p1}, Lnq/e;->d(Lmw/c;Lmw/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Liq/t;->e:Lmw/c;

    iget-object v0, p0, Liq/t;->d:Laq/g;

    invoke-interface {v0, p0}, Laq/g;->c(Lbq/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lmw/c;->j(J)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Liq/t;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/t;->k:Z

    sget-object v0, Lnq/e;->d:Lnq/e;

    iput-object v0, p0, Liq/t;->e:Lmw/c;

    iget-object v0, p0, Liq/t;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Liq/t;->n:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object p0, p0, Liq/t;->d:Laq/g;

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Laq/g;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {p0, v0}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Liq/t;->k:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Liq/t;->k:Z

    sget-object v0, Lnq/e;->d:Lnq/e;

    iput-object v0, p0, Liq/t;->e:Lmw/c;

    iget-object p0, p0, Liq/t;->d:Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Liq/t;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Liq/t;->n:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Liq/t;->k:Z

    iget-object p1, p0, Liq/t;->e:Lmw/c;

    invoke-interface {p1}, Lmw/c;->cancel()V

    sget-object p1, Lnq/e;->d:Lnq/e;

    iput-object p1, p0, Liq/t;->e:Lmw/c;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liq/t;->d:Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, Liq/t;->n:Ljava/lang/Object;

    return-void
.end method
