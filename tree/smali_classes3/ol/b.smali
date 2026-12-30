.class public final Lol/b;
.super Lol/e;
.source "SourceFile"

# interfaces
.implements Lnl/b;


# instance fields
.field public final synthetic A:I

.field public B:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILnl/k0;)V
    .locals 0

    iput p1, p0, Lol/b;->A:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lol/e;-><init>(Lnl/k0;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/b;->B:Ljava/io/Serializable;

    const-string p1, "OpenableCloudItem"

    iput-object p1, p0, Lol/e;->n:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lol/e;-><init>(Lnl/k0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lol/b;->A:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lol/e;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lol/b;->B:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lol/b;->A:I

    packed-switch v2, :pswitch_data_0

    invoke-super/range {p0 .. p2}, Lol/e;->k(Landroidx/fragment/app/q0;Lnl/r0;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v2, v0, Lol/b;->B:Ljava/io/Serializable;

    check-cast v2, Ltq/o;

    iget-object v3, v0, Lol/e;->n:Ljava/lang/String;

    iget-object v4, v0, Lol/e;->k:Lbh/h;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "openFile() ] "

    invoke-static {v5, v4, v3}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lol/e;->k:Lbh/h;

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1
    sget-object v5, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lol/e;->c()I

    move-result v6

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v7

    const/4 v12, 0x1

    invoke-static {v1, v6, v12, v7, v12}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v5, :cond_11

    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v6

    invoke-static {v6}, Lwg/a;->b(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p1}, Lol/e;->h(Landroidx/fragment/app/q0;)Z

    move-result v4

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v6

    invoke-static {v6}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v6

    invoke-virtual {v0, v6}, Lol/b;->s(Lrm/h;)Lsl/b;

    move-result-object v7

    invoke-virtual {v0}, Lol/e;->g()Z

    move-result v9

    iget-object v10, v0, Lol/e;->d:Lnl/k0;

    if-eqz v9, :cond_3

    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v9

    invoke-static {v9}, Lwg/a;->c(I)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v2, v10, Lnl/k0;->q:Lml/a;

    iget-object v1, v10, Lnl/k0;->o:Lih/b;

    iget-boolean v4, v1, Lih/b;->p:Z

    iget-object v5, v1, Lih/b;->s:Ljava/util/List;

    move-object v1, v3

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v4

    goto/16 :goto_8

    :cond_3
    instance-of v9, v3, Lxg/g;

    if-eqz v9, :cond_f

    iget-object v9, v10, Lnl/k0;->o:Lih/b;

    iget-boolean v9, v9, Lih/b;->p:Z

    iget-object v11, v0, Lol/e;->k:Lbh/h;

    const-string v13, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v11

    check-cast v13, Lxg/g;

    invoke-interface {v13}, Lxg/g;->w()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {v11}, Lbh/h;->L0()I

    move-result v14

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v15

    const/16 v12, 0x65

    const v8, 0x10001000

    const-string v4, "android.intent.action.VIEW"

    if-eq v15, v12, :cond_8

    const/16 v12, 0x66

    if-ne v15, v12, :cond_7

    const/16 v11, 0x13a

    if-eq v14, v11, :cond_5

    const/16 v11, 0x13c

    if-eq v14, v11, :cond_5

    const/16 v11, 0x13b

    if-eq v14, v11, :cond_5

    const/16 v11, 0x144

    if-eq v14, v11, :cond_5

    const/16 v11, 0x146

    if-eq v14, v11, :cond_5

    const/16 v11, 0x145

    if-eq v14, v11, :cond_5

    const/16 v11, 0x13f

    if-eq v14, v11, :cond_5

    const/16 v11, 0x143

    if-eq v14, v11, :cond_5

    const/16 v11, 0x140

    if-eq v14, v11, :cond_5

    const/16 v11, 0x152

    if-eq v14, v11, :cond_5

    if-nez v14, :cond_f

    :cond_5
    sget-object v2, Ltl/a0;->a:Ljava/util/List;

    new-instance v2, Landroid/content/Intent;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz v9, :cond_6

    invoke-virtual {v2, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v1

    const-string v2, "Unknown domain type : "

    invoke-static {v1, v2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v11, Ltl/a0;->a:Ljava/util/List;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ComponentName;

    const-string v12, "com.google.android.apps.docs"

    const-string v14, "com.google.android.apps.docs.drive.openurl.OpenUrlActivity"

    invoke-direct {v4, v12, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object v4, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v4

    sget-object v12, Lik/c;->q:Lik/c;

    invoke-virtual {v4, v12}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "accountName"

    invoke-virtual {v11, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v9, :cond_a

    invoke-virtual {v11, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_f

    const/4 v8, 0x0

    invoke-virtual {v4, v11, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    const-string v8, "queryIntentActivities(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1, v11}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :goto_2
    iput-object v8, v10, Lnl/k0;->j:Lqm/q;

    invoke-interface {v3}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lsl/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v0

    sget-object v1, Lsl/d;->a:Lsl/g;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lrm/d;->x:Z

    if-eqz v0, :cond_b

    sget-object v0, Lsl/c;->e:Lsl/c;

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_b
    sget-object v0, Lsl/c;->d:Lsl/c;

    goto :goto_3

    :cond_c
    sget-object v0, Lsl/c;->d:Lsl/c;

    goto :goto_3

    :goto_4
    sget-object v5, Lsl/d;->a:Lsl/g;

    if-eqz v5, :cond_d

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_d
    :goto_5
    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    :goto_6
    iget-object v1, v0, Lol/e;->n:Ljava/lang/String;

    const-string v4, "openWebUrl() ] webLink is empty"

    invoke-static {v1, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl/c;

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v5, v3, v1}, Lnl/c;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iget-object v2, v10, Lnl/k0;->q:Lml/a;

    iget-object v3, v10, Lnl/k0;->o:Lih/b;

    iget-boolean v4, v3, Lih/b;->p:Z

    sget-object v5, Luq/r;->d:Luq/r;

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v4

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl/c;

    move-object/from16 v2, p2

    invoke-virtual {v0, v10, v1, v3, v2}, Lnl/c;->c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V

    goto :goto_5

    :cond_11
    const/4 v8, 0x0

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v2

    invoke-static {v2, v1}, Lxm/b0;->g(ILandroid/content/Context;)V

    iget-object v0, v0, Lol/e;->n:Ljava/lang/String;

    const-string v1, "openFile() ] The network was deactivated. So, Cloud Item can not be executed."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v8

    :goto_8
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v1, v0, Lol/b;->A:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lol/b;->B:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lol/e;->k:Lbh/h;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "openPage() ] item : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lol/e;->k:Lbh/h;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v1

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v3

    const-string v4, "path"

    iget-object v3, v3, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object v1

    invoke-static {v7}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lol/e;->d:Lnl/k0;

    iget v0, v0, Lnl/k0;->a:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v8, v2

    :cond_0
    iput-boolean v8, v1, Lrm/d;->k:Z

    invoke-static {v6, v7, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v1

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lol/e;->j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z

    move-result v2

    :goto_0
    return v2

    :pswitch_0
    iget-object v9, v0, Lol/e;->k:Lbh/h;

    if-nez v9, :cond_6

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v3

    invoke-virtual {v3}, Lrm/d;->p()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljq/f;->h(I)Lik/c;

    move-result-object v10

    sget-object v1, Lik/c;->r:Lik/c;

    if-ne v10, v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, Lol/e;->n:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openPageFromHome() cloudType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    check-cast v1, Loj/f;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lxg/a;->k:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v6, v7, v10}, Lol/b;->r(Ltl/s0;Landroidx/fragment/app/q0;Lik/c;)V

    :goto_2
    move v8, v2

    goto/16 :goto_4

    :cond_5
    :goto_3
    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v9

    invoke-virtual {v0}, Lol/e;->c()I

    move-result v11

    new-instance v13, Lsg/g;

    const/16 v1, 0xb

    invoke-direct {v13, v1, v0, v6, v7}, Lsg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Lbh/h;->k()I

    move-result v2

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v10, 0x6

    invoke-static {v3, v4, v8, v10}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v3

    move-object v4, v3

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v10

    invoke-virtual {v10}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v4

    move-object v4, v1

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Lol/e;->b(Lrm/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrm/d;

    move-result-object v1

    iget-object v3, v0, Lol/e;->k:Lbh/h;

    iput-object v3, v1, Lrm/d;->t:Lbh/h;

    invoke-virtual {v1, v2}, Lrm/d;->D(I)V

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    iput-boolean v8, v1, Lrm/d;->k:Z

    :cond_7
    iget-object v2, v0, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v9}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "openPage() ] fileId = "

    const-string v8, ", parentId = "

    invoke-static {v5, v3, v8, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lol/e;->e()Lrm/h;

    move-result-object v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lol/e;->j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z

    move-result v8

    :goto_4
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lnl/k0;Ljh/c;Ljava/util/ArrayList;Lnl/l0;)V
    .locals 8

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lol/e;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendResult() ] result : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lbh/h;

    iget-boolean p3, p2, Ljh/c;->b:Z

    if-eqz p3, :cond_0

    iget-object v4, p1, Lnl/k0;->q:Lml/a;

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p2

    invoke-static {p2}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p2

    invoke-virtual {p0, p2}, Lol/b;->s(Lrm/h;)Lsl/b;

    move-result-object v5

    iget-object p2, p1, Lnl/k0;->o:Lih/b;

    iget-boolean v6, p2, Lih/b;->p:Z

    sget-object v7, Luq/r;->d:Luq/r;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v1

    goto/16 :goto_1

    :cond_0
    move-object v2, p0

    iget-object p0, p1, Lnl/k0;->q:Lml/a;

    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-boolean p3, p2, Ljh/c;->c:Z

    const-string v4, "message"

    if-eqz p3, :cond_1

    iget-boolean p3, p2, Ljh/c;->e:Z

    if-eqz p3, :cond_1

    const-string p2, "Unable to open Cloud file."

    invoke-virtual {p0, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lnl/k0;->q:Lml/a;

    if-eqz p2, :cond_5

    const/16 p3, 0xa

    invoke-interface {p2, p3, v0, p0}, Lml/a;->showCancelMsg(ILandroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    sget-object p3, Lch/a;->n:Lch/a;

    iget-object p2, p2, Ljh/c;->f:Lch/c;

    if-eqz p2, :cond_2

    iget-object v5, p2, Lch/c;->d:Lch/a;

    invoke-static {p0, p2}, Ltl/i;->a(Landroid/os/Bundle;Lch/c;)V

    invoke-virtual {v2}, Lol/e;->d()Lrm/d;

    move-result-object v6

    invoke-static {v6}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "pageType"

    invoke-virtual {p0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    if-ne v5, p3, :cond_3

    sget-object v5, Lch/a;->H:Lch/a;

    :cond_3
    iget-object p2, p1, Lnl/k0;->q:Lml/a;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2, v5, v0, p0, p3}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_4
    sget p2, Lch/e;->t:I

    invoke-static {v5}, La/a;->W(Lch/a;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v5}, La/a;->c0(Lch/a;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "menuType"

    const/16 v4, 0x1f4

    invoke-virtual {p0, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p1, Lnl/k0;->q:Lml/a;

    if-eqz p2, :cond_5

    sget-object v4, Lch/a;->R:Lch/a;

    invoke-interface {p2, v4, v0, p0, p3}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_5
    :goto_1
    invoke-virtual {v2, v1, v3, p1, p4}, Lol/e;->n(ZLbh/h;Lnl/k0;Lnl/l0;)V

    return-void
.end method

.method public q(Lbh/h;)V
    .locals 1

    iget v0, p0, Lol/b;->A:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lol/e;->q(Lbh/h;)V

    return-void

    :pswitch_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lol/e;->n:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateRecentFile() ] File executed in Cloud is not displayed in Recent Files. Downloaded File : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ltl/s0;Landroidx/fragment/app/q0;Lik/c;)V
    .locals 2

    const-string v0, "cloudType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p3, "/GoogleDrive"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unknown cloud type : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p3, "/OneDrive"

    :goto_0
    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object p0

    const-string p3, "root"

    invoke-virtual {p0, p3}, Lrm/d;->E(Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method

.method public s(Lrm/h;)Lsl/b;
    .locals 1

    iget-object v0, p0, Lol/e;->d:Lnl/k0;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    iget-boolean v0, v0, Lih/b;->p:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->w()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->F()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lsl/b;->q:Lsl/b;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lsl/b;->n3:Lsl/b;

    return-object p0
.end method

.method public t(I)Z
    .locals 0

    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p0

    return p0
.end method

.method public v()Lih/a;
    .locals 0

    sget-object p0, Lih/a;->E:Lih/a;

    return-object p0
.end method
