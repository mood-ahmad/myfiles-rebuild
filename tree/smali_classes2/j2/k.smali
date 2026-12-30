.class public final Lj2/k;
.super Lkotlin/jvm/internal/x;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/x;

.field public final synthetic d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/k;->c:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lj2/k;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj2/k;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object p0, p0, Lj2/k;->c:Lkotlin/jvm/internal/x;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/x;->P(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method

.method public final Q(Le7/n;)V
    .locals 1

    iget-object v0, p0, Lj2/k;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_0
    iget-object p0, p0, Lj2/k;->c:Lkotlin/jvm/internal/x;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/x;->Q(Le7/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method
