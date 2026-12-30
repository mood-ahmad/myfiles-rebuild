.class public final Lrl/f;
.super Lrl/a;
.source "SourceFile"


# instance fields
.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lrl/a;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iget-object p1, p0, Lrl/f;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrl/a;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "LaunchPages"

    return-object p0
.end method

.method public final d()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lrl/a;->c:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sec.android.app.myfiles.OPEN_OPERATION_DESTINATION"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lrl/f;->g:Z

    invoke-virtual {v0}, Lrl/a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lrl/f;->h:Ljava/lang/String;

    const-string v2, "focus_fileName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lrl/f;->i:Ljava/lang/String;

    iget-object v2, v0, Lrl/a;->e:Lrm/d;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lrm/d;->k:Z

    iget-boolean v4, v0, Lrl/f;->g:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    sget-object v4, Lqm/k;->a:Lqm/k;

    const-string v4, "operation_id"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4, v3}, Lqm/k;->k(IZ)V

    :cond_0
    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    invoke-static {v4}, Lxm/l0;->F(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lrm/h;->V0:Lrm/h;

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    invoke-static {v4}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lrm/h;->K:Lrm/h;

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    sget-object v6, Lxm/l0;->c:Ljava/lang/String;

    invoke-static {v6, v4}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lrm/h;->I:Lrm/h;

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    const-string v6, "^/mnt/media_rw/id([^/]*)?/?$"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_5

    sget-object v4, Lrm/h;->M:Lrm/h;

    goto :goto_1

    :cond_5
    const-string v4, "launch_download_category"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lrm/h;->B:Lrm/h;

    goto :goto_1

    :cond_6
    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    :goto_1
    invoke-virtual {v2, v4}, Lrm/d;->H(Lrm/h;)V

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    sget-object v6, Lrm/h;->M:Lrm/h;

    iget-object v7, v0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object v8, v0, Lrl/a;->d:Ljava/lang/String;

    if-ne v4, v6, :cond_7

    invoke-static {}, Lgm/h;->b()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    sput-object v4, Lxm/l0;->d:Ljava/lang/String;

    const-string v4, "device_name"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lxm/l0;->e:Ljava/lang/String;

    iget-object v9, v0, Lrl/f;->h:Ljava/lang/String;

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " & DisplayName : "

    const-string v11, " in Unconnected State."

    const-string v12, "setPageInfo() ] Set RootPath : "

    invoke-static {v12, v9, v10, v4, v11}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lgm/a;

    invoke-direct {v4}, Lgm/a;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "registerConnectionStateHandler() ] callback : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "StorageShareServiceManager"

    invoke-static {v10, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lgm/h;->c:Lgm/a;

    invoke-static {v7}, Lgm/h;->a(Landroid/content/Context;)Z

    :cond_7
    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    invoke-static {v4}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lrm/d;->D(I)V

    iget-object v4, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->Z()Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_8

    move v4, v9

    goto :goto_2

    :cond_8
    iget-object v4, v0, Lrl/f;->h:Ljava/lang/String;

    invoke-static {v4}, Lxm/l0;->g(Ljava/lang/String;)I

    move-result v4

    :goto_2
    iput v4, v2, Lrm/d;->r:I

    sget-object v4, Lgk/a;->h:Landroid/util/SparseArray;

    iget v4, v0, Lrl/a;->a:I

    invoke-static {v4}, Lor/h0;->D(I)Lgk/a;

    move-result-object v10

    iget-boolean v10, v10, Lgk/a;->f:Z

    if-eqz v10, :cond_a

    const-string v10, "samsung.myfiles.intent.action.EXECUTABLE_RECENT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "is_not_restore"

    invoke-virtual {v2, v10, v9}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_9
    const-string v10, "needRefresh"

    invoke-virtual {v2, v10, v9}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_a
    iget-object v10, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "setPageInfo() ] pageType : "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", domainType : "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v11, "/RecentFiles"

    const-string v13, "IS_DESTINATION"

    const-string v14, "domainType"

    if-eqz v10, :cond_21

    const/4 v15, 0x3

    if-eq v10, v15, :cond_1f

    const/16 v15, 0x8

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    if-eq v10, v15, :cond_18

    const/16 v15, 0x12

    if-eq v10, v15, :cond_e

    const/16 v15, 0x14

    if-eq v10, v15, :cond_17

    const/16 v6, 0x26

    const/16 v15, 0x132

    if-eq v10, v6, :cond_14

    const/16 v6, 0x51

    if-eq v10, v6, :cond_13

    const/16 v6, 0x6d

    if-eq v10, v6, :cond_12

    const/16 v6, 0x17

    const-string v12, "getInternalStoragePath(...)"

    if-eq v10, v6, :cond_f

    const/16 v6, 0x18

    if-eq v10, v6, :cond_f

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    iget-object v0, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "applyPageTypeSettings() ] Unregistered pageType : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lz5/u;->f:Z

    if-eqz v0, :cond_b

    sget-object v0, Lrm/h;->r:Lrm/h;

    goto :goto_3

    :cond_b
    sget-object v0, Lrm/h;->p:Lrm/h;

    goto :goto_3

    :cond_c
    sget-object v0, Lrm/h;->n:Lrm/h;

    :goto_3
    invoke-virtual {v2, v0}, Lrm/d;->H(Lrm/h;)V

    return-void

    :pswitch_0
    iget-object v3, v2, Lrm/d;->d:Lrm/h;

    const-string v4, "serverId"

    const-wide/16 v6, -0x1

    invoke-virtual {v1, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-nez v6, :cond_d

    sget-object v0, Lrm/h;->n:Lrm/h;

    invoke-virtual {v2, v0}, Lrm/d;->H(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lrm/d;->I(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v2, v8, v9, v4}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v1, v14, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1, v14}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-virtual {v0}, Lrl/f;->g()V

    return-void

    :cond_e
    :pswitch_1
    move-object/from16 v1, v17

    goto/16 :goto_b

    :cond_f
    const-string v3, "fileId"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v2, v3}, Lrm/d;->E(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Lrm/d;->D(I)V

    invoke-virtual {v0}, Lrl/f;->g()V

    return-void

    :cond_11
    :goto_4
    sget-object v0, Lrm/h;->n:Lrm/h;

    invoke-virtual {v2, v0}, Lrm/d;->H(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lrm/d;->I(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v2, v15}, Lrm/d;->D(I)V

    sget-object v0, Lrm/h;->u1:Lrm/h;

    invoke-virtual {v2, v0}, Lrm/d;->H(Lrm/h;)V

    iput v4, v2, Lrm/d;->B:I

    const-string v0, "REQUIRED_SIZE"

    invoke-virtual {v1, v0, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lrm/d;->y(JLjava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "/Trash"

    invoke-virtual {v2, v0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lrm/d;->C(Ljava/lang/String;)V

    iget v0, v2, Lrm/d;->B:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lrm/d;->k:Z

    iput v3, v2, Lrm/d;->r:I

    return-void

    :cond_14
    sget-object v0, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v2, v0}, Lrm/d;->H(Lrm/h;)V

    iput v4, v2, Lrm/d;->B:I

    invoke-virtual {v2, v15}, Lrm/d;->D(I)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.sec.android.app.myfiles.manage_storage.RUN_STORAGE_ANALYSIS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sec.android.app.myfiles.RUN_STORAGE_ANALYSIS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, Lrm/a;->t:Lrm/a;

    iput-object v0, v2, Lrm/d;->n:Lrm/a;

    :cond_16
    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v2, v1, v0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v0}, Lrl/f;->g()V

    invoke-virtual {v2, v15}, Lrm/d;->D(I)V

    invoke-virtual {v2, v6}, Lrm/d;->H(Lrm/h;)V

    iget-boolean v0, v0, Lrl/f;->g:Z

    move-object/from16 v1, v17

    invoke-virtual {v2, v1, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    return-void

    :cond_18
    sget-object v1, Lrm/h;->B:Lrm/h;

    invoke-static {v7, v1}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v4

    const/16 v5, 0x12e

    const-string v6, "/Downloads"

    if-eqz v4, :cond_1e

    iget-object v0, v0, Lrl/f;->h:Ljava/lang/String;

    if-eqz v0, :cond_1e

    const/16 v4, 0x12f

    invoke-virtual {v2, v4}, Lrm/d;->D(I)V

    invoke-virtual {v2, v0}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object v4, Lxm/k0;->c:Ljava/lang/String;

    const-string v7, "DEFAULT_DOWNLOAD_DIR"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrm/d;->C(Ljava/lang/String;)V

    iput v9, v2, Lrm/d;->r:I

    invoke-static {}, Lsg/z1;->C()Ltg/d;

    move-result-object v4

    check-cast v4, Ldi/k0;

    const-string v6, "pageType"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Ldi/k0;->d:Lqh/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "\'"

    const-string v10, "\'\'"

    invoke-static {v0, v7, v10}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v7, v10}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "/%\' AND _data NOT LIKE \'"

    const-string v14, "/%/%\' AND mime_type IS NOT NULL"

    const-string v15, "_data LIKE \'"

    invoke-static {v15, v11, v10, v7, v14}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "android:query-arg-sql-selection"

    invoke-virtual {v6, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "android:query-arg-sql-group-by"

    const-string v10, "bucket_id"

    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lqh/h;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v11, Lzm/b;->a:Landroid/net/Uri;

    sget-object v14, Lqh/h;->c:[Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v7, v11, v14, v6, v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_1b

    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_1a

    new-instance v0, Lph/g;

    invoke-direct {v0, v6}, Lph/g;-><init>(Landroid/database/Cursor;)V

    sget-object v7, Lxm/h;->n:Lxm/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object v16

    invoke-virtual {v0, v6}, Lph/g;->a(Landroid/database/Cursor;)Lxg/e;

    move-result-object v0

    invoke-virtual {v0}, Lxg/e;->C()J

    move-result-wide v17

    iget-object v7, v0, Lxg/e;->N:Ljava/lang/String;

    if-eqz v7, :cond_19

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_19
    :goto_5
    const-string v7, "COUNT(bucket_id)"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const-string v11, "SUM(_size)"

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    iget-object v11, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v0, Lxg/k;->r:Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    sget-object v12, Lzm/c;->d:Lee/a;

    invoke-static {v11}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v4, v4, Lqh/h;->a:Landroid/content/Context;

    move-object/from16 v20, v0

    move-object/from16 v23, v4

    move-object/from16 v19, v11

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lbh/i;

    const/16 v11, 0x7d7

    invoke-direct {v4, v11, v0}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v5, v3, v4}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/e;

    iput v7, v0, Lxg/k;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto :goto_8

    :cond_1a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto :goto_7

    :goto_6
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    :goto_7
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get1DepthFolderInfoByPath() ] info is null, pageType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", path : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MediaProviderDataSource"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :goto_8
    iput-object v0, v2, Lrm/d;->t:Lbh/h;

    if-eqz v0, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v0, v15

    :goto_9
    if-eqz v0, :cond_1d

    iget-object v15, v0, Lxg/e;->N:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v2, v10, v15}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v2, v5}, Lrm/d;->D(I)V

    invoke-virtual {v2, v6}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lrm/d;->C(Ljava/lang/String;)V

    iput v3, v2, Lrm/d;->r:I

    :goto_a
    invoke-virtual {v2, v1}, Lrm/d;->J(Lrm/h;)V

    iput-boolean v9, v2, Lrm/d;->k:Z

    invoke-virtual {v2}, Lrm/d;->p()I

    move-result v0

    invoke-virtual {v2}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "setDownloadPageInfo() ] domainType : "

    const-string v3, ", displayPath : "

    invoke-static {v2, v0, v3, v1, v8}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    sget-boolean v0, Lz5/u;->f:Z

    if-eqz v0, :cond_20

    sget-object v0, Lrm/h;->r:Lrm/h;

    invoke-virtual {v2, v0}, Lrm/d;->H(Lrm/h;)V

    const/16 v0, 0x12d

    invoke-virtual {v2, v0}, Lrm/d;->D(I)V

    iput v3, v2, Lrm/d;->r:I

    :cond_20
    invoke-virtual {v2, v11}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v3, v2, Lrm/d;->k:Z

    return-void

    :cond_21
    move-object v1, v13

    :goto_b
    iget-object v5, v0, Lrl/f;->h:Ljava/lang/String;

    if-eqz v5, :cond_22

    const/16 v6, 0x2f

    invoke-static {v5, v6}, Lfu/v;->p1(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {v5}, Lzm/c;->exists()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v0}, Lrl/f;->g()V

    goto/16 :goto_f

    :cond_22
    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-boolean v4, Lz5/u;->f:Z

    if-eqz v4, :cond_27

    const/16 v16, 0x12d

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v4

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object v5

    invoke-virtual {v5, v4}, Ldi/t;->e([I)Landroid/database/Cursor;

    move-result-object v4

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "item_visibility_tablet"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v9, :cond_23

    goto :goto_c

    :cond_23
    move v5, v3

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :cond_24
    :goto_c
    move v5, v9

    :goto_d
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "checkRecentVisibilityTablet() ] visibility "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_26

    sget-boolean v4, Lz5/u;->f:Z

    if-eqz v4, :cond_25

    sget-object v4, Lrm/h;->r:Lrm/h;

    invoke-virtual {v2, v4}, Lrm/d;->H(Lrm/h;)V

    const/16 v4, 0x12d

    invoke-virtual {v2, v4}, Lrm/d;->D(I)V

    iput v3, v2, Lrm/d;->r:I

    :cond_25
    invoke-virtual {v2, v11}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v3, v2, Lrm/d;->k:Z

    goto :goto_f

    :cond_26
    sget-object v4, Lrm/h;->G:Lrm/h;

    invoke-virtual {v2, v4}, Lrm/d;->H(Lrm/h;)V

    invoke-static {v3}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getRootPath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {v3, v7}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrm/d;->C(Ljava/lang/String;)V

    iput-boolean v9, v2, Lrm/d;->k:Z

    iput v3, v2, Lrm/d;->r:I

    invoke-virtual {v2, v3, v14}, Lrm/d;->x(ILjava/lang/String;)V

    goto :goto_f

    :goto_e
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    sget-object v3, Lrm/h;->p:Lrm/h;

    invoke-virtual {v2, v3}, Lrm/d;->H(Lrm/h;)V

    const-string v3, "/Blank"

    invoke-virtual {v2, v3}, Lrm/d;->I(Ljava/lang/String;)V

    goto :goto_f

    :cond_28
    sget-object v3, Lrm/h;->n:Lrm/h;

    invoke-virtual {v2, v3}, Lrm/d;->H(Lrm/h;)V

    :goto_f
    iget-boolean v0, v0, Lrl/f;->g:Z

    invoke-virtual {v2, v1, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 12

    const-string v0, "IsShortcutOfNetworkServer"

    const/4 v1, 0x0

    iget-object v2, p0, Lrl/a;->c:Landroid/content/Intent;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serverId"

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v0, "domainType"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {p0}, Lrl/a;->b()Ljava/lang/String;

    move-result-object v11

    iget v5, p0, Lrl/a;->a:I

    iget-object v6, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object v7, p0, Lrl/a;->e:Lrm/d;

    invoke-static/range {v5 .. v11}, Lxm/f;->h0(ILandroidx/fragment/app/q0;Lrm/d;JILjava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lrl/a;->f()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lrl/f;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lrl/a;->e:Lrm/d;

    invoke-virtual {v1, v0}, Lrm/d;->I(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lrm/d;->k:Z

    iget-object p0, p0, Lrl/f;->i:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "focus_item_name"

    invoke-virtual {v1, v0, p0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
