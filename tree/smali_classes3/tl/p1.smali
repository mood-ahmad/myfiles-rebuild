.class public abstract Ltl/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ltl/p1;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Ltl/p1;->b:Z

    sput-boolean v0, Ltl/p1;->c:Z

    sput-boolean v0, Ltl/p1;->d:Z

    sput-boolean v0, Ltl/p1;->e:Z

    return-void
.end method

.method public static a(I)Z
    .locals 4

    invoke-static {p0}, Lpg/c;->g(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "StorageVolumeManager"

    const-string v2, "connected() ] Can\'t check mount state of storage : "

    invoke-static {p0, v2, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p0}, Ltl/p1;->d(I)Ltl/o1;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    sget-boolean p0, Ltl/p1;->b:Z

    return p0

    :cond_2
    sget-boolean p0, Ltl/p1;->c:Z

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 10

    const-string v0, "StorageVolumeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ensureUsbInfo() ] usbMountInfoList size : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl/o1;

    iget-object v5, v3, Ltl/o1;->d:Ljava/lang/String;

    const-class v6, Ltl/p1;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v7, Ltl/p1;->a:Ljava/util/ArrayList;

    if-nez v7, :cond_1

    sget-object v7, Luq/r;->d:Luq/r;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltl/o1;

    iget-object v9, v8, Ltl/o1;->d:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_2

    monitor-exit v6

    goto :goto_3

    :cond_3
    monitor-exit v6

    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    iget v4, v8, Ltl/o1;->b:I

    iput v4, v3, Ltl/o1;->b:I

    iget v3, v8, Ltl/o1;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const-string v3, "StorageVolumeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "found prev usb storage type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, Ltl/o1;->b:I

    invoke-static {v5, v3, v4}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_4
    iput v4, v3, Ltl/o1;->b:I

    goto :goto_1

    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/o1;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string p0, "StorageVolumeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureUsbInfo() ] usbDomainTypes size : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget v3, v2, Ltl/o1;->b:I

    if-ne v3, v4, :cond_7

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Ltl/o1;->b:I

    const-string v3, "StorageVolumeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "new storage type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Ltl/o1;->b:I

    invoke-static {v6, v3, v5}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_7
    iget v3, v2, Ltl/o1;->b:I

    iget-object v5, v2, Ltl/o1;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v3, "StorageVolumeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "usb storage type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Ltl/o1;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Ltl/o1;->d:Ljava/lang/String;

    invoke-static {v5, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_6
    sput-object v0, Lxm/l0;->f:Landroid/util/SparseArray;

    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    const-string v0, "Unknown Device:"

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpg/c;->a:[I

    const/4 v1, 0x1

    if-ne v1, p0, :cond_0

    const-string v0, "SD Card:"

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lpg/c;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "USB:"

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static declared-synchronized d(I)Ltl/o1;
    .locals 4

    const-class v0, Ltl/p1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltl/p1;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    sget-object v1, Luq/r;->d:Luq/r;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/o1;

    iget v3, v2, Ltl/o1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    monitor-exit v0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Ltl/o1;
    .locals 4

    const-class v0, Ltl/p1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltl/p1;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    sget-object v1, Luq/r;->d:Luq/r;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/o1;

    iget-object v3, v2, Ltl/o1;->c:Ljava/lang/String;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v0

    return-object v2

    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(I)Z
    .locals 4

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lpg/c;->l(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    sget-object v0, Ltl/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/o1;

    iget-boolean v3, v2, Ltl/o1;->f:Z

    if-eqz v3, :cond_1

    iget v3, v2, Ltl/o1;->b:I

    if-ne v3, p0, :cond_1

    iget-object v1, v2, Ltl/o1;->e:Ljava/lang/String;

    const-string v2, "exfat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    const-string v1, "isExternalDeviceSupportLargeFile() ] domainType : "

    const-string v2, " , isSupport : "

    const-string v3, "StorageVolumeManager"

    invoke-static {v1, p0, v2, v0, v3}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return v0
.end method

.method public static declared-synchronized g(I)Z
    .locals 4

    const-class v0, Ltl/p1;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lpg/c;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltl/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/o1;

    iget v3, v2, Ltl/o1;->b:I

    if-ne p0, v3, :cond_0

    iget-object p0, v2, Ltl/o1;->e:Ljava/lang/String;

    const-string v1, "fsType"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ntfs"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static h()Z
    .locals 5

    sget-object v0, Ltl/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/o1;

    iget v1, v1, Ltl/o1;->b:I

    invoke-static {v1}, Lpg/c;->l(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isUsbStorageConnected() ] ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " || "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Ltl/p1;->e:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "StorageVolumeManager"

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    sget-boolean v0, Ltl/p1;->e:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v3

    :cond_3
    :goto_1
    return v2
.end method

.method public static i(I)Z
    .locals 3

    invoke-static {p0}, Lpg/c;->g(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "StorageVolumeManager"

    const-string v2, "mounted() ] Can\'t check mount state of storage : "

    invoke-static {p0, v2, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    invoke-static {p0}, Ltl/p1;->d(I)Ltl/o1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Ltl/o1;->f:Z

    if-eqz v2, :cond_1

    sget-object v2, Lxm/l0;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    sget-boolean p0, Ltl/p1;->b:Z

    return p0

    :cond_3
    sget-boolean p0, Ltl/p1;->c:Z

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static j(Landroid/os/storage/StorageManager;)V
    .locals 4

    const-string v0, "updateCloneStorageInfo() ] storage volumes size : "

    const/4 v1, 0x0

    sput-boolean v1, Ltl/p1;->b:Z

    const/4 v1, 0x0

    sput-object v1, Lxm/l0;->b:Ljava/lang/String;

    sget-object v2, Ls9/a;->n:Ltl/x1;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ltl/x1;->g()Z

    move-result v1

    const-string v2, "StorageVolumeManager"

    if-nez v1, :cond_0

    const-string p0, "updateCloneStorageInfo() ] Clone Profile for Dual Apps is not activated."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/os/storage/StorageManager;->getStorageVolumesIncludingSharedProfiles()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageVolume;

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->isPrimary()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "mounted"

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls9/a;->N(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ls9/a;->T(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    sput-boolean p0, Ltl/p1;->b:Z

    sput-object v0, Lxm/l0;->b:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCloneStorageInfo() ] Clone Storage is mounted.  , Path : "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , userId : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCloneStorageInfo() ] user "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not Clone Profile user."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateCloneStorageInfo() ] Exception e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public static k(Landroid/content/Context;Ltl/o1;Z)V
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxm/m0;->h(Landroid/content/Context;Z)Z

    move-result v1

    const-string v2, "StorageVolumeManager"

    if-nez v1, :cond_5

    invoke-static {p0}, Lxm/m0;->e(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p1, Ltl/o1;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    sput-boolean v3, Ltl/p1;->c:Z

    sput-object v1, Lxm/l0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "/storage/extSdCard"

    sput-object v1, Lxm/l0;->c:Ljava/lang/String;

    :goto_0
    iput v3, p1, Ltl/o1;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateSdCardMountInfo() ] SD card is "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string p2, "mounted."

    goto :goto_1

    :cond_2
    const-string p2, "unmounted."

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , Path : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Ltl/o1;->d:Ljava/lang/String;

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , SD card "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "StorageVolumeUtils"

    const-string v3, "device_policy"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Landroid/app/admin/DevicePolicyManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    :try_start_0
    const-string v3, "android.app.admin.DevicePolicyManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getSamsungSDcardEncryptionStatus"

    const-class v6, Landroid/content/ComponentName;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, "isSdCardEncrypted() ] Exception e : "

    invoke-static {v3, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string p0, "isSdCardEncrypted() ] ret : "

    invoke-static {p0, p2, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_4

    const-string p0, "is encrypted."

    goto :goto_4

    :cond_4
    const-string p0, "is not encrypted."

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , fsType : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Ltl/o1;->e:Ljava/lang/String;

    invoke-static {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_5
    const-string p0, "updateSdCardMountInfo() ] Disable SD Card policy is activated."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Landroid/content/Context;)V
    .locals 9

    const-string v0, "StorageVolumeManager"

    const-string v1, "updateStorageMountState() ]"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    sput-boolean v1, Ltl/p1;->c:Z

    sput-boolean v1, Ltl/p1;->d:Z

    sput-boolean v1, Ltl/p1;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "storage"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/StorageManager;

    :try_start_0
    invoke-static {v2}, Ltl/p1;->j(Landroid/os/storage/StorageManager;)V

    invoke-static {v2}, Lxm/m0;->d(Landroid/os/storage/StorageManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lxm/m0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mounted"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "unmounted"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_1
    sget-boolean v5, Lpl/a;->d:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, Lxm/m0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getPath"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    if-nez v6, :cond_3

    const-string v3, "StorageVolumeManager"

    const-string v4, "updateStorageMountState() ] Check \'Disable SD Card or USB host storage\' policy."

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v7, "mounted"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v4}, Lxm/m0;->c(Ljava/lang/Object;Z)Ltl/o1;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Ltl/o1;->d:Ljava/lang/String;

    invoke-static {v5}, Lxm/m0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p0, v7, v4}, Ltl/p1;->k(Landroid/content/Context;Ltl/o1;Z)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lxm/m0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p0}, Lxm/m0;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v7, v4, v1}, Ltl/p1;->m(Ltl/o1;ZLjava/util/ArrayList;)V

    goto :goto_2

    :cond_5
    const-string v4, "StorageVolumeManager"

    const-string v5, "updateStorageMountState() ] USB Storage Policy has restriction."

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "StorageVolumeManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateStorageMountState() ] mountInfo : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " , currentUserId : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ls9/a;->J()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , mountUserId : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "getMountUserId"

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    const-class p0, Ltl/p1;

    monitor-enter p0

    :try_start_1
    invoke-static {v1}, Ltl/p1;->b(Ljava/util/ArrayList;)V

    sget-object v1, Ltl/p1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static m(Ltl/o1;ZLjava/util/ArrayList;)V
    .locals 2

    sget-boolean v0, Ltl/p1;->d:Z

    or-int/2addr v0, p1

    sput-boolean v0, Ltl/p1;->d:Z

    const/4 v0, 0x1

    sput-boolean v0, Ltl/p1;->e:Z

    const/16 v0, 0xa

    iput v0, p0, Ltl/o1;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateUsbMountInfo() ] USB is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "mounted."

    goto :goto_0

    :cond_0
    const-string p1, "unmounted."

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , Path : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltl/o1;->d:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , fsType : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltl/o1;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StorageVolumeManager"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
