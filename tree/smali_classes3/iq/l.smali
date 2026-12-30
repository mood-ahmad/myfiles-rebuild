.class public final Liq/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;
.implements Lmw/c;


# instance fields
.field public final d:Lmw/b;

.field public e:Lbq/b;


# direct methods
.method public constructor <init>(Lmw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/l;->d:Lmw/b;

    return-void
.end method


# virtual methods
.method public final c(Lbq/b;)V
    .locals 0

    iput-object p1, p0, Liq/l;->e:Lbq/b;

    iget-object p1, p0, Liq/l;->d:Lmw/b;

    invoke-interface {p1, p0}, Lmw/b;->e(Lmw/c;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Liq/l;->e:Lbq/b;

    invoke-interface {p0}, Lbq/b;->b()V

    return-void
.end method

.method public final j(J)V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Liq/l;->d:Lmw/b;

    invoke-interface {p0}, Lmw/b;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Liq/l;->d:Lmw/b;

    invoke-interface {p0, p1}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Liq/l;->d:Lmw/b;

    invoke-interface {p0, p1}, Lmw/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
