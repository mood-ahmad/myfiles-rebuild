.class public abstract Lio/reactivex/Single;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Ljq/h;
    .locals 2

    const-string v0, "error is null"

    invoke-static {p0, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ld3/b;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljq/h;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Ljq/h;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lhq/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, v0}, Lio/reactivex/Single;->c(Laq/g;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iput-boolean v1, v0, Lhq/a;->n:Z

    iget-object v0, v0, Lhq/a;->k:Lbq/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbq/b;->b()V

    :cond_0
    invoke-static {p0}, Loq/c;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v0, Lhq/a;->e:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    iget-object p0, v0, Lhq/a;->d:Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-static {p0}, Loq/c;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final c(Laq/g;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/Single;->d(Laq/g;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "subscribeActual failed"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract d(Laq/g;)V
.end method
