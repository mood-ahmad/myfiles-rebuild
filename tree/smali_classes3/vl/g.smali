.class public final Lvl/g;
.super Lvl/a;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvl/a;-><init>()V

    const-string v0, "StorageBroadcastHandler"

    iput-object v0, p0, Lvl/g;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lvl/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.MEDIA_REMOVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvl/g;->d:Ljava/lang/String;

    const-string v2, "handleBroadcast() ] action : "

    invoke-static {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v1, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v0, "android.os.storage.extra.FS_UUID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lvl/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    :cond_1
    const-string v1, "StorageVolumeUtils"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "getFsUuid() ] EXTRA_FS_UUID is null."

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "getFsUuid() ] data is null"

    invoke-static {v1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "getFsUuid() ] path is null"

    invoke-static {v1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string p2, "substring(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "/storage"

    invoke-static {v0, p2, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "path"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "domainType"

    invoke-virtual {v0, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lvl/a;->c:Lvl/d;

    if-eqz p0, :cond_6

    sget-object p2, Lvl/e;->k:Lvl/e;

    invoke-virtual {p0, p2, v0}, Lvl/d;->d(Lvl/e;Landroid/os/Bundle;)V

    :cond_6
    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    return-void

    :cond_7
    const-string v1, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "android.os.storage.extra.VOLUME_STATE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "android.os.storage.extra.FS_UUID"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lvl/g;->d:Ljava/lang/String;

    const-string v6, "handleVolumeStateChanged() ] state : "

    const-string v7, " , fsUuid : "

    const-string v8, " , volumeId : "

    invoke-static {v6, v0, v7, v3, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v4, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_8

    :cond_8
    const/4 v4, 0x5

    if-ne v0, v4, :cond_9

    iget-object p0, p0, Lvl/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    if-nez v0, :cond_10

    const-string v0, " , mountInfo : "

    iget-object v5, p0, Lvl/g;->d:Ljava/lang/String;

    iget-object v6, p0, Lvl/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Intent;

    if-eqz v7, :cond_d

    const-string v8, "android.os.storage.extra.VOLUME_STATE"

    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v4, :cond_d

    invoke-static {v3}, Ltl/p1;->e(Ljava/lang/String;)Ltl/o1;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ltl/o1;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_a
    move-object v7, v2

    :goto_2
    const-string v8, "handleEject() ] fsUuid : "

    invoke-static {v8, v3, v0, v7, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_b

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {p0, v1, v4}, Lvl/g;->c(Lvl/e;Ltl/o1;)V

    goto :goto_3

    :cond_b
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v7, "/mnt/media_rw"

    invoke-static {v7, v4, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "path"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "domainType"

    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lvl/a;->c:Lvl/d;

    if-eqz v1, :cond_c

    sget-object v4, Lvl/e;->k:Lvl/e;

    invoke-virtual {v1, v4, v7}, Lvl/d;->d(Lvl/e;Landroid/os/Bundle;)V

    :cond_c
    :goto_3
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "android.os.storage.extra.FS_UUID"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-static {p2}, Ltl/p1;->e(Ljava/lang/String;)Ltl/o1;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleUnMount() ] mountInfo : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lvl/e;->n:Lvl/e;

    invoke-virtual {p0, v1, v2}, Lvl/g;->c(Lvl/e;Ltl/o1;)V

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "handleUnMount() ] fsUuid : "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    return-void

    :cond_10
    if-eq v0, v6, :cond_13

    if-ne v0, v5, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v0}, Lxm/m0;->f(I)Z

    move-result p2

    if-eqz p2, :cond_20

    iget-object p2, p0, Lvl/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "/mnt/media_rw"

    invoke-static {v0, p2, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "path"

    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "domainType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lvl/g;->d:Ljava/lang/String;

    const-string v2, "handleRemove() ] fsUuid : "

    const-string v4, " , ejectedDeviceFullPath : "

    invoke-static {v2, v3, v4, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvl/a;->c:Lvl/d;

    if-eqz p0, :cond_12

    sget-object p2, Lvl/e;->p:Lvl/e;

    invoke-virtual {p0, p2, v0}, Lvl/d;->d(Lvl/e;Landroid/os/Bundle;)V

    :cond_12
    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    return-void

    :cond_13
    :goto_4
    invoke-static {p1}, Ltl/p1;->l(Landroid/content/Context;)V

    const-string p1, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lvl/g;->d:Ljava/lang/String;

    const-string v0, "handleMount() ] volumeId : "

    invoke-static {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    const-class p2, Ltl/p1;

    monitor-enter p2

    :try_start_0
    sget-object v0, Ltl/p1;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    sget-object v0, Luq/r;->d:Luq/r;

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_14
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/o1;

    iget-object v3, v1, Ltl/o1;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_15

    monitor-exit p2

    move-object v2, v1

    goto :goto_7

    :cond_16
    monitor-exit p2

    goto :goto_7

    :goto_6
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_17
    :goto_7
    iget-object p1, p0, Lvl/g;->d:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ltl/o1;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_19

    :cond_18
    const-string p2, "null"

    :cond_19
    const-string v0, "handleMount() ] mountInfo : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lvl/e;->e:Lvl/e;

    invoke-virtual {p0, p1, v2}, Lvl/g;->c(Lvl/e;Ltl/o1;)V

    return-void

    :cond_1a
    :goto_8
    iget-object p2, p0, Lvl/g;->d:Ljava/lang/String;

    invoke-static {v4}, Ls9/a;->O(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ls9/a;->T(I)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string p0, "handleCloneStorage() ] invalid info. userId : "

    invoke-static {v1, p0, p2}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    sget-object v2, Ltl/p1;->a:Ljava/util/ArrayList;

    const-string v2, "storage"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/StorageManager;

    invoke-static {v2}, Ltl/p1;->j(Landroid/os/storage/StorageManager;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "path"

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/storage/emulated"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "domainType"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eq v0, v6, :cond_1e

    if-ne v0, v5, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-static {v0}, Lxm/m0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Ls9/a;->J()I

    move-result v0

    const-wide/16 v3, -0x1

    invoke-static {p1, v0, v3, v4}, Lbn/a;->J(Landroid/content/Context;IJ)V

    iget-object p0, p0, Lvl/a;->c:Lvl/d;

    if-eqz p0, :cond_1d

    sget-object p1, Lvl/e;->p:Lvl/e;

    invoke-virtual {p0, p1, v2}, Lvl/d;->d(Lvl/e;Landroid/os/Bundle;)V

    :cond_1d
    const-string p0, "handleCloneStorage() ] notifyDynamicBroadcast MEDIA_REMOVED"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_9
    invoke-static {p1}, Lbn/a;->z(Landroid/content/Context;)V

    iget-object p0, p0, Lvl/a;->c:Lvl/d;

    if-eqz p0, :cond_1f

    sget-object p1, Lvl/e;->e:Lvl/e;

    invoke-virtual {p0, p1, v2}, Lvl/d;->d(Lvl/e;Landroid/os/Bundle;)V

    :cond_1f
    const-string p0, "handleCloneStorage() ] notifyDynamicBroadcast MEDIA_MOUNTED"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_a
    return-void
.end method

.method public final c(Lvl/e;Ltl/o1;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p2, Ltl/o1;->d:Ljava/lang/String;

    iget p2, p2, Ltl/o1;->b:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "path"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "domainType"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyStorageBroadcast() ] type : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , domainType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " , mountPath :"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lvl/g;->d:Ljava/lang/String;

    invoke-static {v2, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvl/a;->c:Lvl/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v1}, Lvl/d;->d(Lvl/e;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
