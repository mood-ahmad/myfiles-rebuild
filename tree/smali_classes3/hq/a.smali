.class public final Lhq/a;
.super Ljava/util/concurrent/CountDownLatch;
.source "SourceFile"

# interfaces
.implements Laq/g;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Throwable;

.field public k:Lbq/b;

.field public volatile n:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lhq/a;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final c(Lbq/b;)V
    .locals 0

    iput-object p1, p0, Lhq/a;->k:Lbq/b;

    iget-boolean p0, p0, Lhq/a;->n:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lbq/b;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lhq/a;->e:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
