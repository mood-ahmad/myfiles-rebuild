.class public final Lsg/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;
.implements Lan/a;


# static fields
.field public static p:Lsg/m0;


# instance fields
.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/m0;->d:Ljava/lang/Object;

    .line 68
    new-instance p1, Landroid/os/Handler;

    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lbc/m;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lbc/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    return-void

    .line 70
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsg/m0;->k:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljk/l;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    iput-object v2, v0, Lsg/m0;->e:Ljava/lang/Object;

    .line 3
    new-instance v3, Lmk/x;

    invoke-direct {v3, v1, v2}, Lmk/x;-><init>(Landroid/content/Context;Ljk/l;)V

    .line 4
    new-instance v1, Lmk/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 5
    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v1}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 6
    new-instance v1, Lmk/e;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 7
    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 8
    new-instance v1, Lmk/e;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v5}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 9
    new-instance v5, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v1}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance v1, Lmk/e;

    const/4 v6, 0x3

    invoke-direct {v1, v0, v6}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 11
    new-instance v6, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v1}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 12
    new-instance v1, Lmk/e;

    const/4 v7, 0x4

    invoke-direct {v1, v0, v7}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 13
    new-instance v7, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v1}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 14
    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v8, 0x4

    invoke-direct {v1, v8, v0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 15
    new-instance v8, Lmk/e;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v9}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 16
    new-instance v9, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v10, 0x5

    invoke-direct {v9, v10, v8}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 17
    new-instance v8, Lmk/e;

    const/4 v10, 0x6

    invoke-direct {v8, v0, v10}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 18
    new-instance v10, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v8}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 19
    new-instance v8, Lmk/e;

    const/4 v11, 0x7

    invoke-direct {v8, v0, v11}, Lmk/e;-><init>(Lsg/m0;I)V

    .line 20
    new-instance v11, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v8}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    .line 21
    sget-object v8, Lvl/e;->e:Lvl/e;

    .line 22
    new-instance v12, Ltq/k;

    invoke-direct {v12, v8, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    sget-object v2, Lvl/e;->n:Lvl/e;

    .line 24
    new-instance v8, Ltq/k;

    invoke-direct {v8, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    sget-object v2, Lvl/e;->k:Lvl/e;

    .line 26
    new-instance v13, Ltq/k;

    invoke-direct {v13, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    sget-object v2, Lvl/e;->p:Lvl/e;

    .line 28
    new-instance v14, Ltq/k;

    invoke-direct {v14, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    filled-new-array {v12, v8, v13, v14}, [Ltq/k;

    move-result-object v2

    .line 30
    invoke-static {v2}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lsg/m0;->k:Ljava/lang/Object;

    .line 31
    sget-object v2, Lvl/e;->q:Lvl/e;

    .line 32
    new-instance v12, Ltq/k;

    invoke-direct {v12, v2, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    sget-object v2, Lvl/e;->t:Lvl/e;

    .line 34
    new-instance v13, Ltq/k;

    invoke-direct {v13, v2, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    sget-object v2, Lvl/e;->x:Lvl/e;

    .line 36
    new-instance v14, Ltq/k;

    invoke-direct {v14, v2, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    sget-object v2, Lvl/e;->A:Lvl/e;

    .line 38
    new-instance v15, Ltq/k;

    invoke-direct {v15, v2, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    sget-object v1, Lvl/e;->y:Lvl/e;

    .line 40
    new-instance v2, Ltq/k;

    invoke-direct {v2, v1, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    sget-object v1, Lvl/e;->B:Lvl/e;

    .line 42
    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    sget-object v1, Lvl/e;->E:Lvl/e;

    .line 44
    new-instance v5, Ltq/k;

    invoke-direct {v5, v1, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    sget-object v1, Lvl/e;->F:Lvl/e;

    .line 46
    new-instance v6, Ltq/k;

    invoke-direct {v6, v1, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    sget-object v1, Lvl/e;->K:Lvl/e;

    .line 48
    new-instance v4, Ltq/k;

    invoke-direct {v4, v1, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    sget-object v1, Lvl/e;->L:Lvl/e;

    .line 50
    new-instance v7, Ltq/k;

    invoke-direct {v7, v1, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    .line 51
    filled-new-array/range {v12 .. v21}, [Ltq/k;

    move-result-object v1

    .line 52
    invoke-static {v1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lsg/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    .line 108
    new-instance p1, Lv7/b;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lsg/m0;->d:Ljava/lang/Object;

    .line 109
    new-instance p1, Lv7/c;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;)V
    .locals 3

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lsg/m0;->d:Ljava/lang/Object;

    .line 55
    new-instance p1, Lsg/a;

    const/16 v0, 0xd

    .line 56
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 57
    iput-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    .line 58
    new-instance p1, Lsg/d;

    const/16 v0, 0x11

    .line 59
    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    .line 60
    iput-object p1, p0, Lsg/m0;->k:Ljava/lang/Object;

    .line 61
    new-instance p1, Lsg/j;

    new-instance v0, Lsg/a;

    const/16 v1, 0xe

    .line 62
    invoke-direct {v0, v1}, Lsg/a;-><init>(I)V

    .line 63
    new-instance v1, Lsg/d;

    const/16 v2, 0x12

    .line 64
    invoke-direct {v1, v2}, Lsg/d;-><init>(I)V

    .line 65
    invoke-direct {p1, v0, v1}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/m0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsg/m0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/m0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsg/m0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqt/h;)V
    .locals 5

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    .line 75
    iget-object v0, p1, Lqt/h;->p:Lvs/k;

    .line 76
    iget-object v0, v0, Lvs/k;->J:Ljava/util/List;

    .line 77
    const-string v1, "getEnumEntryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 78
    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 79
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 81
    move-object v3, v1

    check-cast v3, Lvs/w;

    .line 82
    iget-object v4, p1, Lqt/h;->B:Lot/k;

    .line 83
    iget-object v4, v4, Lot/k;->b:Ljava/lang/Object;

    check-cast v4, Lxs/f;

    .line 84
    iget v3, v3, Lvs/w;->n:I

    .line 85
    invoke-static {v4, v3}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v3

    .line 86
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 87
    :cond_1
    iput-object v2, p0, Lsg/m0;->d:Ljava/lang/Object;

    .line 88
    iget-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p1, Lqt/h;

    .line 89
    iget-object v0, p1, Lqt/h;->B:Lot/k;

    .line 90
    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    .line 91
    iget-object v0, v0, Lot/i;->a:Lrt/l;

    .line 92
    new-instance v1, Ldt/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lsg/m0;->e:Ljava/lang/Object;

    .line 93
    iget-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p1, Lqt/h;

    .line 94
    iget-object p1, p1, Lqt/h;->B:Lot/k;

    .line 95
    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    .line 96
    iget-object p1, p1, Lot/i;->a:Lrt/l;

    .line 97
    new-instance v0, Las/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v1, Lrt/i;

    .line 99
    invoke-direct {v1, p1, v0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    .line 100
    iput-object v1, p0, Lsg/m0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt3/f1;[Z)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lsg/m0;->d:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lsg/m0;->e:Ljava/lang/Object;

    .line 104
    iget p1, p1, Lt3/f1;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lsg/m0;->k:Ljava/lang/Object;

    .line 105
    new-array p1, p1, [Z

    iput-object p1, p0, Lsg/m0;->n:Ljava/lang/Object;

    return-void
.end method

.method public static f()Lsg/m0;
    .locals 2

    sget-object v0, Lsg/m0;->p:Lsg/m0;

    if-nez v0, :cond_0

    new-instance v0, Lsg/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsg/m0;-><init>(I)V

    sput-object v0, Lsg/m0;->p:Lsg/m0;

    :cond_0
    sget-object v0, Lsg/m0;->p:Lsg/m0;

    return-object v0
.end method

.method public static h(ILjava/lang/String;Lrm/d;Z)V
    .locals 2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    new-instance v1, Lrm/d;

    invoke-direct {v1, p2}, Lrm/d;-><init>(Lrm/d;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lzj/d;->b()Landroidx/fragment/app/q0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0, v1}, Ltl/s0;->n(Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method


# virtual methods
.method public a(Lbc/n;I)Z
    .locals 2

    iget-object v0, p1, Lbc/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Lbc/i;->y:Landroid/os/Handler;

    iget-object p1, v0, Lbc/g;->a:Lbc/i;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v0

    :cond_0
    return v1
.end method

.method public declared-synchronized b()Ljava/util/concurrent/ExecutorService;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    sget-object v0, Lav/b;->g:Ljava/lang/String;

    const-string v2, " Dispatcher"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lav/a;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, Lav/a;-><init>(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lsg/m0;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-enter p0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lsg/m0;->j()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget v3, Lcom/google/android/gms/internal/auth/f0;->d:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.auth.IAuthManagerService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/auth/n0;

    if-eqz v5, :cond_1

    move-object p1, v4

    check-cast p1, Lcom/google/android/gms/internal/auth/n0;

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/auth/q;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v3, v5}, Laa/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v4

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/auth/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v4, p1, Laa/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/auth/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v3, v0}, Laa/a;->j(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/auth/d;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Le9/b;->c(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Service call returned null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ldv/g;)V
    .locals 1

    iget-object v0, p1, Ldv/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Lsg/m0;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lbc/g;)Z
    .locals 0

    iget-object p0, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbc/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i(Lbc/g;)V
    .locals 2

    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lsg/m0;->g(Lbc/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p1, Lbc/n;

    iget-boolean v1, p1, Lbc/n;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lbc/n;->c:Z

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j()V
    .locals 8

    sget-object v0, Lav/b;->a:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv/g;

    iget-object v3, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    monitor-enter p0

    monitor-exit p0

    const/16 v4, 0x40

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Ldv/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    monitor-enter p0

    monitor-exit p0

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Ldv/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv/g;

    invoke-virtual {p0}, Lsg/m0;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Ldv/g;->k:Ldv/j;

    sget-object v6, Lav/b;->a:[B

    :try_start_3
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_4
    new-instance v6, Ljava/io/InterruptedIOException;

    const-string v7, "executor rejected"

    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v5, v6}, Ldv/j;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v4, v2, Ldv/g;->d:Lzu/e;

    invoke-interface {v4, v5, v6}, Lzu/e;->f(Ldv/j;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v4, v5, Ldv/j;->d:Lzu/t;

    iget-object v4, v4, Lzu/t;->d:Lsg/m0;

    invoke-virtual {v4, v2}, Lsg/m0;->e(Ldv/g;)V

    :goto_3
    move v2, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    iget-object v0, v5, Ldv/j;->d:Lzu/t;

    iget-object v0, v0, Lzu/t;->d:Lsg/m0;

    invoke-virtual {v0, v2}, Lsg/m0;->e(Ldv/g;)V

    throw p0

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public k()V
    .locals 4

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v0, Ljk/l;

    invoke-interface {v0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->B:I

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    iget-object v1, p0, Lsg/m0;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvl/e;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvl/b;

    invoke-virtual {v0, v3, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsg/m0;->n:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvl/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvl/b;

    invoke-virtual {v0, v2, v1}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public l(Lbc/g;)V
    .locals 2

    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lsg/m0;->g(Lbc/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p1, Lbc/n;

    iget-boolean v1, p1, Lbc/n;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lbc/n;->c:Z

    invoke-virtual {p0, p1}, Lsg/m0;->m(Lbc/n;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m(Lbc/n;)V
    .locals 2

    iget-object p0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget v0, p1, Lbc/n;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v0, Lbc/n;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lsg/m0;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lsg/m0;->n:Ljava/lang/Object;

    iget-object v0, v0, Lbc/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc/g;

    if-eqz v0, :cond_0

    sget-object p0, Lbc/i;->y:Landroid/os/Handler;

    const/4 v1, 0x0

    iget-object v0, v0, Lbc/g;->a:Lbc/i;

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iput-object v1, p0, Lsg/m0;->k:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public o()V
    .locals 11

    iget-object v0, p0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v0, Lv7/c;

    iget-object v1, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v1, Lv7/b;

    iget-object p0, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {v2, p0}, Lp1/p0;->w(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, p0}, Lp1/p0;->s(ILandroid/view/View;)V

    const v4, 0x1020049

    invoke-static {v4, p0}, Lp1/p0;->w(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lp1/p0;->s(ILandroid/view/View;)V

    const v5, 0x1020046

    invoke-static {v5, p0}, Lp1/p0;->w(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lp1/p0;->s(ILandroid/view/View;)V

    const v6, 0x1020047

    invoke-static {v6, p0}, Lp1/p0;->w(ILandroid/view/View;)V

    invoke-static {v3, p0}, Lp1/p0;->s(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->H:Z

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_7

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Lu6/h;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/q2;->getLayoutDirection()I

    move-result v5

    if-ne v5, v9, :cond_3

    move v3, v9

    :cond_3
    if-eqz v3, :cond_4

    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-eqz v3, :cond_5

    move v2, v4

    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->n:I

    sub-int/2addr v7, v9

    if-ge v3, v7, :cond_6

    new-instance v3, Lq1/b;

    invoke-direct {v3, v5, v10}, Lq1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v3, v1}, Lp1/p0;->x(Landroid/view/View;Lq1/b;Lq1/m;)V

    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:I

    if-lez v1, :cond_9

    new-instance v1, Lq1/b;

    invoke-direct {v1, v2, v10}, Lq1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v1, v0}, Lp1/p0;->x(Landroid/view/View;Lq1/b;Lq1/m;)V

    return-void

    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->n:I

    sub-int/2addr v7, v9

    if-ge v2, v7, :cond_8

    new-instance v2, Lq1/b;

    invoke-direct {v2, v6, v10}, Lq1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v2, v1}, Lp1/p0;->x(Landroid/view/View;Lq1/b;Lq1/m;)V

    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->n:I

    if-lez v1, :cond_9

    new-instance v1, Lq1/b;

    invoke-direct {v1, v5, v10}, Lq1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {p0, v1, v0}, Lp1/p0;->x(Landroid/view/View;Lq1/b;Lq1/m;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onFailure()V
    .locals 1

    iget-object p0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p0, Lol/g;

    iget-object p0, p0, Lol/e;->n:Ljava/lang/String;

    const-string v0, "onFailure() ] Fail to connect Plug-in process."

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 8

    iget-object v0, p0, Lsg/m0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lol/g;

    iget-object v0, v2, Lol/e;->n:Ljava/lang/String;

    const-string v1, "onSuccess() ] Success to connect Plug-in process. So, enter previously connected server list page."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lol/e;->d:Lnl/k0;

    iget-object v0, v0, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    invoke-virtual {v0}, Ltl/v1;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbn/a;->u(Landroid/content/Context;Z)V

    :cond_0
    iget-object v0, p0, Lsg/m0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltl/s0;

    iget-object v0, p0, Lsg/m0;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/q0;

    invoke-virtual {v2}, Lol/e;->e()Lrm/h;

    move-result-object v5

    iget-object v7, v2, Lol/e;->d:Lnl/k0;

    iget-object p0, p0, Lsg/m0;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lnl/r0;

    new-instance v1, Lol/f;

    invoke-direct/range {v1 .. v7}, Lol/f;-><init>(Lol/g;Ltl/s0;Landroidx/fragment/app/q0;Lrm/h;Lnl/r0;Lnl/k0;)V

    invoke-static {v1}, Lxm/z;->c(Lxm/y;)V

    return-void
.end method
