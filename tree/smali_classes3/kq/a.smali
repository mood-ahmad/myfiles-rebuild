.class public final Lkq/a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lbq/b;


# instance fields
.field public final d:Laq/g;


# direct methods
.method public constructor <init>(Laq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lkq/a;->d:Laq/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Leq/a;->d:Leq/a;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq/b;

    if-eq v0, v1, :cond_3

    :try_start_0
    iget-object p0, p0, Lkq/a;->d:Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbq/b;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbq/b;->b()V

    :cond_2
    throw p0

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-static {p0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
