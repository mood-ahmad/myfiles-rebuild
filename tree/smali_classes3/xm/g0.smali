.class public final Lxm/g0;
.super Landroid/content/pm/IPackageDeleteObserver$Stub;
.source "SourceFile"


# instance fields
.field public final c:Lnl/h0;


# direct methods
.method public constructor <init>(Lnl/h0;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/pm/IPackageDeleteObserver$Stub;-><init>()V

    iput-object p1, p0, Lxm/g0;->c:Lnl/h0;

    return-void
.end method


# virtual methods
.method public final packageDeleted(Ljava/lang/String;I)V
    .locals 13

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    iget-object p0, p0, Lxm/g0;->c:Lnl/h0;

    iget-object v1, p0, Lnl/h0;->a:Lnl/j0;

    iget v2, p0, Lnl/h0;->b:I

    iget-object v3, p0, Lnl/h0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lnl/h0;->d:Lnl/k0;

    iget-object v10, p0, Lnl/h0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v3

    iget-object v3, p0, Lnl/h0;->f:Ljava/util/List;

    move-object v6, v4

    iget-object v4, p0, Lnl/h0;->g:Landroid/content/Context;

    move-object v7, v6

    iget-object v6, p0, Lnl/h0;->h:Lnl/m;

    move-object v8, v7

    iget-object v7, p0, Lnl/h0;->i:Lnl/r0;

    iget p0, p0, Lnl/h0;->j:I

    if-nez v9, :cond_1

    iget-object v1, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "PackageDeleteListener ] "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " uninstall fail."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-object v1, v5, Lnl/k0;->j:Lqm/q;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lqm/q;->onFinishProgress()V

    :cond_2
    new-instance v2, Lnl/i0;

    move v8, p0

    invoke-direct/range {v2 .. v9}, Lnl/i0;-><init>(Ljava/util/List;Landroid/content/Context;Lnl/k0;Lnl/m;Lnl/r0;IZ)V

    invoke-static {v0, v2}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    if-nez v9, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "packageDeleted ] package = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PackageDeleteUtils"

    invoke-static {p1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
