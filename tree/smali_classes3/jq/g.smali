.class public final Ljq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;
.implements Lbq/b;


# instance fields
.field public final d:Laq/g;

.field public e:Lbq/b;

.field public k:Ljava/lang/Object;

.field public n:Z


# direct methods
.method public constructor <init>(Laq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq/g;->d:Laq/g;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Ljq/g;->e:Lbq/b;

    invoke-interface {p0}, Lbq/b;->b()V

    return-void
.end method

.method public final c(Lbq/b;)V
    .locals 1

    iget-object v0, p0, Ljq/g;->e:Lbq/b;

    invoke-static {v0, p1}, Leq/a;->d(Lbq/b;Lbq/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ljq/g;->e:Lbq/b;

    iget-object p1, p0, Ljq/g;->d:Laq/g;

    invoke-interface {p1, p0}, Laq/g;->c(Lbq/b;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Ljq/g;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljq/g;->n:Z

    iget-object v0, p0, Ljq/g;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ljq/g;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object p0, p0, Ljq/g;->d:Laq/g;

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

    iget-boolean v0, p0, Ljq/g;->n:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljq/g;->n:Z

    iget-object p0, p0, Ljq/g;->d:Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ljq/g;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljq/g;->k:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljq/g;->n:Z

    iget-object p1, p0, Ljq/g;->e:Lbq/b;

    invoke-interface {p1}, Lbq/b;->b()V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sequence contains more than one element!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljq/g;->d:Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iput-object p1, p0, Ljq/g;->k:Ljava/lang/Object;

    return-void
.end method
