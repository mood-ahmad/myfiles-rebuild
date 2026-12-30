.class public final Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;
.super Landroid/app/LauncherActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;",
        "Landroid/app/LauncherActivity;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Intent;",
        "intent",
        "Ltq/z;",
        "openMyFiles",
        "(Landroid/app/Activity;Landroid/content/Intent;)V",
        "",
        "openManageStorage",
        "(Landroid/app/Activity;Landroid/content/Intent;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/LauncherActivity;-><init>()V

    const-string v0, "MultiInstanceLaunchActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final openManageStorage(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 9

    const-string v0, "OP_INSTANCE_ID"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "pageType"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Lrm/h;

    if-eqz v3, :cond_0

    check-cast v2, Lrm/h;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "IsManageStorageCategory"

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, -0x1

    if-le v0, v4, :cond_6

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lrm/h;->E()Z

    move-result v2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_6

    :goto_1
    const-string v2, "operation_id"

    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->logTag:Ljava/lang/String;

    const-string v7, "openManageStorage() ] instanceId : "

    const-string v8, ", opId : "

    invoke-static {v7, v8, v6, v0, v4}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v6, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v6

    iget-object v6, v6, Ltl/s0;->c:Lak/j;

    invoke-virtual {v6}, Lak/j;->p()Lrm/d;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->E()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->logTag:Ljava/lang/String;

    const-string p1, "openManageStorage() ] notifyBroadcast"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "instanceId"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lvl/e;->G:Lvl/e;

    invoke-static {p1, p0}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_3
    return v5

    :cond_4
    :goto_2
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.sec.android.app.myfiles.VIEW_ANALYZE_STORAGE_SUB_LIST"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v0, 0x10008000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "com.sec.android.app.myfiles"

    const-string v6, "com.sec.android.app.myfiles.ui.ManageStorageActivity"

    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_5

    const-string v0, "SELECTOR_CATEGORY_TYPE"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    const-string p2, "asType"

    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_3
    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v5

    :cond_6
    return v1
.end method

.method private final openMyFiles(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v4, "display"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    array-length v4, v0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/view/Display;->getFlags()I

    move-result v6

    const/high16 v7, 0x20000

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    move v0, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_2
    sput-boolean v0, Ls9/a;->g:Z

    invoke-static {}, Lxm/i0;->a()I

    move-result v0

    sput v0, Lor/h0;->a:I

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation_id"

    const/4 v4, -0x1

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v5, "MultiWindowManager"

    if-le v0, v4, :cond_a

    const-string v0, "OP_INSTANCE_ID"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v4, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzj/c;

    iget v7, v7, Lzj/c;->d:I

    if-ne v7, v0, :cond_3

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    check-cast v6, Lzj/c;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_9

    sget-object v4, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzj/c;

    iget-boolean v7, v7, Lzj/c;->g:Z

    if-nez v7, :cond_6

    goto :goto_5

    :cond_7
    move-object v6, v1

    :goto_5
    check-cast v6, Lzj/c;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getWindowForOperation instanceId : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", className : "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v4, v1

    :goto_7
    if-nez v4, :cond_13

    sget-boolean v0, Ls9/a;->g:Z

    if-eqz v0, :cond_b

    sget v0, Lor/h0;->a:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    invoke-static {v3}, Lor/h0;->G(Z)Ljava/lang/Class;

    move-result-object v4

    goto/16 :goto_b

    :cond_b
    sget-object v0, Lzj/d;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzj/c;

    iget-object v7, v7, Lzj/c;->c:Lzj/b;

    sget-object v8, Lzj/b;->n:Lzj/b;

    if-ne v7, v8, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    move-object v4, v1

    goto :goto_9

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_9

    :cond_f
    move-object v6, v4

    check-cast v6, Lzj/c;

    iget-wide v6, v6, Lzj/c;->f:J

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lzj/c;

    iget-wide v9, v9, Lzj/c;->f:J

    cmp-long v11, v6, v9

    if-gez v11, :cond_11

    move-object v4, v8

    move-wide v6, v9

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_10

    :goto_9
    check-cast v4, Lzj/c;

    if-eqz v4, :cond_12

    sget-object v0, Lzj/b;->p:Lzj/b;

    invoke-virtual {v4, v0}, Lzj/c;->b(Lzj/b;)V

    invoke-virtual {v4}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getLastStopWindow() ] name : "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_a

    :cond_12
    move-object v4, v1

    :goto_a
    if-nez v4, :cond_13

    invoke-static {v2}, Lor/h0;->G(Z)Ljava/lang/Class;

    move-result-object v4

    :cond_13
    :goto_b
    if-nez v4, :cond_1c

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v6, "com.sec.android.app.myfiles.OPEN_OPERATION_DESTINATION"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_14

    move-object v4, v1

    goto :goto_c

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_c

    :cond_15
    move-object v6, v4

    check-cast v6, Lzj/c;

    iget-wide v6, v6, Lzj/c;->f:J

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lzj/c;

    iget-wide v9, v9, Lzj/c;->f:J

    cmp-long v11, v6, v9

    if-gez v11, :cond_17

    move-object v4, v8

    move-wide v6, v9

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_16

    :goto_c
    check-cast v4, Lzj/c;

    if-eqz v4, :cond_18

    sget-object v0, Lzj/b;->p:Lzj/b;

    invoke-virtual {v4, v0}, Lzj/c;->b(Lzj/b;)V

    :cond_18
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_19
    move-object v0, v1

    :goto_d
    const-string v6, "getLastActiveWindow() ] name : "

    invoke-static {v6, v0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v0

    move-object v4, v0

    goto :goto_e

    :cond_1a
    move-object v4, v1

    :goto_e
    if-nez v4, :cond_1b

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->E(I)Lzj/c;

    move-result-object v0

    invoke-virtual {v0}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v4

    :cond_1b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v2

    const/16 v6, 0x10

    invoke-virtual {v2, v6}, Lum/d;->d(I)I

    move-result v2

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_1c
    if-eqz v4, :cond_1d

    const-string p0, "startActivity() ] name : "

    :try_start_0
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeFlags(I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "startActivity() ] Exception e : "

    invoke-static {p1, p0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const-string p1, "openNewWindow() ] there is no existed activity"

    invoke-static {v5, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FROM_LAUNCHER_ACTIVITY"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->logTag:Ljava/lang/String;

    const-string p1, "openMyFiles() ] openNewWindow false"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/LauncherActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->logTag:Ljava/lang/String;

    const-string v0, "onCreate() ] "

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p0, p1}, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->openManageStorage(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p0, p1}, Lcom/sec/android/app/myfiles/ui/MultiInstanceLaunchActivity;->openMyFiles(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
