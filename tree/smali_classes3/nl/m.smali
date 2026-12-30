.class public final Lnl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic n:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/util/List;Lqm/q;Lrm/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnl/m;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lnl/m;->n:I

    iput-object p3, p0, Lnl/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnl/m;->k:Landroid/content/Context;

    iput-object p5, p0, Lnl/m;->q:Ljava/lang/Object;

    iput-object p4, p0, Lnl/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnl/k0;Lj7/g;Landroid/content/Context;Lnl/r0;II)V
    .locals 0

    .line 1
    iput p6, p0, Lnl/m;->d:I

    iput-object p1, p0, Lnl/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnl/m;->q:Ljava/lang/Object;

    iput-object p3, p0, Lnl/m;->k:Landroid/content/Context;

    iput-object p4, p0, Lnl/m;->p:Ljava/lang/Object;

    iput p5, p0, Lnl/m;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnl/k0;Lnl/v;Landroid/content/Context;ILnl/r0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnl/m;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnl/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnl/m;->q:Ljava/lang/Object;

    iput-object p3, p0, Lnl/m;->k:Landroid/content/Context;

    iput p4, p0, Lnl/m;->n:I

    iput-object p5, p0, Lnl/m;->p:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljh/i;)V
    .locals 0

    return-void
.end method

.method private final b(Ljh/i;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCancel(Ljh/i;)V
    .locals 2

    iget p1, p0, Lnl/m;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p1, Lsl/b;->B6:Lsl/b;

    iget-object p0, p0, Lnl/m;->e:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrm/h;->k0:Lrm/h;

    goto :goto_0

    :cond_0
    sget-object p0, Lrm/h;->u1:Lrm/h;

    :goto_0
    sget-object v0, Lsl/c;->d:Lsl/c;

    sget-object v1, Luq/s;->d:Luq/s;

    invoke-static {p0, p1, v1, v0}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :pswitch_1
    return-void

    :pswitch_2
    sget-object p1, Lsl/b;->A0:Lsl/b;

    iget-object p0, p0, Lnl/m;->e:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm/h;->j0:Lrm/h;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lrm/h;->u1:Lrm/h;

    :goto_1
    sget-object p0, Lsl/c;->d:Lsl/c;

    sget-object v1, Luq/s;->d:Luq/s;

    invoke-static {v0, p1, v1, p0}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOk(Ljh/i;)V
    .locals 22

    move-object/from16 v8, p0

    iget v0, v8, Lnl/m;->d:I

    const/4 v13, 0x3

    iget-object v11, v8, Lnl/m;->k:Landroid/content/Context;

    const/4 v1, 0x1

    iget-object v2, v8, Lnl/m;->p:Ljava/lang/Object;

    iget-object v3, v8, Lnl/m;->q:Ljava/lang/Object;

    iget-object v4, v8, Lnl/m;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    const-string v5, "shareFilesOnly"

    invoke-virtual {v0, v5}, Ljh/j;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v8, Lnl/m;->n:I

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    const-string/jumbo v5, "wifiDirect"

    invoke-virtual {v0, v5}, Ljh/j;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_2
    sget-object v0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    check-cast v3, Lrm/d;

    check-cast v2, Lqm/q;

    invoke-static {v1, v11, v4, v2, v3}, Ltl/g1;->b(ILandroid/content/Context;Ljava/util/List;Lqm/q;Lrm/d;)V

    return-void

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lnl/k0;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    iget-object v6, v0, Lih/b;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    move-object v0, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move-object v7, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    move-object v1, v7

    check-cast v1, Lnl/j0;

    check-cast v4, Lnl/k0;

    move-object v9, v0

    check-cast v9, Lnl/r0;

    new-instance v0, Lnl/h0;

    iget-object v7, v8, Lnl/m;->k:Landroid/content/Context;

    iget v10, v8, Lnl/m;->n:I

    invoke-direct/range {v0 .. v10}, Lnl/h0;-><init>(Lnl/j0;ILjava/util/concurrent/atomic/AtomicInteger;Lnl/k0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/List;Landroid/content/Context;Lnl/m;Lnl/r0;I)V

    iget-object v1, v4, Lnl/k0;->j:Lqm/q;

    if-eqz v1, :cond_5

    iget-object v2, v4, Lnl/k0;->o:Lih/b;

    invoke-interface {v1, v2}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/a;

    new-instance v4, Landroidx/fragment/app/f;

    const/16 v6, 0x10

    invoke-direct {v4, v6, v11, v3, v0}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-long v6, v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    add-int/lit8 v2, v2, 0x32

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :pswitch_1
    move-object v0, v2

    move-object v7, v3

    move-object v3, v7

    check-cast v3, Lnl/v;

    move-object v2, v4

    check-cast v2, Lnl/k0;

    iget-object v5, v2, Lnl/k0;->o:Lih/b;

    iget-object v15, v5, Lih/b;->h:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/g1;

    iget v7, v7, Lxg/g1;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    iput v6, v3, Lnl/v;->q:I

    iget-object v2, v2, Lnl/k0;->n:Lv7/b;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5, v1}, Lv7/b;->V(Ljava/util/List;Z)V

    :cond_8
    sget-object v1, Lrm/h;->u1:Lrm/h;

    sget-object v2, Lsl/b;->X6:Lsl/b;

    sget-object v5, Lsl/a;->d:[Lsl/a;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxg/g1;

    iget-wide v9, v9, Lxg/g1;->k:J

    add-long/2addr v6, v9

    goto :goto_6

    :cond_9
    const-wide/32 v9, 0xf4240

    div-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Size"

    invoke-static {v6, v5}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    sget-object v6, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v5, v6}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    new-instance v14, Lnl/t;

    move-object/from16 v19, v4

    check-cast v19, Lnl/k0;

    move-object/from16 v20, v0

    check-cast v20, Lnl/r0;

    const/16 v21, 0x0

    iget-object v0, v8, Lnl/m;->k:Landroid/content/Context;

    iget v1, v8, Lnl/m;->n:I

    move-object/from16 v16, v0

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, Lnl/t;-><init>(Ljava/util/List;Landroid/content/Context;Lnl/v;ILnl/k0;Lnl/r0;Lxq/c;)V

    sget-object v0, Lxm/m;->b:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v14, v13}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :pswitch_2
    move-object v0, v2

    move-object v7, v3

    move-object v1, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v2, v1

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->o:Lih/b;

    iget-object v15, v2, Lih/b;->g:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    sget-object v2, Lnl/n;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object v2, v7

    new-instance v7, Lkotlin/jvm/internal/t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v3, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    move-object v6, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    check-cast v6, Lnl/n;

    check-cast v1, Lnl/k0;

    move-object v11, v0

    check-cast v11, Lnl/r0;

    new-instance v0, Lnl/j;

    iget-object v9, v8, Lnl/m;->k:Landroid/content/Context;

    iget v12, v8, Lnl/m;->n:I

    move-object v10, v6

    move-object v6, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v15

    invoke-direct/range {v0 .. v12}, Lnl/j;-><init>(Lnl/n;ILjava/util/concurrent/atomic/AtomicInteger;JLnl/k0;Lkotlin/jvm/internal/t;Ljava/util/List;Landroid/content/Context;Lnl/m;Lnl/r0;I)V

    move-object v8, v10

    iget-object v1, v6, Lnl/k0;->j:Lqm/q;

    if-eqz v1, :cond_b

    iget-object v2, v6, Lnl/k0;->o:Lih/b;

    invoke-interface {v1, v2}, Lqm/q;->onPrepareProgress(Lih/b;)V

    :cond_b
    new-instance v14, Landroidx/lifecycle/r0;

    iget-object v1, v8, Lnl/m;->k:Landroid/content/Context;

    const/16 v19, 0x7

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    move-object/from16 v0, v18

    sget-object v1, Lxm/m;->b:Lpu/d;

    invoke-static {v1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    invoke-static {v1, v0, v0, v14, v13}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
