.class public final Lol/g;
.super Lol/e;
.source "SourceFile"

# interfaces
.implements Lnl/b;


# instance fields
.field public final synthetic A:I

.field public final B:Ltq/o;

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILnl/k0;)V
    .locals 0

    iput p1, p0, Lol/g;->A:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lol/e;-><init>(Lnl/k0;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/g;->B:Ltq/o;

    const-string p1, "OpenNetworkItem"

    iput-object p1, p0, Lol/e;->n:Ljava/lang/String;

    return-void

    :pswitch_0
    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lol/e;-><init>(Lnl/k0;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lol/g;->B:Ltq/o;

    const-string p1, "OpenableStorageShareDeviceItem"

    iput-object p1, p0, Lol/e;->n:Ljava/lang/String;

    sget-object p1, Lih/a;->E:Lih/a;

    iput-object p1, p0, Lol/g;->C:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k(Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, p0, Lol/g;->A:I

    iget-object v4, p0, Lol/e;->d:Lnl/k0;

    const/16 v5, 0x138

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, Lol/e;->n:Ljava/lang/String;

    iget-object v9, p0, Lol/e;->k:Lbh/h;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "openFile() ] "

    invoke-static {v9, v6, v3}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lol/e;->k:Lbh/h;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v6, Lzj/d;->b:Landroid/content/Context;

    if-nez v6, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lol/e;->c()I

    move-result v9

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v10

    invoke-static {v0, v9, v8, v10, v8}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v2

    invoke-static {v2, v0}, Lxm/b0;->g(ILandroid/content/Context;)V

    iget-object v0, p0, Lol/e;->n:Ljava/lang/String;

    const-string v1, "openFile() ] The network was deactivated. So, StorageShare Item can not be executed."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v9

    invoke-static {v9}, Lwg/a;->c(I)Z

    move-result v10

    if-nez v10, :cond_5

    if-ne v9, v5, :cond_4

    goto :goto_0

    :cond_4
    move v5, v7

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v8

    :goto_1
    iget-object v10, p0, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " , fileType : "

    const-string v13, " , needToDownload: "

    const-string v14, "handleFileByType() ] Path : "

    invoke-static {v14, v9, v11, v12, v13}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lwg/a;->b(I)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual/range {p0 .. p1}, Lol/e;->h(Landroidx/fragment/app/q0;)Z

    move-result v7

    goto/16 :goto_4

    :cond_6
    invoke-static {v9}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleVideoFile() ] target file fullPath : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lbj/f;->p:I

    const-string v5, "http://127.0.0.1:"

    invoke-static {v4, v5, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "openStreamVideo() ] path : "

    const-string v10, " , videoUri : "

    const-string v11, "StorageShareVideoStreamingHandler"

    invoke-static {v9, v5, v10, v4, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Landroid/content/Intent;

    const-class v9, Lcom/sec/android/app/myfiles/external/videostreaming/HttpServerService;

    invoke-direct {v5, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v5}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.samsung.android.video"

    const-string v5, "com.samsung.android.video.player.activity.MoviePlayer"

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v5, 0x10000

    invoke-virtual {v2, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v2, "queryIntentActivities(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "openStreamVideo() ] The Samsung Video Player is not installed."

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.sec.android.app.myfiles"

    const-string v9, "com.sec.android.app.myfiles.ui.viewer.media.OpenStreamVideoActivity"

    invoke-direct {v2, v5, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v2, "videoURL"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "launchOpenStreamActivity() ] Start Video Stream Activity."

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    move v7, v8

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "launchOpenStreamActivity() ] Exception e : "

    invoke-static {v2, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "startHttpService() ] Exception e : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "openStreamVideo() ] The HTTP service cannot be started."

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lol/e;->n:Ljava/lang/String;

    const-string v2, "handleVideoFile() ] Video Streaming Failed. So try to open with FileProvider URI."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v7}, Lol/g;->u(Lbh/h;Z)Z

    move-result v7

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lol/g;->B:Ltq/o;

    invoke-virtual {v5}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnl/c;

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v6, v3, v0}, Lnl/c;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-virtual {p0, v0, v7}, Lol/g;->u(Lbh/h;Z)Z

    move-result v7

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/c;

    invoke-virtual {v1, v4, v0, v3, v2}, Lnl/c;->c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v3, v8}, Lol/g;->u(Lbh/h;Z)Z

    move-result v7

    :goto_4
    return v7

    :pswitch_0
    iget-object v3, v4, Lnl/k0;->b:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lol/g;->r(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, p0, Lol/e;->n:Ljava/lang/String;

    iget-object v10, p0, Lol/e;->k:Lbh/h;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "openFile : "

    invoke-static {v10, v6, v9}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lol/e;->k:Lbh/h;

    if-nez v6, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-interface {v6}, Lbh/h;->L0()I

    move-result v9

    invoke-static {v9}, Lwg/a;->b(I)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual/range {p0 .. p1}, Lol/e;->h(Landroidx/fragment/app/q0;)Z

    move-result v7

    goto/16 :goto_7

    :cond_d
    instance-of v9, v6, Lxg/t;

    const-string v10, "serverId"

    if-eqz v9, :cond_e

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v9

    invoke-virtual {v9}, Lrm/h;->l()Z

    move-result v9

    if-nez v9, :cond_e

    check-cast v6, Lxg/t;

    iget v2, v6, Lxg/k;->F:I

    iget-object v3, v6, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lrm/d;

    invoke-virtual {p0}, Lol/e;->e()Lrm/h;

    move-result-object v5

    invoke-direct {v2, v5}, Lrm/d;-><init>(Lrm/h;)V

    iget-object v5, v6, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v10}, Lrm/d;->y(JLjava/lang/String;)V

    iget v5, v6, Lxg/k;->F:I

    invoke-virtual {v2, v5}, Lrm/d;->D(I)V

    iget-object v5, v6, Lxg/k;->p:Ljava/lang/String;

    iput-object v5, v2, Lrm/d;->q:Ljava/lang/String;

    sget-object v5, Lrm/a;->x:Lrm/a;

    iput-object v5, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lol/e;->c()I

    move-result v0

    iget v5, v6, Lxg/k;->F:I

    iget-object v6, v6, Lxg/k;->n:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lxm/f;->h0(ILandroidx/fragment/app/q0;Lrm/d;JILjava/lang/String;)V

    :goto_5
    move v7, v8

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p0}, Lol/e;->g()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lol/e;->k:Lbh/h;

    invoke-static {v0}, Lxm/f;->L(Lbh/h;)J

    move-result-wide v4

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v0

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5, v0, v7}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v10, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "sourcePath"

    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "mimeType"

    invoke-interface {v6}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lsg/l1;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0, v3, v2}, Lsg/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v0, v1, v9, v4}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    goto :goto_5

    :cond_f
    invoke-interface {v6}, Lbh/h;->L0()I

    move-result v0

    invoke-virtual {p0}, Lol/e;->g()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v0}, Lwg/a;->c(I)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    sget-object v0, Ltl/a0;->a:Ljava/util/List;

    invoke-interface {v6}, Lbh/h;->L0()I

    move-result v0

    const-string v9, "context"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v0, v5, :cond_11

    const/16 v5, 0x14a

    if-eq v0, v5, :cond_11

    const/16 v5, 0x212

    if-eq v0, v5, :cond_11

    const/16 v5, 0x20c

    if-eq v0, v5, :cond_11

    const/16 v5, 0x14e

    if-ne v0, v5, :cond_13

    :cond_11
    const-string v0, "document_in_app_viewer"

    invoke-static {v3, v8, v7, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_6
    iget-object v3, v4, Lnl/k0;->q:Lml/a;

    sget-object v0, Lsl/b;->q:Lsl/b;

    iget-object v2, v4, Lnl/k0;->o:Lih/b;

    iget-boolean v5, v2, Lih/b;->p:Z

    iget-object v2, v2, Lih/b;->s:Ljava/util/List;

    move-object v1, v6

    move-object v6, v2

    move-object v2, v1

    move-object v1, p0

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v7

    goto :goto_7

    :cond_13
    invoke-virtual {p0, v3, v4, v2}, Lol/g;->s(Landroid/content/Context;Lnl/k0;Lnl/r0;)Z

    move-result v7

    :cond_14
    :goto_7
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ltl/s0;Landroidx/fragment/app/q0;Lnl/r0;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v1, Lol/g;->A:I

    const/4 v3, -0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lol/e;->k:Lbh/h;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lol/e;->e()Lrm/h;

    move-result-object v2

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v3

    const-string v4, "path"

    iget-object v3, v3, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result v0

    goto/16 :goto_2

    :cond_0
    iget-object v4, v1, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "openPage() ] "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    sget-char v5, Ljava/io/File;->separatorChar:C

    const/4 v6, 0x6

    invoke-static {v4, v5, v8, v6}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-eq v6, v3, :cond_1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v2

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v6

    invoke-virtual {v6}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    move/from16 v19, v5

    move-object v5, v3

    move/from16 v3, v19

    invoke-virtual/range {v1 .. v6}, Lol/e;->b(Lrm/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrm/d;

    move-result-object v2

    iget-object v4, v1, Lol/e;->k:Lbh/h;

    iput-object v4, v2, Lrm/d;->t:Lbh/h;

    invoke-virtual {v2, v3}, Lrm/d;->D(I)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v3

    invoke-static {v3}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v3

    invoke-virtual {v1, v0, v7, v2, v3}, Lol/e;->j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z

    move-result v0

    :goto_2
    return v0

    :pswitch_0
    iget-object v2, v1, Lol/e;->k:Lbh/h;

    iget-object v4, v1, Lol/e;->d:Lnl/k0;

    if-nez v2, :cond_3

    iget-object v2, v1, Lol/e;->n:Ljava/lang/String;

    const-string v3, "enterNetworkStorageServerListPage() ] Try to connect Plug-in process."

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lan/f;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lol/e;->e()Lrm/h;

    move-result-object v4

    new-instance v0, Lol/f;

    iget-object v6, v1, Lol/e;->d:Lnl/k0;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Lol/f;-><init>(Lol/g;Ltl/s0;Landroidx/fragment/app/q0;Lrm/h;Lnl/r0;Lnl/k0;)V

    invoke-static {v0}, Lxm/z;->c(Lxm/y;)V

    :goto_3
    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_2
    :try_start_0
    iget-object v2, v4, Lnl/k0;->b:Landroid/content/Context;

    new-instance v3, Lsg/m0;

    move-object/from16 v5, p3

    invoke-direct {v3, v1, v0, v7, v5}, Lsg/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lan/f;->e(Landroid/content/Context;Lan/a;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, v1, Lol/e;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "enterNetworkStorageServerListPage() ] Current MyFiles Package does not have START_NSM_SERVICE permission. e: "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v5, v4, Lnl/k0;->b:Landroid/content/Context;

    invoke-virtual {v1, v5}, Lol/g;->r(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget v5, Lxm/r0;->a:I

    sget-object v5, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v1}, Lol/e;->e()Lrm/h;

    move-result-object v6

    const-string v10, "serverId"

    const-string v11, "menuType"

    const-string v12, "serverPort"

    const-string v13, "serverAddr"

    const-string v14, "serverName"

    if-ne v5, v6, :cond_5

    iget-object v2, v4, Lnl/k0;->o:Lih/b;

    iget-object v2, v2, Lih/b;->d:Lbh/h;

    if-eqz v2, :cond_4

    iget-object v4, v1, Lol/e;->t:Ltq/o;

    invoke-virtual {v4}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lol/e;->x:Ltq/o;

    invoke-virtual {v5}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v1, Lol/e;->n:Ljava/lang/String;

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    const-string v9, "openSmbSharedItem() ] "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lol/e;->p(Lrm/d;II)V

    sget-object v4, Lrm/h;->a0:Lrm/h;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object v4

    check-cast v2, Lxg/f0;

    invoke-interface {v2}, Lxg/f0;->c()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v10}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v13, v2}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2, v12}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v2

    iget v2, v2, Lrm/d;->r:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lrm/d;->r:I

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v4, v1, v11}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-static {v0, v7, v4}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result v8

    goto/16 :goto_7

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v16, 0x1

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v5

    invoke-virtual {v5}, Lrm/d;->p()I

    move-result v5

    invoke-static {v5}, Lpg/c;->i(I)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lxg/f0;

    invoke-interface {v5}, Lxg/f0;->c()J

    move-result-wide v17

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v5

    invoke-virtual {v5}, Lrm/d;->p()I

    move-result v5

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v9

    iget-object v9, v9, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v9, v14, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v15, "getString(...)"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    move-object v15, v4

    move-wide/from16 v3, v17

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Lbh/h;->k()I

    move-result v5

    invoke-interface {v2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v17

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v5

    move-object v9, v6

    goto :goto_4

    :goto_5
    new-instance v8, Lrm/d;

    invoke-virtual {v1}, Lol/e;->e()Lrm/h;

    move-result-object v7

    invoke-direct {v8, v7}, Lrm/d;-><init>(Lrm/h;)V

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v4, v10}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {v8, v14, v9}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lrm/d;->D(I)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v7

    iget-object v7, v7, Lrm/d;->n:Lrm/a;

    invoke-virtual {v8, v7}, Lrm/d;->G(Lrm/a;)V

    const/16 v7, 0xcd

    if-ne v5, v7, :cond_8

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v7

    iget-object v7, v7, Lrm/d;->p:Landroid/os/Bundle;

    const-string v9, "sharedFolder"

    invoke-virtual {v7, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v13, v6}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6, v12}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_8
    iget-object v6, v15, Lnl/k0;->c:Lrm/d;

    iget v6, v6, Lrm/d;->r:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v8, Lrm/d;->r:I

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v6

    iget-boolean v6, v6, Lrm/d;->G:Z

    iput-boolean v6, v8, Lrm/d;->G:Z

    invoke-virtual {v1}, Lol/e;->d()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->p:Landroid/os/Bundle;

    const/4 v7, -0x1

    invoke-virtual {v6, v11, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v8, v6, v11}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v6, v1, Lol/e;->n:Ljava/lang/String;

    invoke-static {v5}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "openPage() ] NSM Folder is clicked. serverID : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " , type : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v6, v2, Lxg/t;

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lol/e;->c()I

    move-result v0

    check-cast v2, Lxg/t;

    iget-object v6, v2, Lxg/k;->k:Ljava/lang/String;

    move-object/from16 v1, p2

    move-object v2, v8

    invoke-static/range {v0 .. v6}, Lxm/f;->h0(ILandroidx/fragment/app/q0;Lrm/d;JILjava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v7, p2

    move-object v2, v8

    invoke-virtual {v1}, Lol/e;->e()Lrm/h;

    move-result-object v3

    invoke-virtual {v1, v0, v7, v2, v3}, Lol/e;->j(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;Lrm/h;)Z

    move-result v8

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v8, 0x0

    :goto_7
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lnl/k0;Ljh/c;Ljava/util/ArrayList;Lnl/l0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    iget v2, v0, Lol/g;->A:I

    const-string v3, "pageType"

    const/16 v4, 0xa

    const-string v5, "Unable to open Cloud file."

    const/4 v9, 0x0

    const-string v10, "sendResult() ] result : "

    const-string v11, "executable"

    const-string v12, "params"

    const-string v13, "message"

    const/4 v14, 0x0

    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lol/e;->n:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    iget-boolean v10, v1, Ljh/c;->b:Z

    if-eqz v10, :cond_0

    iget-object v2, v6, Lnl/k0;->q:Lml/a;

    sget-object v3, Lsl/b;->q:Lsl/b;

    iget-object v1, v6, Lnl/k0;->o:Lih/b;

    iget-boolean v4, v1, Lih/b;->p:Z

    sget-object v5, Luq/r;->d:Luq/r;

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v9

    goto :goto_1

    :cond_0
    iget-object v10, v6, Lnl/k0;->q:Lml/a;

    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-boolean v11, v1, Ljh/c;->c:Z

    if-eqz v11, :cond_1

    iget-boolean v11, v1, Ljh/c;->e:Z

    if-eqz v11, :cond_1

    invoke-virtual {v10, v13, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lnl/k0;->q:Lml/a;

    if-eqz v1, :cond_5

    invoke-interface {v1, v4, v2, v10}, Lml/a;->showCancelMsg(ILandroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    sget-object v4, Lch/a;->n:Lch/a;

    iget-object v1, v1, Ljh/c;->f:Lch/c;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lch/c;->d:Lch/a;

    invoke-static {v10, v1}, Ltl/i;->a(Landroid/os/Bundle;Lch/c;)V

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v11

    invoke-static {v11}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-ne v5, v4, :cond_3

    sget-object v5, Lch/a;->H:Lch/a;

    :cond_3
    iget-object v1, v6, Lnl/k0;->q:Lml/a;

    if-eqz v1, :cond_4

    invoke-interface {v1, v5, v2, v10, v14}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_4
    sget v1, Lch/e;->t:I

    invoke-static {v5}, La/a;->W(Lch/a;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, La/a;->c0(Lch/a;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "menuType"

    const/16 v3, 0x1f4

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, Lnl/k0;->q:Lml/a;

    if-eqz v1, :cond_5

    sget-object v3, Lch/a;->R:Lch/a;

    invoke-interface {v1, v3, v2, v10, v14}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_5
    :goto_1
    invoke-virtual {v0, v9, v7, v6, v8}, Lol/e;->n(ZLbh/h;Lnl/k0;Lnl/l0;)V

    return-void

    :pswitch_0
    iget-object v2, v0, Lol/e;->n:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lnl/k0;->b:Landroid/content/Context;

    iget-boolean v10, v1, Ljh/c;->b:Z

    if-eqz v10, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iget-object v2, v6, Lnl/k0;->q:Lml/a;

    sget-object v3, Lsl/b;->q:Lsl/b;

    iget-object v4, v6, Lnl/k0;->o:Lih/b;

    iget-boolean v5, v4, Lih/b;->p:Z

    iget-object v4, v4, Lih/b;->s:Ljava/util/List;

    move v15, v5

    move-object v5, v4

    move v4, v15

    invoke-virtual/range {v0 .. v5}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result v1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-virtual {v0, v1, v2, v6, v8}, Lol/e;->n(ZLbh/h;Lnl/k0;Lnl/l0;)V

    goto :goto_4

    :cond_6
    iget-object v7, v6, Lnl/k0;->q:Lml/a;

    if-eqz v7, :cond_a

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-boolean v10, v1, Ljh/c;->c:Z

    if-eqz v10, :cond_7

    iget-boolean v10, v1, Ljh/c;->e:Z

    if-eqz v10, :cond_7

    invoke-virtual {v7, v13, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lnl/k0;->q:Lml/a;

    if-eqz v1, :cond_a

    invoke-interface {v1, v4, v2, v7}, Lml/a;->showCancelMsg(ILandroid/content/Context;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_7
    sget-object v4, Lch/a;->n:Lch/a;

    iget-object v1, v1, Ljh/c;->f:Lch/c;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lch/c;->d:Lch/a;

    invoke-static {v7, v1}, Ltl/i;->a(Landroid/os/Bundle;Lch/c;)V

    invoke-virtual {v0}, Lol/e;->d()Lrm/d;

    move-result-object v10

    invoke-static {v10}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-ne v5, v4, :cond_9

    sget-object v5, Lch/a;->H:Lch/a;

    :cond_9
    iget-object v1, v6, Lnl/k0;->q:Lml/a;

    if-eqz v1, :cond_a

    invoke-interface {v1, v5, v2, v7, v14}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_a
    :goto_3
    invoke-virtual {v0, v9, v14, v6, v8}, Lol/e;->n(ZLbh/h;Lnl/k0;Lnl/l0;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lbh/h;)V
    .locals 1

    iget v0, p0, Lol/g;->A:I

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

    const-string v0, "updateRecentFile() ] File executed in NSM is not displayed in Recent Files. Downloaded File : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lxm/b0;->c:[I

    invoke-static {p1, v0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lol/e;->n:Ljava/lang/String;

    const-string v1, "checkNetworkConnection() ] The network was deactivated. So, current request is denied."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lol/e;->k:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0, p1}, Lxm/b0;->g(ILandroid/content/Context;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public s(Landroid/content/Context;Lnl/k0;Lnl/r0;)Z
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lol/g;->B:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl/c;

    iget-object v3, p0, Lol/e;->k:Lbh/h;

    const-string v4, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0}, Lnl/c;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lol/g;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lbh/h;

    iget-object v2, p2, Lnl/k0;->q:Lml/a;

    sget-object v3, Lsl/b;->q:Lsl/b;

    iget-object p1, p2, Lnl/k0;->o:Lih/b;

    iget-boolean v4, p1, Lih/b;->p:Z

    iget-object v5, p1, Lih/b;->s:Ljava/util/List;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl/c;

    iget-object p0, p0, Lol/g;->C:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2, v0, p0, p3}, Lnl/c;->c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "needDownloadFiles"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)Z
    .locals 0

    iget p0, p0, Lol/g;->A:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lpg/c;->k(I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lbh/h;Z)Z
    .locals 7

    iget-object v0, p0, Lol/e;->d:Lnl/k0;

    iget-object v3, v0, Lnl/k0;->q:Lml/a;

    sget-object v4, Lsl/b;->q:Lsl/b;

    iget-object v0, v0, Lnl/k0;->o:Lih/b;

    iget-boolean v5, v0, Lih/b;->p:Z

    if-eqz p2, :cond_0

    iget-object p2, v0, Lih/b;->s:Ljava/util/List;

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    goto :goto_1

    :cond_0
    sget-object p2, Luq/r;->d:Luq/r;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lol/e;->l(Lbh/h;Lml/a;Lsl/b;ZLjava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final v()Lih/a;
    .locals 1

    iget v0, p0, Lol/g;->A:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lol/g;->C:Ljava/lang/Object;

    check-cast p0, Lih/a;

    return-object p0

    :pswitch_0
    sget-object p0, Lih/a;->E:Lih/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
