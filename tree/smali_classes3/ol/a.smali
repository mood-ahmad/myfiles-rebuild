.class public Lol/a;
.super Lol/e;
.source "SourceFile"


# instance fields
.field public final synthetic A:I


# direct methods
.method public constructor <init>(ILnl/k0;)V
    .locals 0

    iput p1, p0, Lol/a;->A:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lol/e;-><init>(Lnl/k0;)V

    .line 3
    const-string p1, "OpenCategoryItem"

    .line 4
    iput-object p1, p0, Lol/e;->n:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_0
    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Lol/e;-><init>(Lnl/k0;)V

    .line 7
    const-string p1, "OpenLocalItem"

    .line 8
    iput-object p1, p0, Lol/e;->n:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lnl/k0;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lol/a;->A:I

    invoke-direct {p0, p1}, Lol/e;-><init>(Lnl/k0;)V

    return-void
.end method


# virtual methods
.method public i()Z
    .locals 1

    iget v0, p0, Lol/a;->A:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lol/e;->i()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lol/e;->k:Lbh/h;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 11

    iget v0, p0, Lol/a;->A:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lol/e;->k:Lbh/h;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lol/e;->k:Lbh/h;

    instance-of v0, v0, Lxg/y0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lol/e;->d:Lnl/k0;

    invoke-virtual {p0, v0}, Lol/a;->r(Lnl/k0;)Lol/e;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lol/e;->k(Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lol/e;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lol/a;->s()Ljava/lang/String;

    move-result-object p0

    const-string p2, "openFile() ] Error : "

    invoke-static {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_0
    iget-object v0, p0, Lol/e;->n:Ljava/lang/String;

    iget-object v1, p0, Lol/e;->k:Lbh/h;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "openFile : "

    invoke-static {v2, v1, v0}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lol/e;->k:Lbh/h;

    const/4 v0, 0x0

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lbh/h;->L0()I

    move-result v0

    :cond_5
    invoke-static {v0}, Lwg/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lol/e;->h(Landroidx/fragment/app/q0;)Z

    move-result v0

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lol/e;->d:Lnl/k0;

    iget-object v5, p1, Lnl/k0;->q:Lml/a;

    sget-object v6, Lsl/b;->q:Lsl/b;

    iget-object v0, p1, Lnl/k0;->o:Lih/b;

    iget-boolean v7, v0, Lih/b;->p:Z

    iget-object v8, v0, Lih/b;->s:Ljava/util/List;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v0

    move-object v5, v3

    invoke-virtual {v5, v0, v4, p1, p2}, Lol/e;->n(ZLbh/h;Lnl/k0;Lnl/l0;)V

    :goto_3
    return v0

    :pswitch_1
    move-object v5, p0

    iget-object p0, v5, Lol/e;->k:Lbh/h;

    const/4 v0, 0x0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, p0

    check-cast v1, Lbh/d;

    instance-of v1, v1, Lbh/h;

    if-nez v1, :cond_8

    iget-object p0, v5, Lol/e;->n:Ljava/lang/String;

    const-string p1, "openFile() ] item is not file type"

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    iget-object v1, v5, Lol/e;->d:Lnl/k0;

    if-eqz v0, :cond_9

    new-instance p0, Lol/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lol/b;-><init>(ILnl/k0;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lol/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lol/a;-><init>(ILnl/k0;)V

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v1

    invoke-interface {p0}, Lbh/h;->isFile()Z

    move-result p0

    iget-object v2, v5, Lol/e;->k:Lbh/h;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x3ed

    invoke-static {v3, v2, v1, p0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    iput-object p0, v0, Lol/e;->k:Lbh/h;

    move-object p0, v0

    :goto_4
    invoke-virtual {p0, p1, p2}, Lol/e;->k(Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result v0

    :goto_5
    return v0

    :pswitch_2
    move-object v5, p0

    iget-object p0, v5, Lol/e;->n:Ljava/lang/String;

    iget-object p2, v5, Lol/e;->k:Lbh/h;

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_a
    move-object p2, v0

    :goto_6
    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "openFile() ] item name : "

    invoke-static {v1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lol/e;->k:Lbh/h;

    const/4 p0, 0x0

    if-nez v6, :cond_b

    goto :goto_a

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v6}, Lbh/h;->L0()I

    move-result p0

    :cond_c
    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v5, p1}, Lol/e;->h(Landroidx/fragment/app/q0;)Z

    move-result p0

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, Lol/e;->d()Lrm/d;

    move-result-object p0

    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    iget-object p1, v5, Lol/e;->d:Lnl/k0;

    iget-object p2, p1, Lnl/k0;->o:Lih/b;

    iget-boolean p2, p2, Lih/b;->p:Z

    if-eqz p2, :cond_e

    :goto_7
    move-object v8, v0

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lrm/h;->w()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v5}, Lol/e;->d()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->F()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, Lsl/b;->q:Lsl/b;

    goto :goto_7

    :cond_10
    :goto_8
    sget-object v0, Lsl/b;->n3:Lsl/b;

    goto :goto_7

    :goto_9
    iget-object v7, p1, Lnl/k0;->q:Lml/a;

    iget-object p0, p1, Lnl/k0;->o:Lih/b;

    iget-boolean v9, p0, Lih/b;->p:Z

    iget-object v10, p0, Lih/b;->s:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result p0

    :goto_a
    return p0

    :pswitch_3
    move-object v5, p0

    iget-object p0, v5, Lol/e;->k:Lbh/h;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    goto :goto_b

    :cond_11
    const/4 p0, -0x1

    :goto_b
    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result p0

    iget-object v0, v5, Lol/e;->d:Lnl/k0;

    const/4 v1, 0x0

    if-eqz p0, :cond_12

    new-instance p0, Lol/b;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, Lol/b;-><init>(ILnl/k0;)V

    goto :goto_c

    :cond_12
    move-object p0, v1

    :goto_c
    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, p2}, Lol/b;->k(Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result p0

    goto :goto_d

    :cond_13
    iget-object p0, v5, Lol/e;->n:Ljava/lang/String;

    iget-object p2, v5, Lol/e;->k:Lbh/h;

    if-eqz p2, :cond_14

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_14
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "openFile() : "

    invoke-static {v1, p2, p0}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lol/e;->k:Lbh/h;

    const/4 p0, 0x0

    if-nez v6, :cond_15

    goto :goto_d

    :cond_15
    if-eqz v6, :cond_16

    invoke-interface {v6}, Lbh/h;->L0()I

    move-result p0

    :cond_16
    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {v5, p1}, Lol/e;->h(Landroidx/fragment/app/q0;)Z

    move-result p0

    goto :goto_d

    :cond_17
    iget-object v7, v0, Lnl/k0;->q:Lml/a;

    sget-object v8, Lsl/b;->q:Lsl/b;

    iget-object p0, v0, Lnl/k0;->o:Lih/b;

    iget-boolean v9, p0, Lih/b;->p:Z

    iget-object v10, p0, Lih/b;->s:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result p0

    :goto_d
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v1, v0, Lol/a;->A:I

    const-string v8, "parentFileId"

    const-string v2, "openPage() ] "

    const/4 v9, 0x1

    const-string v10, "android.permission.READ_CONTACTS"

    iget-object v3, v0, Lol/e;->d:Lnl/k0;

    const/4 v4, -0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lol/e;->k:Lbh/h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lol/e;->k:Lbh/h;

    instance-of v1, v1, Lxg/y0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lol/a;->r(Lnl/k0;)Lol/e;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v6, v7, v1}, Lol/e;->m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result v11

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, v0, Lol/e;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lol/a;->s()Ljava/lang/String;

    move-result-object v0

    const-string v2, "openPage() ] Error : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v11

    :pswitch_0
    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v1

    const-string v2, "/RecentFiles"

    invoke-virtual {v0, v2, v1}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object v1

    iget-object v2, v0, Lol/e;->t:Ltq/o;

    invoke-virtual {v2}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lol/e;->x:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, Lol/e;->p(Lrm/d;II)V

    invoke-static {v6, v7, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result v0

    return v0

    :pswitch_1
    new-instance v1, Lrm/d;

    iget-object v2, v3, Lnl/k0;->c:Lrm/d;

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/d;)V

    iget-object v2, v3, Lnl/k0;->c:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    sget-object v3, Lrm/h;->B1:Lrm/h;

    if-ne v2, v3, :cond_3

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrm/d;->H(Lrm/h;)V

    :cond_3
    iput-boolean v11, v1, Lrm/d;->k:Z

    invoke-static {v6, v7, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v1, v0, Lol/e;->k:Lbh/h;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v1

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    const-string v3, "path"

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result v11

    goto/16 :goto_c

    :cond_4
    iget-object v3, v0, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v5

    sget-object v12, Lrm/h;->g1:Lrm/h;

    if-ne v5, v12, :cond_6

    invoke-static {v3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7, v3}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v4

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v5

    invoke-virtual {v5}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v5

    sget-char v12, Ljava/io/File;->separatorChar:C

    invoke-static {v5, v12, v1}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lol/e;->b(Lrm/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrm/d;

    move-result-object v1

    iget-object v4, v0, Lol/e;->k:Lbh/h;

    iput-object v4, v1, Lrm/d;->t:Lbh/h;

    invoke-virtual {v1, v8, v3}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v5, 0x6

    invoke-static {v3, v1, v11, v5}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-eq v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v4

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v5

    invoke-virtual {v5}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lol/e;->b(Lrm/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrm/d;

    move-result-object v1

    iget-object v4, v0, Lol/e;->k:Lbh/h;

    iput-object v4, v1, Lrm/d;->t:Lbh/h;

    invoke-virtual {v1, v2}, Lrm/d;->D(I)V

    :goto_4
    invoke-static {v3}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v7, v10}, Lb1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_a

    array-length v4, v4

    if-nez v4, :cond_9

    move v4, v9

    goto :goto_5

    :cond_9
    move v4, v11

    :goto_5
    xor-int/2addr v4, v9

    if-ne v4, v9, :cond_a

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v11}, Lb1/b;->n(Landroidx/fragment/app/q0;[Ljava/lang/String;I)V

    sput-object v1, Lgk/b;->k:Lrm/d;

    goto/16 :goto_c

    :cond_a
    :goto_6
    sget-object v4, Lpg/c;->a:[I

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    if-eqz v2, :cond_11

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    sget-object v4, Lxm/k0;->f:[Ljava/lang/String;

    const-string v5, "STANDARD_DIRECTORIES"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v11

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, v8, v11}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    move v11, v9

    goto :goto_8

    :cond_c
    move v5, v9

    goto :goto_7

    :cond_d
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    :goto_8
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lbn/a;->r(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lsl/a;->d:[Lsl/a;

    const-string v2, "1"

    :goto_9
    move-object v12, v2

    goto :goto_a

    :cond_f
    sget-object v2, Lsl/a;->d:[Lsl/a;

    const-string v2, "2"

    goto :goto_9

    :goto_a
    const-string v2, "0"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v9, Lrm/h;->G:Lrm/h;

    sget-object v10, Lsl/b;->Q1:Lsl/b;

    sget-object v14, Lsl/c;->d:Lsl/c;

    sget-object v8, Lsl/d;->a:Lsl/g;

    if-eqz v8, :cond_11

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    goto :goto_b

    :cond_10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lrm/h;->G:Lrm/h;

    sget-object v4, Lsl/b;->P1:Lsl/b;

    sget-object v5, Lsl/c;->d:Lsl/c;

    invoke-static {v3, v4, v2, v5}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_11
    :goto_b
    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    invoke-static {v2}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lol/e;->j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z

    move-result v11

    :goto_c
    return v11

    :pswitch_3
    move-object/from16 v1, p3

    iget-object v12, v0, Lol/e;->k:Lbh/h;

    if-nez v12, :cond_12

    invoke-virtual/range {p0 .. p3}, Lol/a;->u(Ltl/s0;Landroidx/fragment/app/q0;Lnl/l0;)Z

    move-result v11

    goto/16 :goto_15

    :cond_12
    iget-object v1, v0, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v12}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lol/e;->c()I

    move-result v2

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v4

    invoke-static {v7, v4, v2}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v2

    invoke-virtual {v2}, Lrm/h;->j()Z

    move-result v2

    if-eqz v2, :cond_13

    move v2, v9

    goto :goto_d

    :cond_13
    move v2, v11

    :goto_d
    invoke-static {v3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v1, v3}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_14
    invoke-interface {v12}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v4

    invoke-virtual {v4}, Lrm/h;->c()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrm/h;->d1:Lrm/h;

    if-eq v4, v5, :cond_16

    sget-object v5, Lrm/h;->e1:Lrm/h;

    if-eq v4, v5, :cond_16

    sget-object v5, Lrm/h;->f1:Lrm/h;

    if-ne v4, v5, :cond_15

    goto :goto_f

    :cond_15
    move v13, v11

    goto :goto_10

    :cond_16
    :goto_f
    move v13, v9

    :goto_10
    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v4

    invoke-virtual {v4}, Lrm/h;->j()Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v2, 0x12f

    goto :goto_12

    :cond_17
    if-nez v13, :cond_19

    if-eqz v2, :cond_18

    goto :goto_11

    :cond_18
    move v2, v11

    goto :goto_12

    :cond_19
    :goto_11
    const/16 v2, 0x12e

    :goto_12
    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v4

    sget-object v5, Lxm/h;->n:Lxm/l;

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object v5

    sget-char v14, Ljava/io/File;->separatorChar:C

    invoke-static {v5, v14, v1}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lol/e;->b(Lrm/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrm/d;

    move-result-object v1

    iget-object v2, v0, Lol/e;->k:Lbh/h;

    iput-object v2, v1, Lrm/d;->t:Lbh/h;

    invoke-static {v3}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v7, v10}, Lb1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_14

    :cond_1a
    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-virtual {v2}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1c

    array-length v2, v2

    if-nez v2, :cond_1b

    move v2, v9

    goto :goto_13

    :cond_1b
    move v2, v11

    :goto_13
    xor-int/2addr v2, v9

    if-ne v2, v9, :cond_1c

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v11}, Lb1/b;->n(Landroidx/fragment/app/q0;[Ljava/lang/String;I)V

    sput-object v1, Lgk/b;->k:Lrm/d;

    goto/16 :goto_15

    :cond_1c
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v3

    const-string v4, "openPage() ] DisplayPath : "

    invoke-static {v4, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    iget-object v3, v0, Lol/e;->k:Lbh/h;

    instance-of v4, v3, Lxg/e;

    if-eqz v4, :cond_1d

    check-cast v3, Lxg/e;

    invoke-virtual {v3}, Lxg/e;->C()J

    move-result-wide v3

    iget-object v5, v0, Lol/e;->k:Lbh/h;

    const-string v9, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.CategoryFileInfo"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lxg/e;

    iget-object v5, v5, Lxg/e;->N:Ljava/lang/String;

    const-string v9, "parentMediaDbId"

    invoke-virtual {v1, v3, v4, v9}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-interface {v12}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "bucket_id"

    invoke-virtual {v1, v8, v5}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v8

    const-string v9, "domainType"

    invoke-virtual {v1, v8, v9}, Lrm/d;->x(ILjava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " , parentId : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " , bucket_id : "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget-object v3, v0, Lol/e;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->g()Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-boolean v11, v1, Lrm/d;->k:Z

    :cond_1e
    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lol/e;->j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z

    move-result v11

    :goto_15
    return v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lnl/k0;)Lol/e;
    .locals 3

    iget-object v0, p0, Lol/e;->k:Lbh/h;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lol/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lol/b;-><init>(ILnl/k0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lol/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lol/a;-><init>(ILnl/k0;)V

    :goto_0
    invoke-interface {v0}, Lbh/h;->k()I

    move-result p1

    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result v0

    iget-object p0, p0, Lol/e;->k:Lbh/h;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v2, 0x3e8

    invoke-static {v2, p0, p1, v0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    iput-object p0, v1, Lol/e;->k:Lbh/h;

    return-object v1
.end method

.method public s()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lol/e;->k:Lbh/h;

    if-nez v0, :cond_0

    const-string p0, "NULL"

    return-object p0

    :cond_0
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lol/e;->k:Lbh/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v1, Lpw/h;->c:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lpw/h;->d:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_3
    sget-object v1, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Ltl/s0;Landroidx/fragment/app/q0;Lnl/l0;)Z
    .locals 2

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object p3

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v0

    const-string v1, "path"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object p3

    iget-object p0, p0, Lol/e;->d:Lnl/k0;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    iget-object p0, p0, Lrm/d;->H:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p0, p3, Lrm/d;->H:Ljava/lang/String;

    :cond_0
    invoke-static {p1, p2, p3}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p0

    return p0
.end method
