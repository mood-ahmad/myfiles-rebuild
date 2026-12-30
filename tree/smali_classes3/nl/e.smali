.class public Lnl/e;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnl/e;->p:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Lj7/g;-><init>()V

    .line 3
    const-string p1, "ExecuteOpen"

    .line 4
    iput-object p1, p0, Lj7/g;->e:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Lj7/g;-><init>()V

    .line 6
    const-string p1, "ExecuteStorageShareServerMenu"

    .line 7
    iput-object p1, p0, Lj7/g;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lnl/e;->p:I

    invoke-direct {p0}, Lj7/g;-><init>()V

    return-void
.end method

.method public static n(Lnl/k0;)V
    .locals 5

    iget-object v0, p0, Lnl/k0;->c:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->r:Lrm/h;

    if-eq v0, v1, :cond_2

    sget-object v1, Lrm/h;->B1:Lrm/h;

    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, Lrm/h;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxm/l0;->J(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v1}, Lao/d;->z(Landroid/content/Context;)Lyk/p;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result v2

    const/16 v3, 0x44c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x12d

    invoke-static {v3, v0, v4, v2}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v0

    iput-object v0, v1, Lyk/p;->b:Lbh/d;

    sget-object v0, Lyk/o;->a:Lyk/o;

    invoke-static {v4}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    const/4 v2, 0x0

    iget p0, p0, Lnl/k0;->a:I

    invoke-static {v0, v1, v2, p0}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "srcFileInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public h(ILnl/k0;Lnl/r0;Z)V
    .locals 1

    iget v0, p0, Lnl/e;->p:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lj7/g;->h(ILnl/k0;Lnl/r0;Z)V

    return-void

    :pswitch_0
    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "movePageBeforeSendResult()] no need to move"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public i(ILnl/k0;Lnl/r0;)Z
    .locals 25

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v14, p2

    move-object/from16 v5, p3

    iget v0, v2, Lnl/e;->p:I

    const-string v6, "Required value was null."

    const-string v7, "elements"

    const-string v8, ", executable : "

    const-string v9, ", params : "

    const-string v12, "getDefaultSharedPreferences(...)"

    const-string v13, "onExecute() ] menuType : "

    const/16 v1, 0xa

    const-string v15, "context"

    const-string v10, "params"

    const/4 v4, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    sget-object v1, Lrm/h;->V0:Lrm/h;

    invoke-virtual {v0, v1}, Lrm/d;->H(Lrm/h;)V

    const-string v1, "/Trash"

    invoke-virtual {v0, v1}, Lrm/d;->I(Ljava/lang/String;)V

    const/16 v1, 0x134

    invoke-virtual {v0, v1}, Lrm/d;->D(I)V

    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrm/d;->C(Ljava/lang/String;)V

    iget v1, v14, Lnl/k0;->a:I

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    xor-int/2addr v1, v4

    iput-boolean v1, v0, Lrm/d;->k:Z

    iput v11, v0, Lrm/d;->r:I

    invoke-virtual {v5, v3, v14, v0}, Lnl/r0;->b(ILnl/k0;Lrm/d;)Z

    move-result v0

    return v0

    :pswitch_0
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lpg/c;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Ljh/c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    iput-boolean v4, v0, Ljh/c;->b:Z

    iput-boolean v4, v0, Ljh/c;->d:Z

    invoke-interface {v5, v0, v3, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lac/b;

    invoke-direct {v2, v14, v0, v1}, Lac/b;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :goto_0
    return v4

    :pswitch_1
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->h:Ljh/i;

    if-nez v0, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    new-instance v1, Lnl/e0;

    invoke-direct {v1, v4, v2, v14}, Lnl/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljh/i;->showDialog(Ljh/f;)V

    :goto_1
    return v4

    :pswitch_2
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    iget-object v1, v0, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    iget v3, v14, Lnl/k0;->a:I

    invoke-static {v3}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v6

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v9

    iget-boolean v0, v0, Lih/b;->p:Z

    const-string v3, "serverId"

    if-eqz v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-string v5, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "domainType"

    invoke-virtual {v0, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "samsung.myfiles.intent.extra.START_PATH"

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v9}, Lpg/c;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "fileId"

    invoke-interface {v1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lpg/c;->i(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "IsShortcutOfNetworkServer"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v5, v1

    check-cast v5, Lxg/f0;

    invoke-interface {v5}, Lxg/f0;->c()J

    move-result-wide v7

    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_4
    :goto_2
    const v3, 0x10008000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v6, :cond_5

    iget-object v2, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onExecute() ] start path : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_5
    :goto_3
    move v2, v4

    goto/16 :goto_5

    :cond_6
    new-instance v0, Lrm/d;

    invoke-static {v9}, Ltl/i;->b(I)Lrm/h;

    move-result-object v2

    invoke-direct {v0, v2}, Lrm/d;-><init>(Lrm/h;)V

    invoke-static {v9}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrm/d;->E(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lpg/c;->i(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lxg/h0;

    iget-wide v7, v2, Lxg/h0;->N:J

    invoke-static {}, Lan/f;->b()J

    move-result-wide v10

    move-wide v12, v10

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v10, 0x13

    move-wide v15, v7

    move-wide v7, v12

    const/4 v12, 0x0

    move-wide v4, v15

    invoke-static/range {v7 .. v12}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v2

    const-string v7, "serverName"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "serverAddr"

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v0, v7, v8}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5, v3}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "serverPort"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v0, v9}, Lrm/d;->D(I)V

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->g(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lrm/d;->r:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lrm/d;->k:Z

    iget-object v3, v14, Lnl/k0;->c:Lrm/d;

    iget-object v3, v3, Lrm/d;->C:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->y()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v0, v3}, Lrm/d;->J(Lrm/h;)V

    const-string v3, "show_in_folder"

    invoke-virtual {v0, v3, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_b
    const-string v2, "focus_item_name"

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v14, Lnl/k0;->a:I

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v7, v0

    invoke-virtual/range {v5 .. v10}, Ltl/s0;->f(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    const/4 v2, 0x1

    :goto_5
    return v2

    :pswitch_3
    move v2, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v0, v15, v0, v11}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "is_visible_recent_item_in_home"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v1, :cond_c

    const/16 v1, 0x40

    goto :goto_6

    :cond_c
    const/16 v1, 0x41

    :goto_6
    if-eqz v2, :cond_d

    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v3

    invoke-virtual {v3, v1}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    invoke-static {v0, v4}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v23, 0x1

    return v23

    :pswitch_4
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, v14, Lnl/k0;->a:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    iget v1, v14, Lnl/k0;->a:I

    sget-object v2, Lrm/h;->C0:Lrm/h;

    iget-object v3, v14, Lnl/k0;->l:Lhk/a;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object v4

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    sget-object v3, Lhk/b;->e:Lhk/b;

    if-ne v4, v3, :cond_f

    sget-object v3, Lik/f;->e:Lik/f;

    goto :goto_9

    :cond_f
    sget-object v3, Lik/f;->d:Lik/f;

    :goto_9
    invoke-static {v0, v1, v2, v3}, Lxm/f;->g0(Landroidx/fragment/app/q0;ILrm/h;Lik/f;)V

    return v11

    :pswitch_5
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, v14, Lnl/k0;->a:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    iget v1, v14, Lnl/k0;->a:I

    sget-object v2, Lrm/h;->s1:Lrm/h;

    sget-object v3, Lik/f;->e:Lik/f;

    invoke-static {v0, v1, v2, v3}, Lxm/f;->g0(Landroidx/fragment/app/q0;ILrm/h;Lik/f;)V

    return v11

    :pswitch_6
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->c:Lrm/d;

    iget-object v1, v0, Lrm/d;->n:Lrm/a;

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v4

    sget-object v6, Lsl/b;->r:Lsl/b;

    sget-object v7, Lsl/c;->d:Lsl/c;

    invoke-static {v4, v6, v7}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance v4, Lrm/d;

    sget-object v6, Lrm/h;->S:Lrm/h;

    invoke-direct {v4, v6}, Lrm/d;-><init>(Lrm/h;)V

    iput-boolean v11, v4, Lrm/d;->k:Z

    const-string v6, ""

    invoke-virtual {v4, v6}, Lrm/d;->I(Ljava/lang/String;)V

    const-string v6, "current_folder"

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "current_file_id"

    invoke-virtual {v0}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v0, Lrm/d;->A:I

    iput v6, v4, Lrm/d;->A:I

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v1}, Lrm/a;->h()Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    iput-object v1, v4, Lrm/d;->n:Lrm/a;

    iget-boolean v1, v0, Lrm/d;->G:Z

    iput-boolean v1, v4, Lrm/d;->G:Z

    iget-object v1, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v6, "menuType"

    const/4 v7, -0x1

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1, v6}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_11
    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v4, v0}, Lrm/d;->J(Lrm/h;)V

    :cond_12
    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "onExecute() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltl/d1;->a:Ltl/d1;

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_15

    sget-boolean v0, Ltl/d1;->c:Z

    if-nez v0, :cond_15

    :try_start_0
    const-string v0, "SamsungSearchManager"

    const-string v1, "initLocal() ] isSupportSamsungSearch : true , initCalled : false"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltl/z0;->q:Lar/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li0/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Li0/b;-><init>(ILjava/lang/Object;)V

    :cond_13
    :goto_a
    invoke-virtual {v1}, Li0/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/z0;

    sget-object v2, Ltl/z0;->e:Ltl/z0;

    if-ne v0, v2, :cond_13

    sget-object v2, Ltl/d1;->b:Ljava/util/EnumMap;

    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/e;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lam/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lam/h;->f:Landroid/net/Uri;

    sget-object v6, Lam/h;->g:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7, v7}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    const-string v0, "LocalSamsungSearch"

    const-string v2, "init() ] init called"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_14
    const/16 v23, 0x1

    sput-boolean v23, Ltl/d1;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sput-boolean v11, Lz5/u;->c:Z

    :cond_15
    :goto_c
    invoke-virtual {v5, v3, v14, v4}, Lnl/r0;->b(ILnl/k0;Lrm/d;)Z

    return v11

    :pswitch_7
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    sget-object v2, Lrm/h;->h0:Lrm/h;

    invoke-static {v2}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Ltg/c;

    check-cast v2, Ldi/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Ldi/i0;->e:Lsg/o;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM excepted_duplicate_files WHERE file_id in ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lsg/o;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/n;

    invoke-direct {v2, v11, v3, v0}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v11, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljh/c;

    invoke-direct {v1}, Ljh/c;-><init>()V

    iput-boolean v0, v1, Ljh/c;->b:Z

    const/16 v2, 0x262

    invoke-interface {v5, v1, v2, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return v0

    :pswitch_8
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    sget-object v2, Lrm/h;->g0:Lrm/h;

    invoke-static {v2}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    check-cast v2, Ltg/c;

    check-cast v2, Ldi/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    new-instance v4, Lxg/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v4, Lxg/r;->a:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lxg/r;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, Ldi/i0;->e:Lsg/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v3, Lju/d;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v11, v0, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v1, Ljh/c;

    invoke-direct {v1}, Ljh/c;-><init>()V

    iput-boolean v0, v1, Ljh/c;->b:Z

    const/16 v2, 0x24e

    invoke-interface {v5, v1, v2, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return v0

    :pswitch_9
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.samsung.android.sharelive.action.QUICK_SHARE_PRIVACY_HISTORY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x1

    goto :goto_f

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v4, v11

    :goto_f
    return v4

    :pswitch_a
    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    iget-object v1, v14, Lnl/k0;->o:Lih/b;

    iget-object v3, v1, Lih/b;->d:Lbh/h;

    if-eqz v3, :cond_18

    :goto_10
    invoke-interface {v3}, Lbh/h;->k()I

    move-result v3

    goto :goto_11

    :cond_18
    iget-object v3, v1, Lih/b;->b:Lbh/h;

    if-eqz v3, :cond_20

    goto :goto_10

    :goto_11
    iget-object v4, v1, Lih/b;->a:Lih/a;

    sget-object v5, Lih/a;->E:Lih/a;

    if-ne v4, v5, :cond_1f

    invoke-static {v3}, Lpg/c;->n(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v10, 0x1

    goto :goto_12

    :cond_19
    const/4 v10, 0x2

    :goto_12
    iget v3, v14, Lnl/k0;->a:I

    iget-object v4, v14, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v4}, Lrm/d;->p()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v3, v10, v4, v5}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result v3

    if-nez v3, :cond_1a

    move v4, v5

    goto/16 :goto_15

    :cond_1a
    move-object v7, v1

    iget-object v1, v7, Lih/b;->a:Lih/a;

    iget-object v3, v14, Lnl/k0;->f:Lqm/b;

    iget-object v4, v14, Lnl/k0;->g:Landroid/util/SparseArray;

    if-eqz v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_1c

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :cond_1c
    iget-object v8, v14, Lnl/k0;->k:Lih/e;

    if-eqz v8, :cond_1e

    iget-object v6, v14, Lnl/k0;->m:Lhh/r;

    iput-object v6, v2, Lj7/g;->n:Ljava/lang/Object;

    iget-object v6, v14, Lnl/k0;->i:Lih/l;

    move-object v9, v7

    iget-object v7, v14, Lnl/k0;->p:Ltl/y1;

    move-object v10, v3

    move-object v3, v4

    move-object v4, v8

    new-instance v8, Lsg/g1;

    invoke-direct {v8, v2, v14}, Lsg/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v0

    new-instance v0, Lhh/q;

    move/from16 v16, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/16 v13, 0xe00

    move-object/from16 v19, v9

    const/4 v9, 0x1

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move-object/from16 v24, v17

    invoke-direct/range {v0 .. v13}, Lhh/q;-><init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZJI)V

    iget v10, v14, Lnl/k0;->a:I

    iget-object v9, v14, Lnl/k0;->j:Lqm/q;

    move-object/from16 v12, v24

    invoke-static {v12, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqm/k;->a:Lqm/k;

    invoke-static {}, Lqm/k;->a()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v5, Ldi/w;

    const/4 v11, 0x2

    move-object v8, v0

    move-object v6, v12

    move-object/from16 v7, v19

    invoke-direct/range {v5 .. v11}, Ldi/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v1, 0x0

    invoke-static {v1, v5}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :goto_14
    const/4 v4, 0x1

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    const-string v0, "OperationExecutor"

    const-string v2, "operation cannot be started"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/4 v2, 0x4

    invoke-direct {v0, v12, v2}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v1, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    goto :goto_14

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-virtual {v2, v14}, Lnl/e;->l(Lnl/k0;)V

    goto :goto_14

    :cond_20
    move v1, v11

    move v4, v1

    :goto_15
    return v4

    :pswitch_b
    move v1, v11

    const/4 v7, -0x1

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v14, Lnl/k0;->a:I

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v3

    sget-object v4, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v4

    invoke-virtual {v4}, Lzj/d;->d()Landroidx/fragment/app/q0;

    move-result-object v4

    if-nez v4, :cond_22

    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "onExecute() ] activity is null"

    invoke-static {v0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_16
    move v11, v1

    goto/16 :goto_1b

    :cond_22
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v2, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onExecute() ] instanceId : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , localClassName : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is destroyed."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    iget-object v0, v14, Lnl/k0;->e:Lrm/h;

    if-nez v0, :cond_24

    iget-object v0, v14, Lnl/k0;->c:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    :cond_24
    iput-object v0, v14, Lnl/k0;->e:Lrm/h;

    if-nez v0, :cond_25

    move v11, v7

    goto :goto_17

    :cond_25
    sget-object v7, Lnl/f0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v11, v7, v0

    :goto_17
    packed-switch v11, :pswitch_data_1

    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v14, Lnl/k0;->e:Lrm/h;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "createOpenItem() ] Unsupported pageType "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v7, 0x2

    :goto_18
    const/4 v11, 0x1

    goto :goto_19

    :pswitch_c
    new-instance v0, Lol/a;

    const/4 v7, 0x2

    invoke-direct {v0, v14, v7, v1}, Lol/a;-><init>(Lnl/k0;IZ)V

    const-string v8, "OpenableManageStorageItem"

    iput-object v8, v0, Lol/e;->n:Ljava/lang/String;

    goto :goto_18

    :pswitch_d
    const/4 v7, 0x2

    new-instance v0, Lol/a;

    const/4 v8, 0x4

    invoke-direct {v0, v14, v8, v1}, Lol/a;-><init>(Lnl/k0;IZ)V

    const-string v8, "OpenableSearchItem"

    iput-object v8, v0, Lol/e;->n:Ljava/lang/String;

    goto :goto_18

    :pswitch_e
    const/4 v7, 0x2

    new-instance v0, Lol/a;

    const/4 v8, 0x3

    invoke-direct {v0, v14, v8, v1}, Lol/a;-><init>(Lnl/k0;IZ)V

    goto :goto_18

    :pswitch_f
    const/4 v7, 0x2

    new-instance v0, Lol/g;

    invoke-direct {v0, v1, v14}, Lol/g;-><init>(ILnl/k0;)V

    goto :goto_18

    :pswitch_10
    const/4 v7, 0x2

    new-instance v0, Lol/b;

    invoke-direct {v0, v1, v14}, Lol/b;-><init>(ILnl/k0;)V

    goto :goto_18

    :pswitch_11
    const/4 v7, 0x2

    new-instance v0, Lol/c;

    invoke-direct {v0, v1, v14}, Lol/a;-><init>(ILnl/k0;)V

    goto :goto_18

    :pswitch_12
    const/4 v7, 0x2

    new-instance v0, Lol/a;

    invoke-direct {v0, v1, v14}, Lol/a;-><init>(ILnl/k0;)V

    goto :goto_18

    :pswitch_13
    const/4 v7, 0x2

    new-instance v0, Lol/b;

    const/4 v11, 0x1

    invoke-direct {v0, v11, v14}, Lol/b;-><init>(ILnl/k0;)V

    const-string v8, "OpenableStorageShareServerItem"

    iput-object v8, v0, Lol/b;->B:Ljava/io/Serializable;

    goto :goto_19

    :pswitch_14
    const/4 v7, 0x2

    const/4 v11, 0x1

    new-instance v0, Lol/g;

    invoke-direct {v0, v11, v14}, Lol/g;-><init>(ILnl/k0;)V

    goto :goto_19

    :pswitch_15
    const/4 v7, 0x2

    const/4 v11, 0x1

    new-instance v0, Lol/a;

    invoke-direct {v0, v11, v14}, Lol/a;-><init>(ILnl/k0;)V

    :goto_19
    if-eqz v0, :cond_21

    iget-object v8, v14, Lnl/k0;->o:Lih/b;

    iget-object v8, v8, Lih/b;->d:Lbh/h;

    iget-object v9, v14, Lnl/k0;->e:Lrm/h;

    sget-object v10, Lrm/h;->V0:Lrm/h;

    if-ne v9, v10, :cond_29

    if-nez v8, :cond_26

    goto/16 :goto_16

    :cond_26
    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openTrashItem() ] item name : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_27

    move v10, v11

    goto :goto_1a

    :cond_27
    invoke-interface {v8}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move v10, v7

    goto :goto_1a

    :cond_28
    const/4 v10, 0x3

    :goto_1a
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_21

    new-instance v2, Landroid/view/ContextThemeWrapper;

    const v3, 0x103012b

    invoke-direct {v2, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lz5/u;->d()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v10}, Lum/d;->d(I)I

    move-result v0

    invoke-static {v2, v0, v1}, Lxm/f;->l0(Landroid/content/Context;II)V

    goto/16 :goto_16

    :cond_29
    invoke-virtual {v0}, Lol/e;->i()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v3, v4, v5}, Lol/e;->m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result v11

    goto :goto_1b

    :cond_2a
    if-eqz v8, :cond_2c

    invoke-interface {v8}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2b

    sget-object v3, Lgk/b;->a:Landroid/util/SparseArray;

    sget-object v3, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-object v2, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "clearNewFileListIfNeed() ] path : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v0, v4, v5}, Lol/e;->k(Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result v11

    goto :goto_1b

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1b
    return v11

    :pswitch_16
    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    iget v2, v14, Lnl/k0;->a:I

    invoke-static {v0, v1, v2}, Lxm/f;->C(Landroid/content/Context;Lrm/d;I)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    iget v1, v14, Lnl/k0;->a:I

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v2, 0xc9

    sget-object v4, Lik/f;->n:Lik/f;

    invoke-static {v1, v2, v0, v4}, Lxm/b;->d(Landroidx/fragment/app/q0;ILandroid/content/Intent;Lik/f;)V

    :cond_2d
    new-instance v0, Ljh/c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    iput-boolean v11, v0, Ljh/c;->b:Z

    iput-boolean v11, v0, Ljh/c;->d:Z

    invoke-interface {v5, v0, v3, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return v11

    :pswitch_17
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->h:Ljh/i;

    if-nez v0, :cond_2e

    move v4, v1

    goto :goto_1c

    :cond_2e
    new-instance v3, Lnl/e0;

    invoke-direct {v3, v1, v2, v14}, Lnl/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljh/i;->showDialog(Ljh/f;)V

    move v4, v11

    :goto_1c
    return v4

    :pswitch_18
    move v1, v11

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, v14, Lnl/k0;->a:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    iget v2, v14, Lnl/k0;->a:I

    sget-object v3, Lrm/h;->E0:Lrm/h;

    sget-object v4, Lik/f;->e:Lik/f;

    invoke-static {v0, v2, v3, v4}, Lxm/f;->g0(Landroidx/fragment/app/q0;ILrm/h;Lik/f;)V

    return v1

    :pswitch_19
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->h:Ljh/i;

    if-eqz v0, :cond_2f

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljh/i;->showDialog(Ljh/f;)V

    move v4, v11

    goto :goto_1d

    :cond_2f
    move v4, v1

    :goto_1d
    return v4

    :pswitch_1a
    move v1, v11

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    sget-object v2, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->J(Lrm/h;)V

    sget-object v2, Lrm/h;->h0:Lrm/h;

    invoke-virtual {v0, v2}, Lrm/d;->H(Lrm/h;)V

    const-string v2, "/DuplicatedFilesSuggestion"

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v1, v0, Lrm/d;->k:Z

    const-string v1, "asType"

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v1, v14, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x132

    invoke-static {v4}, Lsg/z1;->u(I)Lug/f;

    move-result-object v4

    const-string v6, "getFileRepository(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltg/c;

    invoke-virtual {v4, v2}, Ltg/c;->F(I)I

    move-result v4

    invoke-static {v4}, Lpg/h;->b(I)I

    move-result v6

    const-string v7, " , filterType : "

    const-string v8, " - will have focus."

    const-string v9, "initExceptedDuplicateFilesFilter() ] domainType : "

    invoke-static {v9, v7, v8, v4, v6}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "ManageStorageUtils"

    invoke-static {v7, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, Lbn/a;->H(Landroid/content/Context;II)V

    invoke-virtual {v5, v3, v14, v0}, Lnl/r0;->b(ILnl/k0;Lrm/d;)Z

    move-result v0

    return v0

    :pswitch_1b
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v0, v15, v0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "detail_view"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/2addr v2, v11

    invoke-static {v0, v1, v12, v3, v2}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    return v11

    :pswitch_1c
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->a:Lih/a;

    sget-object v4, Lih/a;->I:Lih/a;

    if-eq v0, v4, :cond_30

    move v4, v11

    goto :goto_1e

    :cond_30
    move v4, v1

    :goto_1e
    const-string v1, "ExecuteDefault"

    if-eqz v4, :cond_31

    iget-object v6, v14, Lnl/k0;->j:Lqm/q;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onExecute() ] execute with Progress Listener : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p3}, Lj7/g;->g(ILnl/k0;Lnl/r0;)Lhh/q;

    move-result-object v5

    invoke-virtual {v2, v14, v5}, Lj7/g;->f(Lnl/k0;Lhh/q;)V

    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", operationType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ret : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v4}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return v4

    :pswitch_1d
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->d:Lrm/h;

    sget-object v4, Lrm/h;->P:Lrm/h;

    if-eq v0, v4, :cond_32

    invoke-virtual {v0}, Lrm/h;->a()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/16 v0, 0x65

    invoke-static {v0}, Lxm/f;->R(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v14, Lnl/k0;->o:Lih/b;

    invoke-static {v1, v0, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    iput-object v0, v4, Lih/b;->e:Lbh/h;

    :cond_33
    invoke-virtual/range {p0 .. p3}, Lj7/g;->g(ILnl/k0;Lnl/r0;)Lhh/q;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lj7/g;->f(Lnl/k0;Lhh/q;)V

    return v11

    :pswitch_1e
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    invoke-static {v0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v2

    xor-int/2addr v2, v11

    const-string v3, "column_view"

    invoke-static {v0, v1, v12, v3, v2}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    return v11

    :pswitch_1f
    move v11, v4

    const/4 v7, -0x1

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    iget-object v1, v14, Lnl/k0;->g:Landroid/util/SparseArray;

    if-eqz v1, :cond_34

    const/16 v4, 0x12d

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lug/f;->h()I

    move-result v1

    goto :goto_1f

    :cond_34
    move v1, v7

    :goto_1f
    iget-object v2, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onExecute() ] deletedItemCount : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljh/c;

    invoke-direct {v1}, Ljh/c;-><init>()V

    iput-boolean v11, v1, Ljh/c;->b:Z

    iput-boolean v11, v1, Ljh/c;->d:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "getResources(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v4

    const/16 v6, 0x33

    invoke-virtual {v4, v6}, Lum/d;->d(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v5, v1, v3, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return v11

    :pswitch_20
    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    iget v1, v1, Lrm/d;->B:I

    sget-object v2, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {v1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v2

    sget-object v4, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget-object v1, v1, Ldm/a;->a:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->g()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v2, Ltl/t0;->f:Landroidx/lifecycle/k0;

    invoke-virtual {v2}, Ltl/t0;->a()Z

    move-result v4

    xor-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_20

    :cond_35
    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v1

    xor-int/2addr v1, v11

    iget-object v4, v14, Lnl/k0;->c:Lrm/d;

    iget-object v4, v4, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1, v4}, Lbn/a;->v(Landroid/content/Context;ZLrm/h;)V

    :goto_20
    new-instance v1, Ljh/c;

    invoke-direct {v1}, Ljh/c;-><init>()V

    iput-boolean v11, v1, Ljh/c;->b:Z

    iput-boolean v11, v1, Ljh/c;->d:Z

    invoke-interface {v5, v1, v3, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->g()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v2}, Ltl/t0;->a()Z

    move-result v1

    goto :goto_21

    :cond_36
    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    iget-object v1, v1, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v1

    :goto_21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v3

    if-eqz v1, :cond_37

    const/16 v4, 0x16

    goto :goto_22

    :cond_37
    const/16 v4, 0x17

    :goto_22
    invoke-virtual {v3, v4}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    return v11

    :pswitch_21
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v14, Lnl/k0;->a:I

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v3

    iget-object v4, v14, Lnl/k0;->c:Lrm/d;

    iget-object v4, v4, Lrm/d;->n:Lrm/a;

    if-nez v3, :cond_38

    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "onExecute() ] activity is null."

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_38
    sget-object v5, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v5, v14, Lnl/k0;->c:Lrm/d;

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x16

    if-eq v6, v7, :cond_3d

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_3b

    const/16 v1, 0x30

    if-eq v6, v1, :cond_3b

    packed-switch v6, :pswitch_data_2

    invoke-virtual {v4}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v4}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_23

    :cond_39
    invoke-virtual {v4}, Lrm/a;->h()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Execute the selectionMode was changed at controller."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3a
    :goto_23
    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Picker activity would be finished."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_24

    :pswitch_22
    iget-object v1, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Go back to "

    const-string v6, " page."

    invoke-static {v5, v4, v6, v1}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    iget v0, v14, Lnl/k0;->a:I

    invoke-static {v0}, Lgk/b;->b(I)V

    goto/16 :goto_24

    :cond_3b
    :pswitch_23
    iget-object v1, v14, Lnl/k0;->c:Lrm/d;

    const-string v4, "is_launch_from_myfiles"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Go back to manage storage home : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lrm/h;->o0:Lrm/h;

    if-ne v5, v2, :cond_3c

    if-eqz v1, :cond_3c

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_24

    :cond_3c
    invoke-virtual {v0, v3}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-nez v0, :cond_40

    if-nez v1, :cond_40

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_24

    :cond_3d
    iget-object v4, v14, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v4}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3e

    const-string v5, "cancel"

    invoke-virtual {v4, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3e
    iget-object v4, v14, Lnl/k0;->c:Lrm/d;

    iget-object v4, v4, Lrm/d;->y:La2/q;

    invoke-virtual {v4}, La2/a;->w()V

    iget-object v4, v14, Lnl/k0;->c:Lrm/d;

    const-string v5, "preview_from_launcher"

    iget-object v4, v4, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v4, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "Preview compress from launcher: "

    invoke-static {v5, v4, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_3f

    invoke-virtual {v0, v3}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_24

    :cond_3f
    iget-object v0, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "In this case, there is no upper path. So activity will be finished."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_40
    :goto_24
    return v11

    :pswitch_24
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->b:Landroid/content/Context;

    iget-object v2, v14, Lnl/k0;->h:Ljh/i;

    if-nez v2, :cond_41

    move v4, v1

    goto :goto_25

    :cond_41
    new-instance v1, Lnl/i;

    invoke-direct {v1, v14, v0, v5, v3}, Lnl/i;-><init>(Lnl/k0;Landroid/content/Context;Lnl/r0;I)V

    invoke-interface {v2, v1}, Ljh/i;->showDialog(Ljh/f;)V

    move v4, v11

    :goto_25
    return v4

    :pswitch_25
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_26

    :cond_42
    const/4 v0, 0x0

    :goto_26
    if-eqz v0, :cond_43

    invoke-static {v0}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    if-eqz v0, :cond_43

    sget-object v2, Lxm/m;->a:Lpu/e;

    new-instance v4, Lak/b;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v4, v14, v0, v7, v6}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v0, v7, v7, v4, v8}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object v0, v14, Lnl/k0;->c:Lrm/d;

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v2, Lsl/b;->U:Lsl/b;

    sget-object v4, Lsl/c;->e:Lsl/c;

    invoke-static {v0, v2, v4}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance v0, Ljh/c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    iput-boolean v11, v0, Ljh/c;->b:Z

    iput-boolean v1, v0, Ljh/c;->d:Z

    invoke-interface {v5, v0, v3, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    :cond_43
    return v11

    :pswitch_26
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxm/m;->a:Lpu/e;

    new-instance v2, Lam/c;

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-direct {v2, v14, v7, v4}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v0, v7, v7, v2, v8}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    new-instance v0, Ljh/c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    iput-boolean v11, v0, Ljh/c;->b:Z

    iput-boolean v1, v0, Ljh/c;->d:Z

    invoke-interface {v5, v0, v3, v14}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return v11

    :pswitch_27
    move v1, v11

    move v11, v4

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lak/a;

    const/4 v7, 0x0

    invoke-direct {v0, v3, v14, v4, v7}, Lak/a;-><init>(ILnl/k0;Ljava/util/ArrayList;Lxq/c;)V

    new-instance v6, Llu/g0;

    invoke-direct {v6, v0}, Llu/g0;-><init>(Lhr/m;)V

    new-instance v0, Lnl/g;

    const/4 v8, 0x3

    invoke-direct {v0, v8, v7}, Lzq/i;-><init>(ILxq/c;)V

    new-instance v7, Llu/n;

    invoke-direct {v7, v6, v0}, Llu/n;-><init>(Llu/g;Lhr/n;)V

    sget-object v0, Lxm/m;->a:Lpu/e;

    sget-object v6, Liu/z;->e:Liu/z;

    invoke-virtual {v0, v6}, Liu/y;->w(Lxq/g;)Lxq/f;

    move-result-object v6

    if-nez v6, :cond_46

    sget-object v6, Lxq/i;->d:Lxq/i;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v9, 0x0

    goto :goto_27

    :cond_44
    instance-of v6, v7, Lmu/m;

    if-eqz v6, :cond_45

    check-cast v7, Lmu/m;

    const/4 v6, 0x6

    const/4 v9, 0x0

    invoke-static {v7, v0, v1, v9, v6}, Lmu/c;->b(Lmu/m;Lxq/h;ILku/a;I)Llu/g;

    move-result-object v7

    goto :goto_27

    :cond_45
    const/4 v9, 0x0

    new-instance v17, Lmu/g;

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v22}, Lmu/g;-><init>(Llu/g;Lxq/h;ILku/a;I)V

    move-object/from16 v7, v17

    :goto_27
    new-instance v10, Llu/j;

    invoke-direct {v10, v11, v7}, Llu/j;-><init>(ILjava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/r0;

    const/4 v6, 0x0

    move-object v7, v9

    move-object v1, v14

    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/r0;-><init>(Lnl/k0;Lnl/e;ILjava/util/ArrayList;Lnl/r0;Lxq/c;)V

    new-instance v1, Llu/n;

    invoke-direct {v1, v10, v0}, Llu/n;-><init>(Llu/j;Landroidx/lifecycle/r0;)V

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v2, Lb6/f0;

    invoke-direct {v2, v1, v7, v8}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v0, v7, v7, v2, v8}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return v11

    :cond_46
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow context cannot contain job in it. Had "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_28
    move v1, v11

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->h:Ljh/i;

    if-eqz v0, :cond_47

    new-instance v2, Lnl/d;

    invoke-direct {v2, v3, v14, v5}, Lnl/d;-><init>(ILnl/k0;Lnl/r0;)V

    invoke-interface {v0, v2}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_47
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x28
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public l(Lnl/k0;)V
    .locals 12

    const-string v0, "executeOpenWith() ] current default app : "

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    iget-object v1, p1, Lnl/k0;->c:Lrm/d;

    iget v1, v1, Lrm/d;->B:I

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lnl/k0;->o:Lih/b;

    iget-object v2, v2, Lih/b;->b:Lbh/h;

    if-eqz v2, :cond_6

    iget-object v3, p1, Lnl/k0;->c:Lrm/d;

    iget-object v4, p1, Lnl/k0;->b:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v5}, Ltl/a0;->d(Lbh/h;Landroid/content/Context;Lrm/d;Z)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v8

    const-string v9, "queryIntentActivities(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-gt v9, v10, :cond_3

    invoke-static {v2, v3, v5, v10}, Ltl/a0;->f(Lbh/h;Lrm/d;ZZ)I

    move-result v0

    if-gez v0, :cond_2

    iget-object p1, p1, Lnl/k0;->h:Ljh/i;

    if-eqz p1, :cond_1

    invoke-interface {p1, v11}, Ljh/i;->showDialog(Ljh/f;)V

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "executeOpenWith() ] showUnsupportedFileDialog"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "executeOpenWith() ] UnsupportedFileDialog is null"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, p1}, Lnl/e;->m(ILnl/k0;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v3

    invoke-static {v3}, Lwg/a;->d(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4, v2}, Ltl/a0;->a(Landroid/content/Context;Lbh/h;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v6, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "android"

    const-string v4, "com.android.internal.app.ResolverActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p1}, Lnl/e;->n(Lnl/k0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lnl/e;->m(ILnl/k0;)V

    :goto_2
    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "executeOpenWith() ] app list size : "

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcFileInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(ILnl/k0;)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "handleFileOpenException() ] failed with exception"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "showPopupError"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p2, Lnl/k0;->q:Lml/a;

    if-eqz p1, :cond_0

    sget-object v0, Lch/a;->R:Lch/a;

    iget-object p2, p2, Lnl/k0;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, p0, v1}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "handleFileOpenException() ] file executed normally"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lnl/e;->n(Lnl/k0;)V

    return-void
.end method
