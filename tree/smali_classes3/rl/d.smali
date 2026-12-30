.class public final Lrl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroid/util/SparseArray;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lrl/a;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lrl/d;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/fragment/app/q0;Landroid/content/Intent;Z)V
    .locals 12

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lrl/d;->c:I

    const/4 v7, 0x0

    iput-object v7, p0, Lrl/d;->b:Lrl/a;

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const-string v2, "android.intent.action.MAIN"

    const-string v8, "LaunchManager"

    if-nez v1, :cond_0

    iput-object v2, p0, Lrl/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "handleStartPage : "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v1, "createLauncher - isRecreated"

    invoke-static {v8, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v9, 0x0

    const-string v6, "domainType"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "pageType"

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "com.sec.android.app.myfiles.manage_storage.RUN_STORAGE_ANALYSIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_0

    :sswitch_1
    const-string v2, "com.sec.android.app.myfiles.RUN_STORAGE_ANALYSIS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p3, v11}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lrm/h;

    if-nez v1, :cond_3

    sget-object v1, Lrm/h;->n:Lrm/h;

    :cond_3
    new-instance v2, Lrl/f;

    iget v10, p0, Lrl/d;->c:I

    invoke-direct {v2, v10, p2, p3, v1}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v2, p0, Lrl/d;->b:Lrl/a;

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "com.sec.android.app.myfiles.manage_storage.FREE_UP_STORAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v1, Lrm/h;->u1:Lrm/h;

    new-instance v2, Lrl/f;

    iget v10, p0, Lrl/d;->c:I

    invoke-direct {v2, v10, p2, p3, v1}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v2, p0, Lrl/d;->b:Lrl/a;

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    :goto_0
    sget-object v1, Lz5/u;->b:Ltl/v;

    if-eqz v1, :cond_6

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_6

    sget-object v2, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v2, v1}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v2

    iget-boolean v2, v2, Ltl/d0;->b:Z

    if-nez v2, :cond_6

    invoke-static {v1}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lrm/h;->e0:Lrm/h;

    goto :goto_1

    :cond_6
    const-string v1, "AnalyzeStorage is not supported in this mode, So MyFiles home screen will be opened."

    invoke-static {v8, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v11}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lrm/h;

    if-nez v1, :cond_7

    sget-object v1, Lrm/h;->n:Lrm/h;

    :cond_7
    :goto_1
    new-instance v2, Lrl/f;

    iget v10, p0, Lrl/d;->c:I

    invoke-direct {v2, v10, p2, p3, v1}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v2, p0, Lrl/d;->b:Lrl/a;

    goto :goto_3

    :sswitch_5
    const-string v2, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p3, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "createMainLauncher() ] ACTION_LAUNCH_MY_FILES - domainType : "

    invoke-static {v1, v2, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Ls9/a;->i:Z

    if-eqz v2, :cond_9

    const-string v2, "is_from_home_of_china_device"

    invoke-virtual {p3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    new-instance v2, Lrl/f;

    iget v10, p0, Lrl/d;->c:I

    invoke-static {v1}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    invoke-direct {v2, v10, p2, p3, v1}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v2, p0, Lrl/d;->b:Lrl/a;

    goto :goto_3

    :sswitch_6
    const-string v2, "com.sec.android.app.myfiles.OPEN_OPERATION_DESTINATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const-string v1, "is_finished"

    invoke-virtual {p3, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_b
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Laq/c;->c(Landroid/content/Context;)V

    :cond_c
    invoke-virtual {p3, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lrl/f;

    iget v10, p0, Lrl/d;->c:I

    invoke-static {v1}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    invoke-direct {v2, v10, p2, p3, v1}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v2, p0, Lrl/d;->b:Lrl/a;

    goto :goto_3

    :cond_d
    :goto_2
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const-string v2, "createMainLauncher - not supported action "

    invoke-static {v2, v1, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lrl/d;->b:Lrl/a;

    if-eqz v1, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const-string v2, "createPickLauncher() ] action : "

    invoke-static {v2, v1, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_7
    const-string v5, "com.sec.android.app.myfiles.PICK_SELECT_PATH"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_6

    :sswitch_8
    const-string v10, "com.sec.android.app.myfiles.PICK_DATA_MULTIPLE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_6

    :sswitch_9
    const-string v10, "com.sec.android.app.myfiles.PICK_DATA"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_6

    :sswitch_a
    const-string v10, "android.intent.action.GET_CONTENT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    const-string v1, "CLOUD_TYPE"

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_10

    sget-object v1, Lrm/h;->B1:Lrm/h;

    goto :goto_4

    :cond_10
    sget-object v1, Lrm/h;->k1:Lrm/h;

    goto :goto_4

    :cond_11
    sget-object v1, Lrm/h;->j1:Lrm/h;

    :goto_4
    sget-object v5, Lrm/h;->B1:Lrm/h;

    if-ne v1, v5, :cond_12

    const-string v5, "Support Multi-Storage"

    goto :goto_5

    :cond_12
    sget-object v5, Lrm/h;->k:Lq4/d;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Support Single-Storage : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "createPickLauncher() ] "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lrl/j;

    iget v10, p0, Lrl/d;->c:I

    invoke-direct {v5, v10, p2, p3, v1}, Lrl/a;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v5, p0, Lrl/d;->b:Lrl/a;

    goto :goto_7

    :sswitch_b
    const-string v5, "com.sec.android.app.myfiles.EXTRACT_PICK_SELECT_PATH"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :sswitch_c
    const-string v5, "com.sec.android.app.myfiles.COPY_MOVE_PICK_SELECT_PATH"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    new-instance v1, Lrl/g;

    iget v5, p0, Lrl/d;->c:I

    sget-object v10, Lrm/h;->G:Lrm/h;

    invoke-direct {v1, v5, p2, p3, v10}, Lrl/a;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto :goto_7

    :cond_14
    :goto_6
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const-string v5, "createPickLauncher - not supported action "

    invoke-static {v5, v1, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v1, p0, Lrl/d;->b:Lrl/a;

    if-eqz v1, :cond_15

    goto/16 :goto_c

    :cond_15
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_a

    :sswitch_d
    const-string v2, "android.intent.action.VIEW_DOWNLOADS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_a

    :cond_16
    new-instance v1, Lrl/f;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->B:Lrm/h;

    invoke-direct {v1, v2, p2, p3, v5}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto/16 :goto_b

    :sswitch_e
    const-string v2, "com.sec.android.app.myfiles.FINDER_RESULT_VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_a

    :cond_17
    new-instance v1, Lrl/e;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->B1:Lrm/h;

    invoke-direct {v1, v2, p2, p3, v5}, Lrl/e;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto/16 :goto_b

    :sswitch_f
    const-string v2, "com.sec.android.app.myfiles.VIEW_CATEGORY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Lrl/b;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->B1:Lrm/h;

    const/4 v6, 0x6

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto/16 :goto_b

    :sswitch_10
    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_a

    :cond_18
    invoke-virtual {p3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/zip"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "application/x-7z-compressed"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "application/rar"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "application/x-rar-compressed"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_9

    :cond_19
    const-string v3, "application/open_cloud_shortcut"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ltl/i;->b(I)Lrm/h;

    move-result-object v5

    new-instance v1, Lrl/b;

    iget v2, p0, Lrl/d;->c:I

    const/4 v6, 0x5

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto :goto_b

    :cond_1a
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v1, Lgk/a;->h:Landroid/util/SparseArray;

    const-string v1, "getActionName"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "viv.myFilesApp.FileSearch"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lrl/b;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->B1:Lrm/h;

    const/4 v6, 0x3

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    goto :goto_8

    :cond_1b
    new-instance v1, Lrl/e;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->B1:Lrm/h;

    invoke-direct {v1, v2, p2, p3, v5}, Lrl/e;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    :goto_8
    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto :goto_b

    :cond_1c
    :goto_9
    new-instance v1, Lrl/b;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->B1:Lrm/h;

    const/4 v6, 0x1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    goto :goto_b

    :cond_1d
    :goto_a
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    const-string v2, "createViewLauncher - not supported action "

    invoke-static {v2, v1, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_b
    iget-object v1, p0, Lrl/d;->b:Lrl/a;

    if-eqz v1, :cond_1f

    :goto_c
    return-void

    :cond_1f
    iget-object v1, p0, Lrl/d;->a:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_3

    goto/16 :goto_e

    :sswitch_11
    const-string v2, "com.sec.android.app.myfiles.CREATE_DOCUMENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_e

    :cond_20
    new-instance v1, Lrl/c;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->G:Lrm/h;

    const-string v6, "type"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p2, p3, v5}, Lrl/a;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    return-void

    :sswitch_12
    const-string v2, "com.sec.android.app.myfiles.VIEW_ANALYZE_STORAGE_SUB_LIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_e

    :sswitch_13
    const-string v2, "com.sec.android.app.myfiles.FINDER_SEARCH_IN_APP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_e

    :cond_21
    new-instance v1, Lrl/b;

    iget v2, p0, Lrl/d;->c:I

    sget-object v5, Lrm/h;->S:Lrm/h;

    const/4 v6, 0x4

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    iput-object v1, p0, Lrl/d;->b:Lrl/a;

    return-void

    :sswitch_14
    const-string v2, "com.sec.android.app.myfiles.ENTER_GOOGLE_DRIVE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_e

    :cond_22
    sget-object v4, Lik/c;->q:Lik/c;

    sget-object v5, Lrm/h;->P:Lrm/h;

    const-string v6, "/GoogleDrive"

    const/16 v3, 0x65

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lrl/d;->b(Landroidx/fragment/app/q0;Landroid/content/Intent;ILik/c;Lrm/h;Ljava/lang/String;)V

    return-void

    :sswitch_15
    const-string v0, "samsung.myfiles.intent.action.EXECUTABLE_RECENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_e

    :cond_23
    sget-object v0, Lrm/h;->S0:Lrm/h;

    sget-object v1, Lsl/b;->I1:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance v0, Lrl/f;

    iget v1, p0, Lrl/d;->c:I

    sget-object v2, Lrm/h;->r:Lrm/h;

    invoke-direct {v0, v1, p2, p3, v2}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object v0, p0, Lrl/d;->b:Lrl/a;

    return-void

    :sswitch_16
    const-string v0, "com.sec.android.app.myfiles.VIEW_RECOMMENDATION_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_e

    :cond_24
    const-string v0, "SELECTOR_CATEGORY_TYPE"

    invoke-virtual {p3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_25

    new-instance v0, Lrl/b;

    iget v1, p0, Lrl/d;->c:I

    const/4 v5, 0x6

    move-object v2, p2

    move-object v3, p3

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    goto :goto_d

    :cond_25
    move-object v4, v7

    new-instance v0, Lrl/b;

    iget v1, p0, Lrl/d;->c:I

    const/4 v5, 0x2

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    :goto_d
    iput-object v0, p0, Lrl/d;->b:Lrl/a;

    return-void

    :sswitch_17
    const-string v0, "com.sec.android.app.myfiles.ENTER_ONEDRIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_e

    :cond_26
    sget-object v4, Lik/c;->p:Lik/c;

    sget-object v5, Lrm/h;->Q:Lrm/h;

    const-string v6, "/OneDrive"

    const/16 v3, 0x66

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lrl/d;->b(Landroidx/fragment/app/q0;Landroid/content/Intent;ILik/c;Lrm/h;Ljava/lang/String;)V

    return-void

    :cond_27
    :goto_e
    iget-object v0, p0, Lrl/d;->a:Ljava/lang/String;

    const-string v1, "createFunctionLauncher - not supported action "

    invoke-static {v1, v0, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7586d3a6 -> :sswitch_6
        -0x6b6ce86d -> :sswitch_5
        -0x4ec00e37 -> :sswitch_4
        -0x4a5f0eca -> :sswitch_3
        -0x45f16402 -> :sswitch_2
        -0x2f449e13 -> :sswitch_1
        0x30849248 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x701bb499 -> :sswitch_c
        -0x3fd8d79f -> :sswitch_b
        -0x22076195 -> :sswitch_a
        -0x83ebb1 -> :sswitch_9
        0x26881c00 -> :sswitch_8
        0x77e86943 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x45ed2f16 -> :sswitch_10
        -0x338f26e1 -> :sswitch_f
        -0x2410c479 -> :sswitch_e
        0x517187b6 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x59a96e5c -> :sswitch_17
        -0x3e61e6eb -> :sswitch_16
        -0x31ec0e4d -> :sswitch_15
        -0x4bbb15c -> :sswitch_14
        0xbcd945e -> :sswitch_13
        0x68180d95 -> :sswitch_12
        0x7f0c6705 -> :sswitch_11
    .end sparse-switch
.end method

.method public final b(Landroidx/fragment/app/q0;Landroid/content/Intent;ILik/c;Lrm/h;Ljava/lang/String;)V
    .locals 6

    const-string v0, "domainType"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {p2, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object p3

    check-cast p3, Loj/f;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p3, "fileId"

    const-string p4, "root"

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p3, Lrl/f;

    iget p4, p0, Lrl/d;->c:I

    invoke-direct {p3, p4, p1, p2, p5}, Lrl/f;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;)V

    iput-object p3, p0, Lrl/d;->b:Lrl/a;

    return-void

    :cond_2
    :goto_1
    new-instance v0, Lrl/b;

    iget v1, p0, Lrl/d;->c:I

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lrl/b;-><init>(ILandroidx/fragment/app/q0;Landroid/content/Intent;Lrm/h;I)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/q0;Z)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p2, p0, Lrl/d;->c:I

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    invoke-virtual {p2}, Ltl/s0;->m()Z

    move-result p2

    if-nez p2, :cond_5

    iget p0, p0, Lrl/d;->c:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p2, p0, Ltl/s0;->c:Lak/j;

    iget-object v0, p2, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p2, Lak/j;->n:Ljava/lang/Object;

    check-cast v1, La2/n;

    iget-object v2, v1, La2/n;->e:Ljava/lang/Object;

    check-cast v2, Lrm/d;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_2

    :cond_0
    iget v4, v2, Lrm/d;->A:I

    if-eq v4, v3, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_3

    iget-object v2, p2, Lak/j;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Stack;

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "get(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lrm/d;

    iget v5, v2, Lrm/d;->A:I

    if-eq v4, v5, :cond_2

    sget-object v5, Lrm/c;->k:Lrm/c;

    iget-object v7, v2, Lrm/d;->e:Lrm/c;

    if-ne v5, v7, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p2, v1, La2/n;->e:Ljava/lang/Object;

    check-cast p2, Lrm/d;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-boolean v3, v2, Lrm/d;->E:Z

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, v2, v3}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    return-void

    :cond_5
    iget-object p0, p0, Lrl/d;->b:Lrl/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lrl/a;->f()V

    :cond_6
    return-void
.end method
