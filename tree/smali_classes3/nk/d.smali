.class public final Lnk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:I

.field public k:Lok/l;

.field public n:Lpm/d;

.field public final p:Landroid/os/Handler;

.field public final q:I

.field public final r:Lcom/sec/android/app/myfiles/ui/dialog/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILnk/h;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/d;->d:Landroid/content/Context;

    iput p2, p0, Lnk/d;->e:I

    check-cast p3, Lok/l;

    iput-object p3, p0, Lnk/d;->k:Lok/l;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnk/d;->p:Landroid/os/Handler;

    const/16 p3, 0x17c

    iput p3, p0, Lnk/d;->q:I

    new-instance p3, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v0, 0x7

    invoke-direct {p3, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Lnk/d;->r:Lcom/sec/android/app/myfiles/ui/dialog/y;

    new-instance v0, Lj2/p;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lqn/b;->r(I)Lvl/d;

    move-result-object p0

    sget-object p1, Lvl/e;->N:Lvl/e;

    invoke-virtual {p0, p1, p3}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lnk/d;->n:Lpm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpm/d;->b()V

    :cond_0
    iget-object v0, p0, Lnk/d;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lnk/d;->e:I

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v2, Lvl/e;->N:Lvl/e;

    iget-object v3, p0, Lnk/d;->r:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v0, v2, v3}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    iput-object v1, p0, Lnk/d;->k:Lok/l;

    return-void
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 0

    const-string p1, "needDbUpdate"

    invoke-static {p1, p1}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object p2, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Lvl/e;->q:Lvl/e;

    invoke-static {p2, p1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    sget-object p1, Lvl/e;->C:Lvl/e;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    iget-object p0, p0, Lnk/d;->k:Lok/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnk/h;->c()V

    :cond_0
    return-void
.end method
