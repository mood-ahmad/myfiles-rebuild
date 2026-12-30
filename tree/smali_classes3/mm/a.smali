.class public final Lmm/a;
.super Lcom/samsung/android/sdk/bixby2/action/ActionHandler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmm/b;

.field public c:Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/samsung/android/sdk/bixby2/action/ActionHandler;-><init>()V

    const-string v0, "BixbyActionHandler"

    iput-object v0, p0, Lmm/a;->a:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    new-instance v0, Lmm/b;

    sget-object v1, Lrm/h;->b1:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    check-cast v1, Lei/b;

    invoke-direct {v0, p1, p0, v1}, Lmm/b;-><init>(Landroid/content/Context;Lmm/a;Lei/b;)V

    iput-object v0, p0, Lmm/a;->b:Lmm/b;

    invoke-static {p1}, Lcom/samsung/android/sdk/bixby2/Sbixby;->initialize(Landroid/content/Context;)V

    invoke-static {}, Lcom/samsung/android/sdk/bixby2/Sbixby;->getInstance()Lcom/samsung/android/sdk/bixby2/Sbixby;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viv.myFilesApp.FileSearch"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.FileOpen"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.FileList"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.FileShare"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.IsSDCard"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.IsCloudDriveOrRemote"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.GetFileCount"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.AppearOnTopPermission"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.FileDelete"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.FileCopy"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.FileMove"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.CheckLargeFile"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    const-string/jumbo v0, "viv.myFilesApp.OpenFolder"

    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/sdk/bixby2/Sbixby;->addActionHandler(Ljava/lang/String;Lcom/samsung/android/sdk/bixby2/action/ActionHandler;)V

    invoke-static {}, Leh/a;->e()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_0

    const-string v0, "bixby4.0"

    goto :goto_0

    :cond_0
    const-string v0, "bixby3.0"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onComplete : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmm/a;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmm/a;->c:Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;->onComplete(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "responseCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    new-instance p2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sec.android.app.myfiles.ui.BixbyActivity"

    invoke-direct {p2, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const p2, 0x10008000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo p2, "viv.myFilesApp"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p2, "getActionName"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lpl/k;->a(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p0, p0, Lmm/a;->c:Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lpw/h;->P(Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;->onComplete(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "responseCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final executeAction(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "punchOut"

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actionName"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "params"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "NOT EXIST"

    :cond_1
    const-string v8, "actionType"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lmm/a;->a:Ljava/lang/String;

    sget-boolean v10, Lz5/u;->l:Z

    if-eqz v10, :cond_2

    const-string v10, "bixby4.0"

    goto :goto_0

    :cond_2
    const-string v10, "bixby3.0"

    :goto_0
    const-string v11, "executeAction() ] "

    const-string v12, " - actionName : "

    const-string v13, ", param : "

    invoke-static {v11, v10, v12, v2, v13}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " , actionType : "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    goto/16 :goto_11

    :cond_3
    iput-object v4, v0, Lmm/a;->c:Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v7, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v4, "viv.myFilesApp.FileMove"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_4
    move-object v4, v7

    goto/16 :goto_10

    :sswitch_1
    const-string/jumbo v4, "viv.myFilesApp.FileCopy"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :sswitch_2
    const-string/jumbo v4, "viv.myFilesApp.FileSearch"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "android.intent.action.VIEW"

    invoke-virtual {v0, v1, v4, v2, v3}, Lmm/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_3
    const-string/jumbo v4, "viv.myFilesApp.FileDelete"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v4, "viv.myFilesApp.OpenFolder"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :sswitch_5
    const-string/jumbo v4, "viv.myFilesApp.CheckLargeFile"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x4687916a

    if-eq v4, v5, :cond_c

    const v5, -0x46bde9d

    if-eq v4, v5, :cond_9

    const v5, 0x7996d4b3

    if-eq v4, v5, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo v4, "viv.myFilesApp.FileOpen"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v7

    goto/16 :goto_f

    :cond_9
    const-string/jumbo v4, "viv.myFilesApp.AppearOnTopPermission"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v0, Lmm/a;->c:Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;

    if-eqz v0, :cond_b

    invoke-static {v1}, Lpw/h;->P(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;->onComplete(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "responseCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_c
    const-string/jumbo v4, "viv.myFilesApp.FileShare"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :goto_2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sget-object v4, Lrm/h;->r:Lrm/h;

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v4

    const/16 v5, 0x12d

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v4, Lrm/h;->B:Lrm/h;

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v4

    const/16 v8, 0x12f

    invoke-virtual {v1, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v0, Lmm/a;->b:Lmm/b;

    iget-object v4, v0, Lmm/b;->d:Landroid/content/Context;

    iget-object v8, v0, Lmm/b;->e:Lmm/a;

    const-string v9, "bixby3.0"

    const-string v10, "bixby4.0"

    const-string v11, "inputInfo"

    const-string v12, "BixbyController"

    sget-boolean v13, Lz5/u;->l:Z

    if-eqz v13, :cond_d

    move-object v13, v10

    goto :goto_3

    :cond_d
    move-object v13, v9

    :goto_3
    const-string v14, " executeAction"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lek/c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lmm/b;->n:Lek/c;

    const-class v13, Ljava/util/HashMap;

    invoke-virtual {v3, v6, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v6, v3, Ljava/util/HashMap;

    if-eqz v6, :cond_e

    check-cast v3, Ljava/util/HashMap;

    goto :goto_4

    :cond_e
    move-object v3, v7

    :goto_4
    iget-object v6, v0, Lmm/b;->n:Lek/c;

    if-eqz v6, :cond_35

    sget-object v13, Lek/b;->d:Lek/b;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_10

    :cond_f
    move-object/from16 p4, v7

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p4, v7

    const-string v7, "next(...)"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v5, "<get-key>(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v14, "<get-value>(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    goto :goto_6

    :sswitch_6
    const-string v14, "recentlyUsed"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :goto_6
    move-object/from16 v7, p4

    const/16 v5, 0x12d

    goto :goto_5

    :cond_11
    iput-object v5, v6, Lek/c;->f:Ljava/lang/String;

    goto :goto_6

    :sswitch_7
    const-string v14, "KEY_TIME_TO"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_6

    :cond_12
    iput-object v5, v6, Lek/c;->o:Ljava/lang/String;

    goto :goto_6

    :sswitch_8
    const-string v14, "categoryType"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_6

    :cond_13
    iput-object v5, v6, Lek/c;->c:Ljava/lang/String;

    goto :goto_6

    :sswitch_9
    const-string v14, "KEY_TIME_FROM"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto :goto_6

    :cond_14
    iput-object v5, v6, Lek/c;->n:Ljava/lang/String;

    goto :goto_6

    :sswitch_a
    const-string v14, "path"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_6

    :cond_15
    iput-object v5, v6, Lek/c;->h:Ljava/lang/String;

    goto :goto_6

    :sswitch_b
    const-string v14, "storageType"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_6

    :cond_16
    iput-object v5, v6, Lek/c;->a:Ljava/lang/String;

    goto :goto_6

    :sswitch_c
    const-string v14, "extension"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_6

    :cond_17
    iput-object v5, v6, Lek/c;->d:Ljava/lang/String;

    goto :goto_6

    :sswitch_d
    const-string v14, "KEY_TARGET_COMPONENT_ACTIVITY"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_6

    :cond_18
    iput-object v5, v6, Lek/c;->j:Ljava/lang/String;

    goto :goto_6

    :sswitch_e
    const-string v14, "fileType"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_6

    :cond_19
    iput-object v5, v6, Lek/c;->e:Ljava/lang/String;

    goto :goto_6

    :sswitch_f
    const-string v14, "fileName"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_6

    :cond_1a
    iput-object v5, v6, Lek/c;->b:Ljava/lang/String;

    goto :goto_6

    :sswitch_10
    const-string v14, "folderName"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_6

    :cond_1b
    iput-object v5, v6, Lek/c;->g:Ljava/lang/String;

    goto :goto_6

    :sswitch_11
    const-string v14, "fileId"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_6

    :cond_1c
    iput-object v5, v6, Lek/c;->k:Ljava/lang/String;

    goto/16 :goto_6

    :sswitch_12
    const-string v14, "KEY_TARGET_COMPONENT_PACKAGE"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto/16 :goto_6

    :cond_1d
    iput-object v5, v6, Lek/c;->i:Ljava/lang/String;

    goto/16 :goto_6

    :sswitch_13
    const-string v14, "CheckModified"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto/16 :goto_6

    :cond_1e
    iput-object v5, v6, Lek/c;->p:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1f
    const-string v5, "BixbyInputInfo"

    sget-boolean v14, Lz5/u;->l:Z

    if-eqz v14, :cond_20

    move-object v14, v10

    goto :goto_7

    :cond_20
    move-object v14, v9

    :goto_7
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " analyzeParams empty value key : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_21
    move-object/from16 p4, v7

    iget-object v3, v6, Lek/c;->p:Ljava/lang/String;

    if-nez v3, :cond_22

    iget-object v3, v6, Lek/c;->n:Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string v3, "true"

    iput-object v3, v6, Lek/c;->f:Ljava/lang/String;

    goto :goto_9

    :goto_8
    sget-object v13, Lek/b;->e:Lek/b;

    :cond_22
    :goto_9
    sget-object v3, Lek/b;->d:Lek/b;

    if-ne v13, v3, :cond_34

    iget-object v3, v0, Lmm/b;->n:Lek/c;

    if-eqz v3, :cond_33

    iput-object v2, v3, Lek/c;->l:Ljava/lang/String;

    const-string/jumbo v3, "viv.myFilesApp.IsSDCard"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_23

    invoke-static {v4}, Ltl/p1;->l(Landroid/content/Context;)V

    invoke-static {v5}, Ltl/p1;->i(I)Z

    move-result v0

    sget-boolean v1, Lsg/z1;->a:Z

    invoke-static {v0, v1}, Lpw/h;->Q(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_23
    const-string/jumbo v3, "viv.myFilesApp.IsCloudDriveOrRemote"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-boolean v1, Lsg/z1;->c:Z

    if-eqz v1, :cond_26

    iget-object v0, v0, Lmm/b;->n:Lek/c;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lek/c;->a:Ljava/lang/String;

    const-string v2, "GoogleDrive"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v0, Lik/c;->q:Lik/c;

    invoke-static {v0}, Lak/o;->a(Lik/c;)Z

    move-result v14

    goto :goto_a

    :cond_24
    const-string v2, "OneDrive"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lik/c;->p:Lik/c;

    invoke-static {v0}, Lak/o;->a(Lik/c;)Z

    move-result v14

    goto :goto_a

    :cond_25
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :cond_26
    const/4 v14, 0x0

    :goto_a
    invoke-static {v14, v1}, Lpw/h;->Q(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object v2, v0, Lmm/b;->n:Lek/c;

    if-eqz v2, :cond_32

    iget-object v3, v2, Lek/c;->a:Ljava/lang/String;

    iget-object v6, v2, Lek/c;->c:Ljava/lang/String;

    iget-object v2, v2, Lek/c;->f:Ljava/lang/String;

    invoke-static {v3, v6, v2}, Lpl/g;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lmm/b;->n:Lek/c;

    if-eqz v3, :cond_31

    invoke-static {v4}, Ltl/p1;->l(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    instance-of v3, v1, Lug/f;

    if-eqz v3, :cond_28

    check-cast v1, Lug/f;

    goto :goto_b

    :cond_28
    move-object/from16 v1, p4

    :goto_b
    if-nez v1, :cond_29

    goto/16 :goto_e

    :cond_29
    const/16 v3, 0x12d

    if-ne v2, v3, :cond_2f

    check-cast v1, Ldi/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v4

    iget-object v6, v1, Ldi/b1;->e:Lsg/v1;

    const-string v7, "10000"

    const-wide/16 v13, -0x1

    if-eqz v4, :cond_2a

    iget-object v4, v6, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v6, Lsg/r1;

    const/4 v8, 0x0

    invoke-direct {v6, v13, v14, v8, v7}, Lsg/r1;-><init>(JILjava/lang/String;)V

    invoke-static {v4, v5, v8, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_c

    :cond_2a
    const/4 v8, 0x0

    iget-object v4, v6, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v6, Lsg/r1;

    invoke-direct {v6, v13, v14, v5, v7}, Lsg/r1;-><init>(JILjava/lang/String;)V

    invoke-static {v4, v5, v8, v6}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxg/r0;

    sget-object v8, Lzm/c;->d:Lee/a;

    iget-object v7, v7, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v7}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v7

    invoke-virtual {v7}, Lzm/c;->exists()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v1, v5}, Lug/f;->e(Ljava/util/List;)I

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-boolean v1, Lz5/u;->l:Z

    if-eqz v1, :cond_2e

    move-object v9, v10

    :cond_2e
    sub-long/2addr v4, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "recentDBUpdate() ] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " time : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_e
    new-instance v1, Lyk/p;

    invoke-direct {v1}, Lyk/p;-><init>()V

    new-instance v2, Lrm/d;

    sget-object v3, Lrm/h;->b1:Lrm/h;

    invoke-direct {v2, v3}, Lrm/d;-><init>(Lrm/h;)V

    sget-object v3, Lyk/o;->a:Lyk/o;

    const/4 v4, 0x5

    iput v4, v1, Lyk/p;->g:I

    iput-object v2, v1, Lyk/p;->a:Lrm/d;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lyk/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput v2, v1, Lyk/p;->h:I

    iget-object v2, v1, Lyk/p;->t:Landroid/os/Bundle;

    const-string v3, "input_params"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lmm/b;->n:Lek/c;

    if-eqz v5, :cond_30

    iget-object v12, v5, Lek/c;->l:Ljava/lang/String;

    iget-object v13, v5, Lek/c;->a:Ljava/lang/String;

    iget-object v14, v5, Lek/c;->b:Ljava/lang/String;

    iget-object v15, v5, Lek/c;->c:Ljava/lang/String;

    iget-object v6, v5, Lek/c;->d:Ljava/lang/String;

    iget-object v7, v5, Lek/c;->e:Ljava/lang/String;

    iget-object v8, v5, Lek/c;->f:Ljava/lang/String;

    iget-object v9, v5, Lek/c;->g:Ljava/lang/String;

    iget-object v10, v5, Lek/c;->h:Ljava/lang/String;

    iget-object v11, v5, Lek/c;->k:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v6, v5, Lek/c;->i:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v5, Lek/c;->j:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v5, Lek/c;->n:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v5, Lek/c;->o:Ljava/lang/String;

    iget-object v5, v5, Lek/c;->p:Ljava/lang/String;

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    filled-new-array/range {v12 .. v26}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lmm/b;->k:Lei/b;

    const/4 v3, -0x1

    invoke-static {v2, v1, v0, v3}, Lyk/o;->b(Lfh/b;Lyk/p;Lyk/m;I)V

    return-void

    :cond_30
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_31
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :cond_32
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :cond_33
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :cond_34
    const/4 v14, 0x0

    invoke-static {v14}, Lpw/h;->P(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmm/a;->a(Ljava/lang/String;)V

    return-void

    :cond_35
    move-object/from16 p4, v7

    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :goto_f
    invoke-virtual {v0, v1, v4, v2, v3}, Lmm/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :goto_10
    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v0, v1, v4, v2, v3}, Lmm/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_36
    :goto_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x14ad37c4 -> :sswitch_5
        0x931b2e5 -> :sswitch_4
        0x5bd73dd4 -> :sswitch_3
        0x756b1dd1 -> :sswitch_2
        0x79915dde -> :sswitch_1
        0x7995ea3a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65240c2f -> :sswitch_13
        -0x4f59066a -> :sswitch_12
        -0x4bf77049 -> :sswitch_11
        -0x315ddbe7 -> :sswitch_10
        -0x2bda39d9 -> :sswitch_f
        -0x2bd7252a -> :sswitch_e
        -0x2b3d2861 -> :sswitch_d
        -0x2482e3c1 -> :sswitch_c
        -0x1f536fab -> :sswitch_b
        0x346425 -> :sswitch_a
        0x80bcfdc -> :sswitch_9
        0x19681158 -> :sswitch_8
        0x6ba12f2d -> :sswitch_7
        0x7cedb505 -> :sswitch_6
    .end sparse-switch
.end method
