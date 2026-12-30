.class public final Lnl/h;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lnl/k0;

.field public final synthetic d:Lnl/i;

.field public final synthetic e:Lnl/r0;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lnl/k0;Lnl/i;Lnl/r0;I)V
    .locals 0

    iput-object p1, p0, Lnl/h;->a:Ljava/util/List;

    iput-object p2, p0, Lnl/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lnl/h;->c:Lnl/k0;

    iput-object p4, p0, Lnl/h;->d:Lnl/i;

    iput-object p5, p0, Lnl/h;->e:Lnl/r0;

    iput p6, p0, Lnl/h;->f:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lnl/h;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lnl/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-ne p2, v0, :cond_0

    new-instance v1, Lcc/a;

    iget-object v2, p0, Lnl/h;->c:Lnl/k0;

    iget-object v3, p0, Lnl/h;->a:Ljava/util/List;

    iget-object v5, p0, Lnl/h;->d:Lnl/i;

    iget-object v6, p0, Lnl/h;->e:Lnl/r0;

    iget v7, p0, Lnl/h;->f:I

    move-object v8, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lcc/a;-><init>(Lnl/k0;Ljava/util/List;Landroid/content/Context;Lnl/i;Lnl/r0;ILnl/h;)V

    const/4 p0, 0x0

    invoke-static {p0, v1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
