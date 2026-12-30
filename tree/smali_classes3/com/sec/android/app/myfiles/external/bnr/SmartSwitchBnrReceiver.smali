.class public final Lcom/sec/android/app/myfiles/external/bnr/SmartSwitchBnrReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/external/bnr/SmartSwitchBnrReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "presenter_common_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SmartSwitchBnrReceiver"

    if-nez p2, :cond_0

    const-string p1, "onReceive() ] intent is null."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onReceive() ] action : "

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string v1, "com.samsung.android.intent.action.REQUEST_MYFILES_UPDATE_SHORTCUT"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p2, Ltl/h1;->d:Ltl/h1;

    invoke-static {p1, p2, p0}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "com.samsung.android.intent.action.RESTORE_ENABLE_APPICON"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "ActivityList"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "activityName [%s] enableState [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v4, :cond_5

    move v3, v4

    :cond_5
    invoke-static {p1, v3}, Ltl/h;->d(Landroid/content/Context;Z)V

    return-void

    :cond_6
    new-instance v1, Lo3/e0;

    invoke-direct {v1}, Lo3/e0;-><init>()V

    const-string v5, "SAVE_PATH"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lo3/e0;->n:Ljava/lang/Object;

    const-string v5, "ACTION"

    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    iput v5, v1, Lo3/e0;->e:I

    const-string v5, "SESSION_KEY"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lo3/e0;->p:Ljava/lang/Object;

    const-string v5, "SOURCE"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lo3/e0;->q:Ljava/lang/Object;

    const-string v5, "EXPORT_SESSION_TIME"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lo3/e0;->r:Ljava/lang/Object;

    const-string v5, "SECURITY_LEVEL"

    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iput p2, v1, Lo3/e0;->k:I

    const-string p2, "com.samsung.android.intent.action.REQUEST_BACKUP_MYFILES"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v5, "SmartSwitchBnrManager"

    if-eqz p2, :cond_b

    iget-object p2, v1, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lz5/u;->I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget p0, v1, Lo3/e0;->e:I

    if-nez p0, :cond_8

    sget-object p0, Lcg/a;->a:Loh/a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-ne p0, v4, :cond_7

    const-string p0, "startBackup() ] SmartSwitch Backup is already in progress."

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Loh/a;

    invoke-direct {p0, p1, v1, v3}, Loh/a;-><init>(Landroid/content/Context;Lo3/e0;I)V

    sput-object p0, Lcg/a;->a:Loh/a;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_8
    if-ne p0, v2, :cond_f

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object p0, Lcg/a;->a:Loh/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-ne p0, v4, :cond_9

    sget-object p0, Lcg/a;->a:Loh/a;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    const-string p0, "cancelBackup() ] Try to delete "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lz5/u;->s(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleBackupRequest() ] Invalid Destination Path - BnrParam : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string p2, "com.samsung.android.intent.action.REQUEST_RESTORE_MYFILES"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, v1, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lz5/u;->I(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object p2

    invoke-virtual {p2}, Lz5/t;->j()Lj6/c;

    move-result-object p2

    invoke-interface {p2}, Lj6/c;->t0()Lj6/a;

    move-result-object p2

    invoke-interface {p2}, Lj6/a;->getVersion()I

    move-result p2

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;->k:Lzb/f;

    invoke-virtual {v0, p1}, Lzb/f;->t(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lz5/t;->j()Lj6/c;

    move-result-object v2

    invoke-interface {v2}, Lj6/c;->t0()Lj6/a;

    move-result-object v2

    invoke-interface {v2}, Lj6/a;->getVersion()I

    move-result v2

    sget-object v6, Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase;->k:Ljq/f;

    invoke-virtual {v6, p1}, Ljq/f;->j(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase;

    move-result-object v6

    invoke-virtual {v6}, Lz5/t;->j()Lj6/c;

    move-result-object v6

    invoke-interface {v6}, Lj6/c;->t0()Lj6/a;

    move-result-object v6

    invoke-interface {v6}, Lj6/a;->getVersion()I

    move-result v6

    sget-object v7, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->k:Ljq/b;

    invoke-virtual {v7, p1}, Ljq/b;->n(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    move-result-object v7

    invoke-virtual {v7}, Lz5/t;->j()Lj6/c;

    move-result-object v7

    invoke-interface {v7}, Lj6/c;->t0()Lj6/a;

    move-result-object v7

    invoke-interface {v7}, Lj6/a;->getVersion()I

    move-result v7

    invoke-virtual {v0, p1}, Lzb/f;->t(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase;->u()Lsg/m0;

    move-result-object v0

    iget-object v8, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v8, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v9, Lsg/c;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Lsg/c;-><init>(I)V

    invoke-static {v8, v4, v3, v9}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, Lqh/b;->p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v9, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v10, Lju/d;

    const/16 v11, 0xd

    invoke-direct {v10, v11, v0, v8}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v4, v10}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    array-length v0, v0

    const-string v3, "createDatabaseIfNotExist() ] Re-create HomeItem.db. Item count : "

    invoke-static {v0, v3, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, " , HomeItem : "

    const-string v3, " , UserSettings : "

    const-string v8, "createDatabaseIfNotExist() ] FileInfo : "

    invoke-static {v8, v0, v3, p2, v2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , accountVersion : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcg/a;->b:Loh/a;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-ne p0, v4, :cond_d

    const-string p0, "startRestore() ] Smart Switch Restore is already in progress"

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance p0, Loh/a;

    invoke-direct {p0, p1, v1, v4}, Loh/a;-><init>(Landroid/content/Context;Lo3/e0;I)V

    sput-object p0, Lcg/a;->b:Loh/a;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handleRestoreRequest() ] Invalid Destination Path - BnrParam : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    return-void
.end method
