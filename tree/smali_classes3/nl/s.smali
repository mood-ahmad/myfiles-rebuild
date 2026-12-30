.class public final Lnl/s;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public n:Landroid/content/Context;

.field public p:I

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk/a;Lxq/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnl/s;->d:I

    .line 1
    iput-object p1, p0, Lnl/s;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lnl/v;ILnl/k0;Lnl/r0;Landroid/content/Context;Lxg/g1;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnl/s;->d:I

    .line 2
    iput-object p1, p0, Lnl/s;->k:Ljava/lang/Object;

    iput p2, p0, Lnl/s;->p:I

    iput-object p3, p0, Lnl/s;->q:Ljava/lang/Object;

    iput-object p4, p0, Lnl/s;->r:Ljava/lang/Object;

    iput-object p5, p0, Lnl/s;->n:Landroid/content/Context;

    iput-object p6, p0, Lnl/s;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lnl/v;Landroid/content/Context;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnl/s;->d:I

    .line 3
    iput-object p1, p0, Lnl/s;->k:Ljava/lang/Object;

    iput-object p2, p0, Lnl/s;->n:Landroid/content/Context;

    iput p3, p0, Lnl/s;->p:I

    iput-object p4, p0, Lnl/s;->q:Ljava/lang/Object;

    iput-object p5, p0, Lnl/s;->r:Ljava/lang/Object;

    iput-object p6, p0, Lnl/s;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 10

    iget v0, p0, Lnl/s;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnl/s;

    iget-object p0, p0, Lnl/s;->t:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-direct {v0, p0, p2}, Lnl/s;-><init>(Ljk/a;Lxq/c;)V

    iput-object p1, v0, Lnl/s;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v1, Lnl/s;

    iget-object p1, p0, Lnl/s;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lnl/v;

    iget-object v3, p0, Lnl/s;->n:Landroid/content/Context;

    iget v4, p0, Lnl/s;->p:I

    iget-object p1, p0, Lnl/s;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl/k0;

    iget-object p1, p0, Lnl/s;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnl/r0;

    iget-object p0, p0, Lnl/s;->t:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lxg/g1;

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lnl/s;-><init>(Lnl/v;Landroid/content/Context;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V

    return-object v1

    :pswitch_1
    move-object v8, p2

    new-instance v2, Lnl/s;

    iget-object p1, p0, Lnl/s;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lnl/v;

    iget v4, p0, Lnl/s;->p:I

    iget-object p1, p0, Lnl/s;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnl/k0;

    iget-object p1, p0, Lnl/s;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnl/r0;

    iget-object v7, p0, Lnl/s;->n:Landroid/content/Context;

    iget-object p0, p0, Lnl/s;->t:Ljava/lang/Object;

    check-cast p0, Lxg/g1;

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v2 .. v9}, Lnl/s;-><init>(Lnl/v;ILnl/k0;Lnl/r0;Landroid/content/Context;Lxg/g1;Lxq/c;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnl/s;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnl/s;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/s;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnl/s;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/s;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnl/s;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/s;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    iget v0, v9, Lnl/s;->d:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v9, Lnl/s;->t:Ljava/lang/Object;

    sget-object v11, Ltq/z;->a:Ltq/z;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljk/a;

    iget-object v0, v9, Lnl/s;->r:Ljava/lang/Object;

    check-cast v0, Liu/c0;

    sget-object v6, Lyq/a;->d:Lyq/a;

    iget v7, v9, Lnl/s;->p:I

    const-string v10, "ClipDataManager"

    const/4 v12, -0x1

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget v3, v9, Lnl/s;->e:I

    iget-object v6, v9, Lnl/s;->q:Ljava/lang/Object;

    check-cast v6, Lbh/h;

    check-cast v6, Lbh/h;

    iget-object v7, v9, Lnl/s;->k:Ljava/lang/Object;

    check-cast v7, Landroid/content/ClipData;

    iget-object v9, v9, Lnl/s;->n:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v4, Ljk/a;->n:Landroid/content/Context;

    const-string v7, "clipboard"

    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v13, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/content/ClipboardManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v13, v15, v13

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "getPrimaryClip() ] Elapsed time : "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " , count : "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v8

    iget-object v13, v8, Lrm/d;->t:Lbh/h;

    if-eqz v13, :cond_4

    move-object v8, v13

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_5

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v13}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Lpg/c;->a(I)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-static {v13}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v8, "root"

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v13

    :goto_2
    invoke-static {v14, v8, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lxg/k;

    invoke-virtual {v14, v13}, Lxg/k;->p(Ljava/lang/String;)V

    :goto_3
    if-nez v8, :cond_8

    goto/16 :goto_e

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v14, "clipboard_domain_type"

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_4

    :cond_9
    move v13, v12

    :goto_4
    if-eqz v1, :cond_f

    if-eq v13, v12, :cond_f

    invoke-virtual {v7, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v7, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v14, "toString(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "CDCPContentProvider"

    invoke-static {v1, v14, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v13}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    const-string v6, "pageType"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lrm/h;->m()Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, Lrm/h;->B:Lrm/h;

    if-ne v1, v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lrm/h;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v1, Lql/h;

    invoke-direct {v1, v5}, Lql/h;-><init>(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lrm/h;->O()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lql/h;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Lql/h;-><init>(I)V

    goto :goto_7

    :cond_d
    new-instance v1, Lql/b;

    invoke-direct {v1, v3}, Lql/b;-><init>(Landroid/content/Context;)V

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v1, Lhj/k;

    invoke-direct {v1, v3, v5}, Lhj/k;-><init>(Landroid/content/Context;I)V

    :goto_7
    invoke-interface {v1, v7}, Lql/c;->f(Landroid/content/ClipData;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_9

    :cond_f
    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v9, Lnl/s;->r:Ljava/lang/Object;

    iput-object v3, v9, Lnl/s;->n:Landroid/content/Context;

    iput-object v7, v9, Lnl/s;->k:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Lbh/h;

    iput-object v14, v9, Lnl/s;->q:Ljava/lang/Object;

    iput v13, v9, Lnl/s;->e:I

    iput v5, v9, Lnl/s;->p:I

    sget-object v14, Lql/h;->e:Lql/h;

    invoke-virtual {v14, v3, v7, v1, v9}, Lql/h;->c(Landroid/content/Context;Landroid/content/ClipData;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    move-object v11, v6

    goto/16 :goto_e

    :cond_10
    move-object v9, v3

    move-object v6, v8

    move v3, v13

    :goto_8
    check-cast v1, Ljava/util/List;

    move v13, v3

    move-object v8, v6

    move-object v3, v9

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v1, "pasteClipboardItem() ] The ClipData or Uri is Empty."

    invoke-static {v10, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lnu/n;->a:Lju/e;

    new-instance v2, Lak/b;

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v2, v4, v3, v6, v5}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v6, v2, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto/16 :goto_e

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v6, "file_copy"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_a

    :cond_12
    move v3, v5

    :goto_a
    if-nez v3, :cond_13

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Ltl/p1;->g(I)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v0, Ltl/l0;->a:Ljava/util/HashSet;

    const/16 v0, 0x1a4

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v0, v1}, Ltl/l0;->a(II)V

    goto/16 :goto_e

    :cond_13
    if-eqz v3, :cond_14

    const/16 v2, 0xa

    goto :goto_b

    :cond_14
    const/16 v2, 0x28

    :goto_b
    invoke-interface {v8}, Lbh/h;->k()I

    move-result v3

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v9, "menu_type"

    invoke-virtual {v6, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "from_clipboard"

    invoke-virtual {v6, v9, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lrm/d;

    invoke-direct {v5}, Lrm/d;-><init>()V

    invoke-virtual {v4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    invoke-virtual {v9}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-interface {v8}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lrm/d;->E(Ljava/lang/String;)V

    invoke-static {v3}, Ltl/i;->b(I)Lrm/h;

    move-result-object v9

    invoke-virtual {v5, v9}, Lrm/d;->H(Lrm/h;)V

    const-string v9, "pageInfo"

    invoke-virtual {v6, v9, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v9, Lsg/g;

    invoke-direct {v9, v4}, Lsg/g;-><init>(Ljk/a;)V

    sget-object v14, Lsk/q;->e:Lsk/q;

    const/4 v15, 0x0

    invoke-virtual {v9, v2, v14, v6, v15}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object v6

    iget-object v9, v6, Lnl/k0;->o:Lih/b;

    iput-object v8, v9, Lih/b;->c:Lbh/h;

    iput-object v1, v9, Lih/b;->f:Ljava/util/List;

    iget-object v1, v6, Lnl/k0;->j:Lqm/q;

    if-eqz v1, :cond_15

    invoke-interface {v1, v3}, Lqm/q;->setDomainType(I)V

    :cond_15
    iput-object v5, v6, Lnl/k0;->c:Lrm/d;

    if-eq v13, v12, :cond_1e

    const-string v1, "<set-?>"

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v5, "clipboard_page_type"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v5, "COMPRESSED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_c

    :cond_16
    sget-object v3, Lrm/h;->D:Lrm/h;

    goto :goto_d

    :sswitch_1
    const-string v5, "AUDIO"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_c

    :cond_17
    sget-object v3, Lrm/h;->x:Lrm/h;

    goto :goto_d

    :sswitch_2
    const-string v5, "APK"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_c

    :cond_18
    sget-object v3, Lrm/h;->C:Lrm/h;

    goto :goto_d

    :sswitch_3
    const-string v5, "DOWNLOADS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_c

    :cond_19
    sget-object v3, Lrm/h;->B:Lrm/h;

    goto :goto_d

    :sswitch_4
    const-string v5, "DOCUMENTS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_c

    :cond_1a
    sget-object v3, Lrm/h;->A:Lrm/h;

    goto :goto_d

    :sswitch_5
    const-string v5, "VIDEOS"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_c

    :cond_1b
    sget-object v3, Lrm/h;->y:Lrm/h;

    goto :goto_d

    :sswitch_6
    const-string v5, "IMAGES"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :goto_c
    sget-object v3, Lrm/h;->B1:Lrm/h;

    goto :goto_d

    :cond_1c
    sget-object v3, Lrm/h;->t:Lrm/h;

    :goto_d
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lnl/k0;->d:Lrm/h;

    :cond_1d
    iget-object v3, v6, Lnl/k0;->d:Lrm/h;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "pasteClipboardItem() ] fromPageType: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lrm/h;->B1:Lrm/h;

    iget-object v5, v6, Lnl/k0;->d:Lrm/h;

    if-ne v3, v5, :cond_1e

    invoke-static {v13}, Ltl/i;->b(I)Lrm/h;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lnl/k0;->d:Lrm/h;

    :cond_1e
    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v6, v4}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lnu/n;->a:Lju/e;

    new-instance v2, Lam/c;

    const/16 v3, 0x9

    const/4 v15, 0x0

    invoke-direct {v2, v4, v15, v3}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v15, v2, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_1f
    :goto_e
    return-object v11

    :pswitch_0
    sget-object v12, Lyq/a;->d:Lyq/a;

    iget v0, v9, Lnl/s;->e:I

    if-eqz v0, :cond_21

    if-ne v0, v5, :cond_20

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v9, Lnl/s;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnl/v;

    iget-object v3, v9, Lnl/s;->n:Landroid/content/Context;

    iget v6, v9, Lnl/s;->p:I

    iget-object v0, v9, Lnl/s;->q:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lnl/k0;

    iget-object v0, v9, Lnl/s;->r:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lnl/r0;

    check-cast v4, Lxg/g1;

    iput v5, v9, Lnl/s;->e:I

    iget-object v0, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v10, "deleteInvisibleBackups() start."

    invoke-static {v0, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lxg/g1;->p:Ljava/util/List;

    const-string v10, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lch/a;->k:Lch/a;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v14, 0x0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lbh/h;

    sget-object v17, Lzm/c;->d:Lee/a;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lzm/c;->exists()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-static/range {v17 .. v17}, Lnl/v;->l(Lzm/c;)Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-interface {v2}, Lbh/h;->s()J

    move-result-wide v18

    add-long v14, v14, v18

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p1, v4

    move/from16 v19, v6

    :goto_10
    move-object/from16 v17, v8

    goto :goto_13

    :catch_0
    move-exception v0

    move-object/from16 p1, v4

    :goto_11
    move/from16 v19, v6

    :goto_12
    move-object/from16 v17, v8

    goto/16 :goto_14

    :cond_22
    :try_start_1
    iget-object v2, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 p1, v4

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Lch/c; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v19, v6

    :try_start_4
    const-string v6, "deleteInvisibleBackups() ] Failed to delete file: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_11

    :catch_3
    move-exception v0

    move-object/from16 p1, v4

    goto :goto_11

    :cond_23
    move-object/from16 p1, v4

    move/from16 v19, v6

    iget-object v4, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Lch/c; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v17, v8

    :try_start_5
    const-string v8, "deleteInvisibleBackups() ] File does not exist: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->s()J

    move-result-wide v4

    add-long/2addr v14, v4

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object/from16 v4, p1

    move-object/from16 v8, v17

    move/from16 v6, v19

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_f

    :catch_4
    move-exception v0

    goto :goto_14

    :cond_24
    move-object/from16 p1, v4

    move/from16 v19, v6

    move-object/from16 v17, v8

    invoke-static {v3, v0}, Lxm/h0;->a(Landroid/content/Context;Ljava/util/List;)V
    :try_end_5
    .catch Lch/c; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v6, 0x1

    goto :goto_15

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteInvisibleBackups() ] AbsMyFilesException: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lch/c;->d:Lch/a;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_29

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->k()I

    move-result v8

    invoke-static {v8}, Lpg/c;->h(I)Z

    move-result v8

    if-eqz v8, :cond_25

    const-string v8, ".nomedia"

    invoke-interface {v5}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {}, Lsg/z1;->C()Ltg/d;

    move-result-object v2

    iget v4, v7, Lnl/k0;->a:I

    invoke-virtual {v2, v4, v0}, Ltg/d;->E(ILjava/util/List;)V

    iget-object v2, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "postExecuteInBackground() ] batchUpdateMediaDb for "

    const-string v5, " files"

    invoke-static {v4, v5, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    sget-object v0, Ltl/y;->a:Ltl/y;

    invoke-virtual {v0, v13}, Ltl/y;->m(Ljava/util/List;)Z

    sget-object v0, Lrm/h;->B:Lrm/h;

    invoke-static {v0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    check-cast v0, Ldi/i;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "fullPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Ldi/i;->d:Lsg/m;

    invoke-virtual {v5, v4}, Lsg/m;->y0(Ljava/lang/String;)I

    goto :goto_17

    :cond_28
    const/16 v0, 0x132

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Ltg/c;

    invoke-virtual {v0, v13}, Ltg/c;->E(Ljava/util/ArrayList;)V

    invoke-static {}, Ls9/a;->J()I

    move-result v0

    const-wide/16 v4, -0x1

    invoke-static {v3, v0, v4, v5}, Lbn/a;->J(Landroid/content/Context;IJ)V

    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object v0

    sget-object v2, Lxm/k0;->c:Ljava/lang/String;

    const-string v3, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ldi/c0;->b(Ljava/lang/String;)V

    :cond_29
    if-nez v6, :cond_2b

    sget-object v0, Lch/a;->x:Lch/a;

    if-eq v10, v0, :cond_2b

    sget-object v0, Lch/a;->k:Lch/a;

    if-ne v10, v0, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v4, v7

    const/4 v7, 0x0

    :goto_18
    move-object/from16 v2, p1

    move-object v10, v9

    move-wide v8, v14

    move-object/from16 v5, v17

    move/from16 v3, v19

    goto :goto_1a

    :cond_2b
    :goto_19
    move-object v4, v7

    const/4 v7, 0x1

    goto :goto_18

    :goto_1a
    invoke-virtual/range {v1 .. v10}, Lnl/v;->m(Lxg/g1;ILnl/k0;Lnl/r0;ZZJLzq/i;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyq/a;->d:Lyq/a;

    if-ne v0, v1, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object v0, v11

    :goto_1b
    if-ne v0, v12, :cond_2d

    move-object v11, v12

    :cond_2d
    :goto_1c
    return-object v11

    :pswitch_1
    sget-object v10, Lyq/a;->d:Lyq/a;

    iget v0, v9, Lnl/s;->e:I

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, v9, Lnl/s;->k:Ljava/lang/Object;

    check-cast v0, Lnl/v;

    iget v2, v9, Lnl/s;->p:I

    iget-object v1, v9, Lnl/s;->q:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lnl/k0;

    iget-object v1, v9, Lnl/s;->r:Ljava/lang/Object;

    check-cast v1, Lnl/r0;

    iget-object v5, v9, Lnl/s;->n:Landroid/content/Context;

    check-cast v4, Lxg/g1;

    const/4 v6, 0x1

    iput v6, v9, Lnl/s;->e:I

    iget-object v6, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "deleteTrash() start."

    invoke-static {v6, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lxg/g1;->p:Ljava/util/List;

    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.data.model.TrashFileInfo>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/f1;

    sget-object v8, Lzm/c;->d:Lee/a;

    iget-object v7, v7, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v7}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v7

    invoke-static {v7}, Lnl/v;->l(Lzm/c;)Z

    goto :goto_1d

    :cond_30
    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "getContentResolver(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lzm/b;->m:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v7, "is_cloud IN (1,3)"

    const/4 v15, 0x0

    invoke-virtual {v5, v6, v7, v15}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "TrashDeleteExecutor"

    const-string v7, "deleteTrashFromFreeUpSpace()] result - "

    invoke-static {v5, v7, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-wide v7, v4, Lxg/g1;->k:J

    const/4 v5, 0x1

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v9}, Lnl/v;->m(Lxg/g1;ILnl/k0;Lnl/r0;ZZJLzq/i;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyq/a;->d:Lyq/a;

    if-ne v0, v1, :cond_31

    goto :goto_1e

    :cond_31
    move-object v0, v11

    :goto_1e
    if-ne v0, v1, :cond_32

    goto :goto_1f

    :cond_32
    move-object v0, v11

    :goto_1f
    if-ne v0, v10, :cond_33

    move-object v11, v10

    :cond_33
    :goto_20
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f128988 -> :sswitch_6
        -0x691a90a8 -> :sswitch_5
        -0x21aa9d68 -> :sswitch_4
        -0xba9a735 -> :sswitch_3
        0xfdfc -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x6e49381 -> :sswitch_0
    .end sparse-switch
.end method
