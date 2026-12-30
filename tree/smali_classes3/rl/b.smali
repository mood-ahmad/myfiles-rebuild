.class public final Lrl/b;
.super Lrl/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V
    .locals 0

    iput p5, p0, Lrl/b;->g:I

    invoke-direct {p0, p1, p2, p3, p4}, Lrl/a;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lrl/b;->g:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "LaunchViewCategory"

    return-object p0

    :pswitch_0
    const-string p0, "LaunchShortcutFile"

    return-object p0

    :pswitch_1
    const-string p0, "LaunchSearchInAppFromFinder"

    return-object p0

    :pswitch_2
    const-string p0, "LaunchSearchForBixby"

    return-object p0

    :pswitch_3
    const-string p0, "LaunchManageStorage"

    return-object p0

    :pswitch_4
    const-string p0, "LaunchCompressedFile"

    return-object p0

    :pswitch_5
    const-string p0, "LaunchCloudWithSignIn"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lrl/b;->g:I

    const-string v2, "getInternalStoragePath(...)"

    const-string v3, "com.sec.android.app.myfiles.VIEW_ANALYZE_STORAGE_SUB_LIST"

    const-string v4, ""

    iget v5, v0, Lrl/a;->a:I

    const-string v6, "samsung.myfiles.intent.extra.START_PATH"

    const-string v7, "domainType"

    iget-object v8, v0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object v9, v0, Lrl/a;->d:Ljava/lang/String;

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lrl/a;->c:Landroid/content/Intent;

    iget-object v14, v0, Lrl/a;->e:Lrm/d;

    packed-switch v1, :pswitch_data_0

    const-string v1, "SELECTOR_CATEGORY_TYPE"

    invoke-virtual {v13, v1, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    sget-object v2, Lrm/h;->B1:Lrm/h;

    goto :goto_0

    :pswitch_0
    sget-object v2, Lrm/h;->D:Lrm/h;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lrm/h;->B:Lrm/h;

    goto :goto_0

    :pswitch_2
    sget-object v2, Lrm/h;->C:Lrm/h;

    goto :goto_0

    :pswitch_3
    sget-object v2, Lrm/h;->A:Lrm/h;

    goto :goto_0

    :pswitch_4
    sget-object v2, Lrm/h;->x:Lrm/h;

    goto :goto_0

    :pswitch_5
    sget-object v2, Lrm/h;->y:Lrm/h;

    goto :goto_0

    :pswitch_6
    sget-object v2, Lrm/h;->t:Lrm/h;

    :goto_0
    sget-object v4, Lrm/h;->B1:Lrm/h;

    if-ne v4, v2, :cond_0

    iput-boolean v12, v0, Lrl/a;->f:Z

    const-string v0, "invalid page type : category type - "

    invoke-static {v1, v0, v9}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_1

    :cond_0
    invoke-virtual {v13, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lxm/h;->n:Lxm/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object v0

    iget-object v0, v0, Lxm/h;->e:Ljava/lang/String;

    :cond_1
    iput-boolean v11, v14, Lrm/d;->k:Z

    invoke-virtual {v14, v2}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v14, v0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lrm/d;->C(Ljava/lang/String;)V

    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, v14, Lrm/d;->n:Lrm/a;

    invoke-virtual {v13, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v10, :cond_2

    invoke-virtual {v14, v0}, Lrm/d;->F(I)V

    invoke-virtual {v14, v0}, Lrm/d;->D(I)V

    :cond_2
    invoke-virtual {v13}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lrm/h;->e0:Lrm/h;

    iput-boolean v12, v14, Lrm/d;->k:Z

    :cond_3
    iput v12, v14, Lrm/d;->r:I

    invoke-virtual {v14, v2}, Lrm/d;->J(Lrm/h;)V

    :goto_1
    return-void

    :pswitch_7
    invoke-virtual {v13, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "parentId"

    invoke-virtual {v13, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "serverId"

    const-wide/16 v8, -0x1

    invoke-virtual {v13, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-nez v3, :cond_5

    sget-object v0, Lrm/h;->n:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->H(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lrm/d;->I(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v2, "shortcut_fileId"

    invoke-virtual {v13, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileId"

    invoke-virtual {v14, v3, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v14, Lrm/d;->q:Ljava/lang/String;

    invoke-virtual {v13, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v14, v1}, Lrm/d;->D(I)V

    sget-object v1, Lrm/a;->x:Lrm/a;

    iput-object v1, v14, Lrm/d;->n:Lrm/a;

    iput-boolean v11, v14, Lrm/d;->k:Z

    if-eqz v0, :cond_6

    invoke-virtual {v14, v0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {v0}, Lxm/l0;->g(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lrm/d;->r:I

    :cond_6
    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-static {v5}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    iget-boolean v0, v0, Lgk/a;->f:Z

    if-eqz v0, :cond_7

    const-string v0, "needRefresh"

    invoke-virtual {v14, v0, v11}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-void

    :pswitch_8
    const-string v0, "query"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setPageInfo() ] Encoded Input String for device search : "

    invoke-static {v2, v1, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x80

    if-le v1, v2, :cond_8

    invoke-virtual {v0, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v1, "keyword"

    invoke-virtual {v14, v1, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_from_finder"

    invoke-virtual {v14, v0, v11}, Lrm/d;->B(Ljava/lang/String;Z)V

    const-string v0, "include_cloud_search_result"

    invoke-virtual {v14, v0, v11}, Lrm/d;->B(Ljava/lang/String;Z)V

    sget-object v0, Lrm/h;->S:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->H(Lrm/h;)V

    iput-boolean v12, v14, Lrm/d;->k:Z

    return-void

    :pswitch_9
    sget-object v0, Lrm/h;->S:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->H(Lrm/h;)V

    iput-boolean v12, v14, Lrm/d;->k:Z

    invoke-virtual {v14, v4}, Lrm/d;->I(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string v1, "setPageInfo() ] Request from settings  "

    invoke-static {v9, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "/ManageStorage"

    const-string v3, "asType"

    if-eqz v1, :cond_f

    invoke-virtual {v13, v3, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "operation_id"

    invoke-virtual {v13, v4, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v15, "setPageInfo() ] - asType (LARGE:0|DUPLICATED:1|TRASH:3) : "

    const-string v11, ", opId : "

    invoke-static {v15, v11, v9, v1, v6}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-ne v1, v10, :cond_9

    const-string v1, "setPageInfo() ] finish"

    invoke-static {v9, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v0, Lrl/a;->f:Z

    invoke-virtual {v8}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v1}, Ltl/i;->f(I)Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v14, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v12, v14, Lrm/d;->k:Z

    sget-object v0, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->J(Lrm/h;)V

    invoke-virtual {v14, v1, v3}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v0, "is_recreate"

    if-eqz v1, :cond_c

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    const/16 v0, 0x9

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "filterType"

    const/16 v1, 0xd0

    invoke-virtual {v14, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v13, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->d()V

    goto :goto_3

    :cond_c
    const-string v2, "storageType"

    const/16 v3, 0x64

    invoke-virtual {v14, v3, v2}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-virtual {v13, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13, v7, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "setPageInfo() ] Set asType : "

    const-string v3, " for domainType : "

    invoke-static {v2, v3, v9, v1, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "context"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initManageStorageType() ] asType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , domainType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ManageStorageUtils"

    invoke-static {v0, v3, v2}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/16 v2, 0xd

    if-eq v1, v2, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v0}, Lpg/h;->b(I)I

    move-result v0

    invoke-static {v8, v1, v0}, Lbn/a;->H(Landroid/content/Context;II)V

    :cond_e
    :goto_3
    if-le v6, v10, :cond_10

    sget-object v0, Lqm/k;->a:Lqm/k;

    invoke-virtual {v13, v4, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v12}, Lqm/k;->k(IZ)V

    const-string v0, "IS_DESTINATION"

    const/4 v2, 0x1

    invoke-virtual {v14, v0, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v13}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sec.android.app.myfiles.VIEW_RECOMMENDATION_CARD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "recommendType"

    invoke-virtual {v13, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "is_launch_from_myfiles"

    invoke-virtual {v13, v4, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v6, Lrm/h;->o0:Lrm/h;

    invoke-virtual {v14, v6}, Lrm/d;->H(Lrm/h;)V

    const/4 v6, 0x5

    invoke-virtual {v14, v6, v3}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-virtual {v14, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v0, "bucket_id"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v4, v5}, Lrm/d;->B(Ljava/lang/String;Z)V

    sget-object v0, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->J(Lrm/h;)V

    invoke-virtual {v14, v2}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v12, v14, Lrm/d;->k:Z

    :cond_10
    :goto_4
    return-void

    :pswitch_b
    const-string v1, "AbsolutePath"

    invoke-virtual {v13, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "from-myfiles"

    invoke-virtual {v13, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->d:Z

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Lzm/c;->exists()Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_14

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_5

    :cond_12
    const-string v5, "file"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    :goto_5
    new-instance v1, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v5, 0xe

    invoke-direct {v1, v5, v0, v3, v2}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x1388

    invoke-static {v1, v5, v6}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lzm/a;->a:Ljava/util/regex/Pattern;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    sget-object v6, Lzm/a;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_14

    iput-boolean v12, v2, Lkotlin/jvm/internal/q;->d:Z

    goto :goto_6

    :cond_14
    move-object v4, v1

    :goto_6
    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v2, Lkotlin/jvm/internal/q;->d:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setPageInfo() ] Final compressedFilePath : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , uri : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " , type : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , is from myfiles : "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v5

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x7

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_7

    :cond_15
    invoke-static {v5}, Lpg/c;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v1, :cond_1b

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v7

    const/16 v16, 0x1

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v5, v1, v7}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v5

    invoke-virtual {v4}, Lzm/c;->exists()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    move-object v7, v5

    check-cast v7, Lxg/k;

    iput-wide v9, v7, Lxg/k;->t:J

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    iput-wide v9, v7, Lxg/k;->x:J

    invoke-virtual {v4}, Lzm/c;->isHidden()Z

    move-result v4

    iput-boolean v4, v7, Lxg/k;->C:Z

    :cond_16
    if-eqz v3, :cond_17

    invoke-interface {v5, v3}, Lbh/h;->K0(Landroid/net/Uri;)V

    :cond_17
    invoke-static {v1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v3

    move-object v4, v5

    check-cast v4, Lxg/k;

    invoke-virtual {v4, v3}, Lxg/k;->c0(I)V

    iget v3, v4, Lxg/k;->B:I

    invoke-static {v3}, Lwg/a;->b(I)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v0, Lrm/h;->O:Lrm/h;

    invoke-virtual {v14, v0}, Lrm/d;->H(Lrm/h;)V

    iput-object v5, v14, Lrm/d;->t:Lbh/h;

    iget-object v0, v4, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, v14, Lrm/d;->n:Lrm/a;

    const/4 v0, 0x1

    iput-boolean v0, v14, Lrm/d;->k:Z

    iget-boolean v0, v2, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_18

    sget-object v0, Lxm/k0;->h:Ljava/lang/String;

    const-string v3, "INTERNAL_DOWNLOAD_COMPRESS_PATH"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v12}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    :cond_18
    const-string v0, "needDelete"

    invoke-virtual {v14, v0, v12}, Lrm/d;->B(Ljava/lang/String;Z)V

    const-string v0, "preview_from_launcher"

    const/4 v1, 0x1

    invoke-virtual {v14, v0, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/q;->d:Z

    xor-int/2addr v0, v1

    const-string v1, "key_from_outside"

    invoke-virtual {v14, v1, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_19
    iput-boolean v12, v0, Lrl/a;->f:Z

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v6}, Lum/d;->d(I)I

    move-result v0

    invoke-static {v8, v0, v12}, Lxm/f;->l0(Landroid/content/Context;II)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_1b

    invoke-virtual {v8}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_8

    :cond_1a
    :goto_7
    iput-boolean v12, v0, Lrl/a;->f:Z

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v6}, Lum/d;->d(I)I

    move-result v0

    invoke-static {v8, v0, v12}, Lxm/f;->l0(Landroid/content/Context;II)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_1b

    invoke-virtual {v8}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1b
    :goto_8
    return-void

    :pswitch_c
    new-instance v1, Lrm/d;

    sget-object v3, Lrm/h;->n:Lrm/h;

    invoke-direct {v1, v3}, Lrm/d;-><init>(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v12, v1, Lrm/d;->k:Z

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    invoke-static {v2, v8, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    invoke-virtual {v13, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v13, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v4, v2

    :goto_9
    const-string v2, "account"

    invoke-virtual {v13, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v5

    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v6

    new-instance v9, Lim/b;

    invoke-direct {v9, v0, v4}, Lim/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v7, v0, Lrl/a;->a:I

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 11

    iget v0, p0, Lrl/b;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lrl/a;->f()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lrl/a;->e:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrl/a;->c:Landroid/content/Intent;

    const-string v1, "intent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v1, "domainType"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {p0}, Lrl/a;->b()Ljava/lang/String;

    move-result-object v10

    iget v4, p0, Lrl/a;->a:I

    iget-object v5, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object v6, p0, Lrl/a;->e:Lrm/d;

    invoke-static/range {v4 .. v10}, Lxm/f;->h0(ILandroidx/fragment/app/q0;Lrm/d;JILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lrl/a;->f()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
