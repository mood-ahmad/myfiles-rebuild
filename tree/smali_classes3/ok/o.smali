.class public final Lok/o;
.super Lok/l;
.source "SourceFile"

# interfaces
.implements Lnk/h;


# instance fields
.field public final q:Landroid/util/SparseArray;

.field public final r:Landroid/os/Handler;

.field public final t:Lok/m;

.field public final x:Lok/m;

.field public final y:Lok/m;


# direct methods
.method public constructor <init>(Lnk/e;)V
    .locals 3

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lok/o;->q:Landroid/util/SparseArray;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lok/o;->r:Landroid/os/Handler;

    new-instance p1, Lok/m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lok/m;-><init>(Lok/o;I)V

    iput-object p1, p0, Lok/o;->t:Lok/m;

    new-instance p1, Lok/m;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lok/m;-><init>(Lok/o;I)V

    iput-object p1, p0, Lok/o;->x:Lok/m;

    new-instance p1, Lok/m;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lok/m;-><init>(Lok/o;I)V

    iput-object p1, p0, Lok/o;->y:Lok/m;

    const-string p1, "LocalStorageHomeItem"

    iput-object p1, p0, Lok/l;->e:Ljava/lang/String;

    :goto_0
    const/16 p1, 0x10

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lok/o;->q:Landroid/util/SparseArray;

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/j0;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lok/l;->d:Lok/k;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p1

    sget-object v0, Lvl/e;->e:Lvl/e;

    iget-object v1, p0, Lok/o;->t:Lok/m;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->k:Lvl/e;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->n:Lvl/e;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->p:Lvl/e;

    invoke-virtual {p1, v0, v1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->A:Lvl/e;

    iget-object v1, p0, Lok/o;->x:Lok/m;

    invoke-virtual {p1, v0, v1}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    sget-object v0, Lvl/e;->J:Lvl/e;

    iget-object v1, p0, Lok/o;->y:Lok/m;

    invoke-virtual {p1, v0, v1}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    invoke-virtual {p0}, Lok/o;->c()V

    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 2

    new-instance v0, Lac/b;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lac/b;-><init>(Ljava/lang/Object;II)V

    int-to-long p0, p2

    sget-object p2, Lhh/e0;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, p0, p1, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lok/o;->b(II)V

    const/4 v1, 0x2

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v0}, Lok/o;->b(II)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v0}, Lok/o;->b(II)V

    :cond_1
    invoke-static {}, Ltl/p1;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    invoke-static {v1}, Ltl/p1;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1, v0}, Lok/o;->b(II)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final d(I)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lok/o;->q:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->e:Lvl/e;

    iget-object v2, p0, Lok/o;->t:Lok/m;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->n:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->p:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->A:Lvl/e;

    iget-object v2, p0, Lok/o;->x:Lok/m;

    invoke-virtual {v0, v1, v2}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->J:Lvl/e;

    iget-object p0, p0, Lok/o;->y:Lok/m;

    invoke-virtual {v0, v1, p0}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    return-void
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    iget-object p0, p1, Lkk/a;->d:Lrm/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lok/n;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsl/b;->t1:Lsl/b;

    return-object p0

    :cond_2
    sget-object p0, Lsl/b;->s1:Lsl/b;

    return-object p0

    :cond_3
    sget-object p0, Lsl/b;->r1:Lsl/b;

    return-object p0

    :cond_4
    sget-object p0, Lsl/b;->q1:Lsl/b;

    return-object p0
.end method

.method public final n()Z
    .locals 6

    iget-object v0, p0, Lok/l;->k:Lxg/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v2, v0, Lxg/l;->k:I

    iget v0, v0, Lxg/l;->n:I

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v3

    invoke-virtual {v3}, Lrm/a;->a()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v0, "isHomeItemVisible() ] CreateDocument support only Internal Storage"

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_7

    return v4

    :cond_0
    invoke-virtual {p0}, Lok/l;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-super {p0}, Lok/l;->n()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, Lok/l;->d:Lok/k;

    invoke-interface {v3}, Lok/k;->f()Lrm/d;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, Ldm/a;->r:Landroid/util/SparseArray;

    iget v3, v3, Lrm/d;->B:I

    invoke-static {v3}, Lhv/c;->D(I)Ldm/a;

    move-result-object v3

    iget-boolean v3, v3, Ldm/a;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0}, Ltl/p1;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v4

    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ltl/p1;->i(I)Z

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ltl/p1;->a(I)Z

    move-result v3

    :cond_6
    :goto_1
    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isHomeItemVisible() ] visible : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , itemType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(ILandroid/content/Context;)Lnk/g;
    .locals 8

    new-instance v0, Lnk/g;

    invoke-direct {v0}, Lnk/g;-><init>()V

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v2

    iput-wide v2, v0, Lnk/g;->a:J

    invoke-static {p1}, Lxm/l;->q(I)J

    move-result-wide v2

    iput-wide v2, v0, Lnk/g;->b:J

    iget-wide v4, v0, Lnk/g;->a:J

    invoke-static {p1}, Lpg/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1, v1}, Lxm/l;->p(IZ)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sub-long v4, v2, v4

    :goto_0
    invoke-static {p2, v2, v3}, Lxm/l;->h(Landroid/content/Context;J)F

    move-result v6

    long-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-long v2, v2

    const/16 v6, 0x64

    int-to-long v6, v6

    div-long/2addr v2, v6

    cmp-long v2, v4, v2

    if-gtz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, Lnk/g;->e:Z

    iget-wide v4, v0, Lnk/g;->a:J

    iget-wide v6, v0, Lnk/g;->b:J

    move v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lxm/l;->r(Landroid/content/Context;IJJ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnk/g;->d:Ljava/lang/String;

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getStorageUsageInfo() ] domainType : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " , "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(Lnk/g;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Lok/o;->d(I)Landroidx/lifecycle/k0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
