.class public final Lll/g;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lll/h;Landroid/content/ClipData;Ljava/lang/String;Ljk/a;Lbh/h;ZLxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lll/g;->d:I

    .line 1
    iput-object p1, p0, Lll/g;->n:Ljava/lang/Object;

    iput-object p2, p0, Lll/g;->p:Ljava/lang/Object;

    iput-object p3, p0, Lll/g;->q:Ljava/lang/Object;

    iput-object p4, p0, Lll/g;->r:Ljava/lang/Object;

    iput-object p5, p0, Lll/g;->t:Ljava/lang/Object;

    iput-boolean p6, p0, Lll/g;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lnj/e;Ljava/util/concurrent/atomic/AtomicBoolean;ZLlj/f;Le7/c;Laq/b;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lll/g;->d:I

    .line 2
    iput-object p1, p0, Lll/g;->n:Ljava/lang/Object;

    iput-object p2, p0, Lll/g;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lll/g;->k:Z

    iput-object p4, p0, Lll/g;->q:Ljava/lang/Object;

    iput-object p5, p0, Lll/g;->r:Ljava/lang/Object;

    iput-object p6, p0, Lll/g;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lnl/k0;Landroid/content/Context;Lnl/m;Lnl/r0;ILxq/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lll/g;->d:I

    .line 3
    iput-boolean p1, p0, Lll/g;->k:Z

    iput-object p2, p0, Lll/g;->n:Ljava/lang/Object;

    iput-object p3, p0, Lll/g;->p:Ljava/lang/Object;

    iput-object p4, p0, Lll/g;->q:Ljava/lang/Object;

    iput-object p5, p0, Lll/g;->r:Ljava/lang/Object;

    iput-object p6, p0, Lll/g;->t:Ljava/lang/Object;

    iput p7, p0, Lll/g;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 9

    iget p1, p0, Lll/g;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lll/g;

    iget-object p1, p0, Lll/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lll/g;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnl/k0;

    iget-object p1, p0, Lll/g;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lll/g;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl/m;

    iget-object p1, p0, Lll/g;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnl/r0;

    iget v7, p0, Lll/g;->e:I

    iget-boolean v1, p0, Lll/g;->k:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lll/g;-><init>(ZLjava/util/List;Lnl/k0;Landroid/content/Context;Lnl/m;Lnl/r0;ILxq/c;)V

    return-object v0

    :pswitch_0
    move-object v8, p2

    new-instance v1, Lll/g;

    iget-object p1, p0, Lll/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lnj/e;

    iget-object p1, p0, Lll/g;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lll/g;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llj/f;

    iget-object p1, p0, Lll/g;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le7/c;

    iget-object p1, p0, Lll/g;->t:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Laq/b;

    iget-boolean v4, p0, Lll/g;->k:Z

    invoke-direct/range {v1 .. v8}, Lll/g;-><init>(Lnj/e;Ljava/util/concurrent/atomic/AtomicBoolean;ZLlj/f;Le7/c;Laq/b;Lxq/c;)V

    return-object v1

    :pswitch_1
    move-object v8, p2

    new-instance v1, Lll/g;

    iget-object p1, p0, Lll/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lll/h;

    iget-object p1, p0, Lll/g;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/content/ClipData;

    iget-object p1, p0, Lll/g;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, Lll/g;->r:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljk/a;

    iget-object p1, p0, Lll/g;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lbh/h;

    iget-boolean v7, p0, Lll/g;->k:Z

    invoke-direct/range {v1 .. v8}, Lll/g;-><init>(Lll/h;Landroid/content/ClipData;Ljava/lang/String;Ljk/a;Lbh/h;ZLxq/c;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lll/g;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lll/g;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lll/g;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lll/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lll/g;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lll/g;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lll/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lll/g;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lll/g;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lll/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lll/g;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyq/a;->d:Lyq/a;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v6, v0, Lll/g;->k:Z

    iget-object v7, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    sget-object v8, Lnl/l;->e:Lnl/l;

    new-instance v8, Lnl/k;

    invoke-direct {v8, v4}, Lnl/k;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide v7

    const-string v9, "freed_up_size"

    invoke-virtual {v1, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v0, Lll/g;->p:Ljava/lang/Object;

    check-cast v9, Lnl/k0;

    iget-object v10, v9, Lnl/k0;->b:Landroid/content/Context;

    iget v11, v9, Lnl/k0;->a:I

    invoke-static {v10, v11, v5}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v10

    iget-object v12, v9, Lnl/k0;->b:Landroid/content/Context;

    add-long/2addr v10, v7

    iget v13, v9, Lnl/k0;->a:I

    invoke-static {v12, v10, v11, v5, v13}, Lbn/a;->x(Landroid/content/Context;JZI)V

    iget-object v10, v0, Lll/g;->q:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v3, v10}, Lbn/a;->Q(ILandroid/content/Context;)V

    const/4 v3, 0x7

    invoke-static {v3}, Lfk/c;->a(I)V

    sget-object v3, Lsl/a;->d:[Lsl/a;

    const-string v3, "Size"

    const-wide/32 v10, 0xf4240

    div-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v7, v0, Lll/g;->r:Ljava/lang/Object;

    check-cast v7, Lnl/m;

    sget-object v8, Lsl/b;->B0:Lsl/b;

    iget-object v7, v7, Lnl/m;->e:Ljava/lang/Object;

    check-cast v7, Lnl/k0;

    iget-object v7, v7, Lnl/k0;->c:Lrm/d;

    iget-object v7, v7, Lrm/d;->d:Lrm/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrm/h;->j0:Lrm/h;

    if-ne v7, v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Lrm/h;->u1:Lrm/h;

    :goto_0
    sget-object v7, Lsl/c;->d:Lsl/c;

    invoke-static {v10, v8, v3, v7}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    iget-object v3, v0, Lll/g;->t:Ljava/lang/Object;

    check-cast v3, Lnl/r0;

    iget v0, v0, Lll/g;->e:I

    sget-object v7, Lnl/n;->p:Ljava/util/ArrayList;

    const-string v8, "packageSuccessList"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lnl/p0;

    invoke-direct {v8}, Lnl/p0;-><init>()V

    iput-boolean v6, v8, Lnl/p0;->c:Z

    iput-boolean v4, v8, Lnl/p0;->d:Z

    iput-boolean v6, v8, Lnl/p0;->e:Z

    iput v0, v8, Lnl/p0;->b:I

    iput-boolean v4, v8, Lnl/p0;->f:Z

    iput v4, v8, Lnl/p0;->g:I

    iget-object v10, v8, Lnl/p0;->m:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v4, v8, Lnl/p0;->n:I

    iput-object v1, v8, Lnl/p0;->k:Landroid/os/Bundle;

    sget-object v1, Lch/a;->k:Lch/a;

    iput-object v1, v8, Lnl/p0;->j:Lch/a;

    iget-object v1, v9, Lnl/k0;->c:Lrm/d;

    const-string v7, "<set-?>"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lnl/p0;->h:Lrm/d;

    const/16 v1, 0x302

    if-ne v0, v1, :cond_1

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    iput-object v2, v9, Lnl/k0;->j:Lqm/q;

    iput-object v2, v9, Lnl/k0;->i:Lih/l;

    iput-object v2, v9, Lnl/k0;->k:Lih/e;

    iput-object v2, v9, Lnl/k0;->q:Lml/a;

    iput-object v2, v9, Lnl/k0;->l:Lhk/a;

    if-eqz v4, :cond_2

    iput-object v2, v9, Lnl/k0;->n:Lv7/b;

    :cond_2
    invoke-virtual {v3, v8}, Lnl/r0;->f(Lnl/p0;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_0
    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lll/g;->e:I

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v2, Lnj/e;

    invoke-virtual {v2}, Lnj/e;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v6, Lnj/e;

    new-instance v7, Lnj/b;

    invoke-direct {v7, v6, v5}, Lnj/b;-><init>(Lnj/e;I)V

    new-instance v8, Lsg/j;

    new-instance v9, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v10, 0xc

    invoke-direct {v9, v10, v7}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v8, v2, v9}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Llj/c;->a:Landroid/content/Context;

    new-instance v7, Lhj/i;

    invoke-direct {v7, v2, v8}, Lhj/i;-><init>(Landroid/content/Context;Lsg/j;)V

    iput-object v7, v6, Lnj/e;->p:Lhj/i;

    iget-object v2, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v2, Lnj/e;

    iget-object v2, v2, Llj/c;->a:Landroid/content/Context;

    invoke-static {v2}, Ljj/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v6, Lnj/e;

    iget-object v9, v0, Lll/g;->p:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v10, Ltl/e1;

    invoke-direct {v10, v6, v9, v2, v8}, Ltl/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    iget-boolean v8, v0, Lll/g;->k:Z

    if-eqz v8, :cond_5

    iget-object v6, v6, Llj/c;->b:Lbw/h;

    check-cast v6, Lsg/e1;

    iget-object v6, v6, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v8, Lsg/c;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Lsg/c;-><init>(I)V

    invoke-static {v6, v4, v5, v8}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v8, v0, Lll/g;->q:Ljava/lang/Object;

    check-cast v8, Llj/f;

    invoke-virtual {v8}, Llj/f;->e()Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v8, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v8

    check-cast v8, Loj/f;

    const-string v9, "ONE_DRIVE"

    invoke-virtual {v8, v9}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v8, :cond_6

    iget-object v8, v8, Lxg/a;->k:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v8, v15

    :goto_2
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v8, v0, Lll/g;->p:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v2, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v2, Lnj/e;

    iget-object v2, v2, Llj/c;->d:Ljava/lang/String;

    const-string v3, "doFullSyncAccordingDepth() ] - result is false"

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    iget-object v8, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v8, Lnj/e;

    iget-boolean v9, v8, Llj/c;->n:Z

    if-eqz v9, :cond_9

    iget-object v2, v8, Llj/c;->d:Ljava/lang/String;

    const-string v3, "doFullSyncAccordingDepth() ] - canceled"

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lll/g;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_6

    :cond_9
    const-string v9, "root"

    iget-object v11, v8, Llj/c;->f:Llj/f;

    if-nez v11, :cond_a

    iget-object v8, v8, Llj/c;->d:Ljava/lang/String;

    const-string v9, "provideRequest() ] fullSyncTool is null"

    invoke-static {v8, v9}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v12, v8, Lnj/e;->p:Lhj/i;

    if-nez v12, :cond_b

    iget-object v8, v8, Llj/c;->d:Ljava/lang/String;

    const-string v9, "provideRequest() ] batchRequest is null"

    invoke-static {v8, v9}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Llj/f;->i()Llj/e;

    move-result-object v8

    iget-object v11, v8, Llj/e;->p:Ljava/lang/String;

    iget-object v13, v8, Llj/e;->d:Ljava/lang/String;

    iget-boolean v14, v8, Llj/e;->n:Z

    if-eqz v14, :cond_c

    iget-object v9, v8, Llj/e;->e:Ljava/lang/String;

    const/16 v11, 0x21

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v12, Lhj/i;->b:Lhj/f;

    sget-object v12, Lhj/a;->r:Lhj/a;

    filled-new-array {v13, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v12, v9}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v11, "/me/drive/root/children?select=id,file,folder,name,size,lastModifiedDateTime,parentReference,content,specialFolder,webUrl,remoteItem,shared,childCount,fileSystemInfo,image,video&$expand=thumbnails($select=c240x240)"

    iget-object v12, v12, Lhj/i;->b:Lhj/f;

    sget-object v13, Lhj/a;->r:Lhj/a;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v8, v13, v9}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {v11, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v13, v8, Llj/e;->q:Ljava/lang/String;

    :cond_e
    const-string v9, "/drives/"

    const-string v14, "/items/"

    const-string v4, "/children?select=id,file,folder,name,size,lastModifiedDateTime,parentReference,content,specialFolder,webUrl,remoteItem,shared,childCount,fileSystemInfo,image,video&$expand=thumbnails($select=c240x240)"

    invoke-static {v9, v11, v14, v13, v4}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v12, Lhj/i;->b:Lhj/f;

    sget-object v11, Lhj/a;->r:Lhj/a;

    filled-new-array {v13, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v8, v11, v4}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    :goto_3
    iget-object v4, v0, Lll/g;->q:Ljava/lang/Object;

    check-cast v4, Llj/f;

    invoke-virtual {v4}, Llj/f;->e()Z

    move-result v4

    sget-object v8, Lhj/a;->r:Lhj/a;

    invoke-virtual {v7, v4, v8, v10}, Lhj/i;->b(ZLhj/a;Lhj/h;)V

    :cond_f
    :goto_4
    iget-object v4, v0, Lll/g;->r:Ljava/lang/Object;

    check-cast v4, Le7/c;

    monitor-enter v4

    :try_start_0
    iget-object v8, v4, Le7/c;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-nez v8, :cond_11

    iget-object v4, v0, Lll/g;->r:Ljava/lang/Object;

    check-cast v4, Le7/c;

    monitor-enter v4

    :try_start_1
    iget-object v8, v4, Le7/c;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Llj/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v14, :cond_f

    iget-boolean v4, v0, Lll/g;->k:Z

    iget-object v8, v0, Lll/g;->n:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lnj/e;

    iget-object v8, v0, Lll/g;->p:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, Lll/g;->t:Ljava/lang/Object;

    check-cast v8, Laq/b;

    if-eqz v4, :cond_10

    iget-object v4, v13, Llj/c;->j:Lnu/c;

    if-eqz v4, :cond_f

    new-instance v11, Ljk/k;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v4, v15, v15, v11, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-object v4, v14, Llj/d;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxg/h;

    const-string v11, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.OneDriveFileInfo"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lxg/j0;

    invoke-interface {v8, v9}, Laq/b;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_12
    :goto_6
    iput v5, v0, Lll/g;->e:I

    invoke-static {v6, v0}, Liu/e0;->i(Ljava/util/ArrayList;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_8
    return-object v1

    :pswitch_1
    iget-boolean v1, v0, Lll/g;->k:Z

    iget-object v3, v0, Lll/g;->p:Ljava/lang/Object;

    check-cast v3, Landroid/content/ClipData;

    iget-object v4, v0, Lll/g;->t:Ljava/lang/Object;

    check-cast v4, Lbh/h;

    iget-object v6, v0, Lll/g;->r:Ljava/lang/Object;

    check-cast v6, Ljk/a;

    iget-object v7, v0, Lll/g;->n:Ljava/lang/Object;

    check-cast v7, Lll/h;

    sget-object v8, Lyq/a;->d:Lyq/a;

    iget v9, v0, Lll/g;->e:I

    if-eqz v9, :cond_15

    if-ne v9, v5, :cond_14

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v9, v0, Lll/g;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput v5, v0, Lll/g;->e:I

    invoke-virtual {v7, v3, v9, v0}, Lll/h;->a(Landroid/content/ClipData;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    goto/16 :goto_f

    :cond_16
    :goto_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v3}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    const-string v3, ""

    :cond_18
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "terrace-image-or-link-drag-label"

    invoke-virtual {v8, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v9, 0xa

    if-eqz v8, :cond_19

    const-string v8, "delete_src"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_19
    const-string v8, "menu_type"

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_a
    if-eqz v6, :cond_27

    new-instance v8, Lrm/d;

    invoke-direct {v8}, Lrm/d;-><init>()V

    invoke-virtual {v6}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-object v10, v10, Lrm/d;->p:Landroid/os/Bundle;

    goto :goto_b

    :cond_1a
    move-object v10, v2

    :goto_b
    if-eqz v10, :cond_1b

    iget-object v11, v8, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v11, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1b
    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lrm/d;->E(Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v10

    invoke-static {v10}, Ltl/i;->b(I)Lrm/h;

    move-result-object v10

    invoke-virtual {v8, v10}, Lrm/d;->H(Lrm/h;)V

    :cond_1c
    const-string v10, "pageInfo"

    invoke-virtual {v7, v10, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v8, "is_dropped"

    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lsg/g;

    invoke-direct {v5, v6}, Lsg/g;-><init>(Ljk/a;)V

    sget-object v8, Lsk/q;->e:Lsk/q;

    invoke-virtual {v5, v9, v8, v7, v2}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object v2

    iget-object v5, v2, Lnl/k0;->o:Lih/b;

    iput-object v4, v5, Lih/b;->c:Lbh/h;

    iput-object v0, v5, Lih/b;->f:Ljava/util/List;

    iget-object v0, v2, Lnl/k0;->j:Lqm/q;

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v4

    invoke-interface {v0, v4}, Lqm/q;->setDomainType(I)V

    :cond_1d
    if-eqz v1, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v1, "selectedImagesUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_c

    :cond_1e
    sget-object v0, Lrm/h;->t:Lrm/h;

    goto :goto_d

    :sswitch_1
    const-string v1, "selectedFavoriteUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_c

    :cond_1f
    sget-object v0, Lrm/h;->J0:Lrm/h;

    goto :goto_d

    :sswitch_2
    const-string v1, "selectedSearchUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_c

    :cond_20
    sget-object v0, Lrm/h;->S:Lrm/h;

    goto :goto_d

    :sswitch_3
    const-string v1, "selectedVideosUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_c

    :cond_21
    sget-object v0, Lrm/h;->y:Lrm/h;

    goto :goto_d

    :sswitch_4
    const-string v1, "selectedDocumentsUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_c

    :cond_22
    sget-object v0, Lrm/h;->A:Lrm/h;

    goto :goto_d

    :sswitch_5
    const-string v1, "selectedApksUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_c

    :cond_23
    sget-object v0, Lrm/h;->C:Lrm/h;

    goto :goto_d

    :sswitch_6
    const-string v1, "selectedAudiosUri"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_c
    sget-object v0, Lrm/h;->B1:Lrm/h;

    goto :goto_d

    :cond_24
    sget-object v0, Lrm/h;->x:Lrm/h;

    :goto_d
    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lnl/k0;->d:Lrm/h;

    :cond_25
    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9, v2, v6}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    goto :goto_e

    :cond_26
    const-string v0, "DropManager"

    const-string v1, "drag src is empty(or invalid)"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_27

    iget-object v0, v6, Ljk/a;->r:Lsg/w;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lsg/w;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v0, :cond_27

    sget-object v1, Lch/a;->B:Lch/a;

    iget-object v3, v7, Lll/h;->a:Landroid/content/Context;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v1, v3, v4, v2}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_27
    :goto_e
    sget-object v8, Ltq/z;->a:Ltq/z;

    :goto_f
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5946bf8c -> :sswitch_6
        -0x5136cf06 -> :sswitch_5
        -0x20f66a31 -> :sswitch_4
        -0x150b2167 -> :sswitch_3
        0x5711249 -> :sswitch_2
        0x1b8d6495 -> :sswitch_1
        0x672a0379 -> :sswitch_0
    .end sparse-switch
.end method
