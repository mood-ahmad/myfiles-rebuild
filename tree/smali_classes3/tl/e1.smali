.class public final Ltl/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/j;
.implements Lhj/h;
.implements Lr/a;
.implements Lgj/a;


# static fields
.field public static volatile p:Ltl/e1;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getApplicationContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ltl/e1;->d:Ljava/lang/Object;

    .line 4
    new-instance v0, Lsg/r0;

    const/4 v1, 0x5

    .line 5
    invoke-direct {v0, p2, v1}, Lsg/r0;-><init>(Landroid/content/Context;I)V

    .line 6
    iput-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    .line 7
    new-instance v2, Lbm/e;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "download_config.json"

    .line 9
    invoke-static {p2, v0, v1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    new-instance v6, Lbm/d;

    const/4 p2, 0x2

    invoke-direct {v6, p2}, Lbm/d;-><init>(I)V

    new-instance v7, Lbd/d;

    const/16 p2, 0x8

    invoke-direct {v7, p2}, Lbd/d;-><init>(I)V

    new-instance v8, Lak/d;

    const/4 p2, 0x2

    invoke-direct {v8, p2}, Lak/d;-><init>(I)V

    new-instance v9, Lbd/d;

    const/16 p2, 0x9

    invoke-direct {v9, p2}, Lbd/d;-><init>(I)V

    new-instance v10, Lbm/d;

    const/4 p2, 0x3

    invoke-direct {v10, p2}, Lbm/d;-><init>(I)V

    .line 11
    const-string v3, "download-category-config-d9aa"

    const-class v5, Lbm/b;

    invoke-direct/range {v2 .. v10}, Lbm/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lhr/m;Lhr/j;Lkotlin/jvm/functions/Function0;Lhr/j;Lhr/m;)V

    .line 12
    iput-object v2, p0, Ltl/e1;->k:Ljava/lang/Object;

    .line 13
    new-instance v3, Lbm/e;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "added_time_packages_config.json"

    .line 15
    invoke-static {p1, v0, p2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    new-instance v7, Lbm/d;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lbm/d;-><init>(I)V

    new-instance v8, Lbd/d;

    const/4 p1, 0x6

    invoke-direct {v8, p1}, Lbd/d;-><init>(I)V

    new-instance v9, Lak/d;

    const/4 p1, 0x1

    invoke-direct {v9, p1}, Lak/d;-><init>(I)V

    new-instance v10, Lbd/d;

    const/4 p1, 0x7

    invoke-direct {v10, p1}, Lbd/d;-><init>(I)V

    new-instance v11, Lbm/d;

    const/4 p1, 0x1

    invoke-direct {v11, p1}, Lbm/d;-><init>(I)V

    .line 17
    const-string v4, "added-time-packages-01ee"

    const-class v6, Lbm/a;

    invoke-direct/range {v3 .. v11}, Lbm/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lhr/m;Lhr/j;Lkotlin/jvm/functions/Function0;Lhr/j;Lhr/m;)V

    .line 18
    iput-object v3, p0, Ltl/e1;->n:Ljava/lang/Object;

    return-void

    .line 19
    :pswitch_0
    new-instance p2, Ljq/b;

    const/16 v0, 0x19

    .line 20
    invoke-direct {p2, v0}, Ljq/b;-><init>(I)V

    .line 21
    new-instance v0, Lsg/w1;

    invoke-direct {v0, p1}, Lsg/w1;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ltl/e1;->d:Ljava/lang/Object;

    .line 24
    const-string p1, "com.sec.android.app.myfiles.deviceSearch.DeviceSearchIndexProvider"

    iput-object p1, p0, Ltl/e1;->e:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Ltl/e1;->k:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Ltl/e1;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ltl/e1;->d:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Ltl/e1;->e:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltl/e1;->k:Ljava/lang/Object;

    .line 43
    new-instance p1, Lf0/k;

    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Lf0/k;-><init>(I)V

    .line 45
    iput-object p1, p0, Ltl/e1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltl/e1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltl/e1;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltl/e1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ltl/e1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x1000

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llj/e;

    move-object/from16 v2, p2

    check-cast v2, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    const-string v3, "originData"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listChildren"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    iget-boolean v3, v3, Llj/c;->n:Z

    if-nez v3, :cond_10

    iget-object v3, v0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v3, v0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    iget-object v4, v3, Llj/c;->f:Llj/f;

    if-nez v4, :cond_1

    iget-object v0, v3, Llj/c;->d:Ljava/lang/String;

    const-string v1, "onResponse() ] fullSyncTool is null"

    invoke-static {v0, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v10, v3, Lnj/e;->r:Le7/c;

    if-nez v10, :cond_2

    iget-object v0, v3, Llj/c;->d:Ljava/lang/String;

    const-string v1, "onResponse() ] cloudFullSyncInsertDBTool is null"

    invoke-static {v0, v1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v1, Llj/e;->d:Ljava/lang/String;

    iget v11, v1, Llj/e;->k:I

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {v8}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->s()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v5, v0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v5, Lsg/j;

    iget-object v7, v0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v7, Lnj/e;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    iget-object v9, v7, Llj/c;->a:Landroid/content/Context;

    invoke-virtual {v5, v9, v3, v8}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v5, v0, Ltl/e1;->k:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-object v5, v0, Ltl/e1;->d:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lnj/e;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/j0;

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-boolean v6, v5, Lxg/j0;->R:Z

    if-eqz v6, :cond_6

    iget-object v7, v5, Lxg/j0;->P:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v7, ""

    :goto_3
    if-eqz v6, :cond_7

    iget-object v8, v5, Lxg/j0;->Q:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v8, v13

    :goto_4
    invoke-virtual {v5}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p1, v2

    iget-object v2, v14, Llj/c;->d:Ljava/lang/String;

    move-object/from16 p2, v3

    iget-object v3, v5, Lxg/j0;->Q:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v5, Lxg/j0;->P:Ljava/lang/String;

    iget-object v5, v5, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v18, v8

    const-string v8, "onResponse() ] sharedFrom - "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    const-string v6, ", "

    invoke-static {v7, v4, v3, v13, v6}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v11, 0x1

    move-object v8, v9

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v5, v18

    invoke-virtual/range {v4 .. v9}, Llj/f;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    :goto_5
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_2

    :cond_9
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-static {v12}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Llj/e;->p:Ljava/lang/String;

    iget-object v5, v0, Ltl/e1;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v3, Lnj/e;

    iget-object v3, v3, Llj/c;->d:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onResponse() ] remote folder\'s children : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", size : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    if-nez p2, :cond_b

    const-string v3, ""

    goto :goto_6

    :cond_b
    move-object/from16 v3, p2

    :goto_6
    monitor-enter v10

    :try_start_0
    iget-object v5, v10, Le7/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/PriorityQueue;

    new-instance v6, Llj/d;

    invoke-direct {v6, v10, v3, v2}, Llj/d;-><init>(Le7/c;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v8, p2

    goto :goto_8

    :cond_e
    iget-object v0, v0, Ltl/e1;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Llj/e;->q:Ljava/lang/String;

    const/4 v10, 0x1

    move-object/from16 v8, p2

    move v5, v11

    invoke-virtual/range {v4 .. v10}, Llj/f;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_8
    invoke-virtual {v4, v8}, Llj/f;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "children is null in full sync response."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_9
    iget-object v0, v0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v0, Lnj/e;

    iget-object v0, v0, Llj/c;->d:Ljava/lang/String;

    const-string v1, "onResponse ] isCanceled."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X()Z
    .locals 1

    sget-object p0, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object p0

    check-cast p0, Loj/f;

    const-string v0, "ONE_DRIVE"

    invoke-virtual {p0, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public a(Lr/b;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ltl/e1;->n(Lr/b;)Lr/g;

    move-result-object p1

    iget-object v1, p0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v1, Lf0/k;

    invoke-virtual {v1, p2}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Ls/x;

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Ls/j;

    invoke-direct {v2, p0, v3}, Ls/x;-><init>(Landroid/content/Context;Ls/j;)V

    invoke-virtual {v1, p2, v2}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public c(Lr/b;)V
    .locals 1

    iget-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ltl/e1;->n(Lr/b;)Lr/g;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public d(Lr/b;Ls/l;)Z
    .locals 2

    iget-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ltl/e1;->n(Lr/b;)Lr/g;

    move-result-object p1

    new-instance v1, Ls/q;

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p2}, Ls/q;-><init>(Landroid/content/Context;Lg1/a;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public e([BIILx4/i;Li3/f;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v2, Li3/r;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Li3/r;->K([BI)V

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    iget-object v1, v0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v1, Li3/r;

    iget-object v3, v0, Ltl/e1;->k:Ljava/lang/Object;

    check-cast v3, Lf5/a;

    iget-object v4, v0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Inflater;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v4, v0, Ltl/e1;->n:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Inflater;

    sget-object v4, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2}, Li3/r;->j()I

    move-result v4

    const/16 v5, 0x78

    if-ne v4, v5, :cond_1

    invoke-static {v2, v1, v0}, Li3/g0;->x(Li3/r;Li3/r;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Li3/r;->a:[B

    iget v1, v1, Li3/r;->c:I

    invoke-virtual {v2, v0, v1}, Li3/r;->K([BI)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lf5/a;->c:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lf5/a;->g:Landroid/graphics/Rect;

    const/4 v4, -0x1

    iput v4, v3, Lf5/a;->h:I

    iput v4, v3, Lf5/a;->i:I

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_a

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v7

    if-eq v7, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v5, v3, Lf5/a;->d:[I

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget-boolean v8, v3, Lf5/a;->b:Z

    if-nez v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Li3/r;->G()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v2, v8}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v8

    iget-object v9, v3, Lf5/a;->a:[I

    :goto_0
    :pswitch_0
    iget v10, v2, Li3/r;->b:I

    if-ge v10, v8, :cond_8

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x4

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v10

    if-ge v10, v12, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Li3/r;->G()I

    move-result v10

    iput v10, v3, Lf5/a;->h:I

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v10

    iput v10, v3, Lf5/a;->i:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v10

    const/4 v11, 0x6

    if-ge v10, v11, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Li3/r;->z()I

    move-result v10

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v11

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v13

    shl-int/2addr v10, v12

    shr-int/lit8 v14, v11, 0x4

    or-int/2addr v10, v14

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v13

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v13

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v14

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v15

    shl-int/lit8 v12, v13, 0x4

    shr-int/lit8 v13, v14, 0x4

    or-int/2addr v12, v13

    and-int/lit8 v13, v14, 0xf

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    new-instance v14, Landroid/graphics/Rect;

    add-int/2addr v11, v7

    add-int/2addr v13, v7

    invoke-direct {v14, v10, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v14, v3, Lf5/a;->g:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v10

    if-lt v10, v6, :cond_8

    iget-boolean v10, v3, Lf5/a;->c:Z

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Li3/r;->z()I

    move-result v10

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v12

    aget v13, v9, v11

    shr-int/lit8 v14, v10, 0x4

    invoke-static {v13, v14}, Lf5/a;->c(II)I

    move-result v13

    aput v13, v9, v11

    aget v11, v9, v6

    and-int/lit8 v10, v10, 0xf

    invoke-static {v11, v10}, Lf5/a;->c(II)I

    move-result v10

    aput v10, v9, v6

    aget v10, v9, v7

    shr-int/lit8 v11, v12, 0x4

    invoke-static {v10, v11}, Lf5/a;->c(II)I

    move-result v10

    aput v10, v9, v7

    aget v10, v9, v0

    and-int/lit8 v11, v12, 0xf

    invoke-static {v10, v11}, Lf5/a;->c(II)I

    move-result v10

    aput v10, v9, v0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v10

    if-ge v10, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Li3/r;->z()I

    move-result v10

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v12

    shr-int/lit8 v13, v10, 0x4

    invoke-static {v13, v5}, Lf5/a;->a(I[I)I

    move-result v13

    aput v13, v9, v11

    and-int/lit8 v10, v10, 0xf

    invoke-static {v10, v5}, Lf5/a;->a(I[I)I

    move-result v10

    aput v10, v9, v6

    shr-int/lit8 v10, v12, 0x4

    invoke-static {v10, v5}, Lf5/a;->a(I[I)I

    move-result v10

    aput v10, v9, v7

    and-int/lit8 v10, v12, 0xf

    invoke-static {v10, v5}, Lf5/a;->a(I[I)I

    move-result v10

    aput v10, v9, v0

    iput-boolean v7, v3, Lf5/a;->c:Z

    goto/16 :goto_0

    :cond_8
    :goto_1
    iget-object v5, v3, Lf5/a;->d:[I

    if-eqz v5, :cond_a

    iget-boolean v5, v3, Lf5/a;->b:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v3, Lf5/a;->c:Z

    if-eqz v5, :cond_a

    iget-object v5, v3, Lf5/a;->g:Landroid/graphics/Rect;

    if-eqz v5, :cond_a

    iget v8, v3, Lf5/a;->h:I

    if-eq v8, v4, :cond_a

    iget v8, v3, Lf5/a;->i:I

    if-eq v8, v4, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lt v4, v6, :cond_a

    iget-object v4, v3, Lf5/a;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v3, Lf5/a;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v5, v4

    new-array v4, v5, [I

    new-instance v5, La4/q0;

    invoke-direct {v5}, La4/q0;-><init>()V

    iget v6, v3, Lf5/a;->h:I

    invoke-virtual {v2, v6}, Li3/r;->M(I)V

    invoke-virtual {v5, v2}, La4/q0;->o(Li3/r;)V

    invoke-virtual {v3, v5, v7, v1, v4}, Lf5/a;->b(La4/q0;ZLandroid/graphics/Rect;[I)V

    iget v6, v3, Lf5/a;->i:I

    invoke-virtual {v2, v6}, Li3/r;->M(I)V

    invoke-virtual {v5, v2}, La4/q0;->o(Li3/r;)V

    invoke-virtual {v3, v5, v0, v1, v4}, Lf5/a;->b(La4/q0;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, v3, Lf5/a;->e:I

    int-to-float v2, v2

    div-float v14, v0, v2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v2, v3, Lf5/a;->f:I

    int-to-float v2, v2

    div-float v11, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v2, v3, Lf5/a;->e:I

    int-to-float v2, v2

    div-float v18, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v3, Lf5/a;->f:I

    int-to-float v1, v1

    div-float v19, v0, v1

    new-instance v6, Lh3/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    move/from16 v22, v16

    invoke-direct/range {v6 .. v24}, Lh3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v1, v6

    :cond_a
    :goto_2
    new-instance v2, Lx4/a;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_b
    sget-object v0, Lhc/j0;->e:Lhc/h0;

    sget-object v0, Lhc/c1;->p:Lhc/c1;

    goto :goto_3

    :goto_4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v5, 0x4c4b40

    invoke-direct/range {v2 .. v7}, Lx4/a;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Li3/f;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lr/b;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ltl/e1;->n(Lr/b;)Lr/g;

    move-result-object p1

    iget-object v1, p0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v1, Lf0/k;

    invoke-virtual {v1, p2}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Ls/x;

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Ls/j;

    invoke-direct {v2, p0, v3}, Ls/x;-><init>(Landroid/content/Context;Ls/j;)V

    invoke-virtual {v1, p2, v2}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public g(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 5

    check-cast p2, Llj/e;

    const-string v0, "originData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Llj/e;->d:Ljava/lang/String;

    const-string v1, "errorMessage"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v1, Lnj/e;

    iget-object v2, v1, Llj/c;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFailed()] "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", status : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMessage : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, p3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x193

    if-ne p1, p3, :cond_1

    iget-object p1, p2, Llj/e;->p:Ljava/lang/String;

    iget-object p2, p0, Ltl/e1;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, v1, Llj/c;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onFailed()] Access denied on shared folder, skipping. parentId : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Llj/c;->f:Llj/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Llj/f;->q(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public h(Lcom/google/api/client/json/GenericJson;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/api/services/drive/model/File;

    check-cast p2, Lih/h;

    iget-object v0, p0, Ltl/e1;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v1, Ltj/e;

    iget-object v2, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v2, Lhh/a0;

    const-string v3, "result"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "internalMove() ] onSuccessResponse : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GoogleDriveOperation"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "application/vnd.google-apps.folder"

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/File;->getSize()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p2, Lih/h;->a:Lbh/h;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lhh/a0;->d(Lbh/h;J)V

    :cond_0
    iget-object v3, v1, Ltj/e;->a:Landroid/content/Context;

    iget-object v4, v1, Ltj/e;->d:Lug/f;

    new-instance v5, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v6, 0x1b

    invoke-direct {v5, v6, v4}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v5, v4, p1}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ltj/e;->b:Ltj/a;

    iget-object p2, p2, Lih/h;->a:Lbh/h;

    invoke-virtual {v1, p1, p2}, Ltj/a;->updatedInfo(Lbh/h;Lbh/h;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, Ltl/e1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p1, p0}, Lhh/a0;->onCountProgressUpdated(II)V

    return-void
.end method

.method public i(Lbm/e;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Ltl/e1;->m(Lbm/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cacheConfigurationToPreference()] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " copy to local - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScaManager"

    invoke-static {v2, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ltl/e1;->j(Lbm/e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Lbm/e;Ljava/lang/String;)V
    .locals 5

    const-string v0, "ScaManager"

    const-string v1, "cacheDataToPreference()] "

    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    iget-object v3, p1, Lbm/e;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v4, p1, Lbm/e;->c:Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-eqz v3, :cond_0

    iget-object p1, p1, Lbm/e;->d:Lhr/m;

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {p1, p0, v3}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cached data is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v2, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - fail"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lcom/google/api/client/googleapis/json/GoogleJsonError;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lih/h;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "internalMove() ] onFailureResponse: "

    const-string v2, "GoogleDriveOperation"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast p0, Ltj/e;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getCode()I

    move-result p1

    iget-object v0, p2, Lih/h;->b:Lbh/h;

    iget-object p2, p2, Lih/h;->a:Lbh/h;

    filled-new-array {v0, p2}, [Lbh/h;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ltj/e;->o(Ltj/e;I[Lbh/h;)V

    return-void
.end method

.method public m(Lbm/e;)Ljava/lang/String;
    .locals 9

    const-string v0, "rmsg"

    iget-object v1, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v1, Lsg/r0;

    iget-object v2, v1, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.samsung.android.scpm.policy"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lbm/e;->a:Ljava/lang/String;

    iget-object v3, v1, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v5, "cannot get new policy : "

    iget-object v6, v1, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "getConfiguration : "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget v8, Lmg/a;->a:I

    if-eqz v7, :cond_0

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {v1, v2}, Lsg/r0;->g(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-nez v2, :cond_1

    const-string v2, "getLastError"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v7}, Lsg/r0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "rcode"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lng/a;->b(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;)Lng/a;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    const-string v8, "getStatus"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v8, v3, v7}, Lsg/r0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v2}, Lng/a;->b(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;)Lng/a;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lng/a;->c(Ljava/lang/Exception;)Lng/a;

    move-result-object v1

    :goto_1
    iget-object v2, v1, La4/a;->a:Ljava/lang/String;

    iget v3, v1, La4/a;->b:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    const-string v3, "ScaManager"

    const-string v5, "getConfiguration fail"

    invoke-static {v3, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ltl/e1;->q(La4/a;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "please wait next schedule"

    invoke-static {v2, v0, v4}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lbm/e;->h:Lhr/m;

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "WAITING"

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    iget-object p0, v1, Lng/a;->d:Landroid/os/ParcelFileDescriptor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_4

    :try_start_2
    iget-object p1, p1, Lbm/e;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Ltl/e1;->l(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    const-string p1, "success"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_4
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "File descriptor is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "SCA is not available"

    return-object p0
.end method

.method public n(Lr/b;)Lr/g;
    .locals 5

    iget-object v0, p0, Ltl/e1;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/g;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lr/g;->b:Lr/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lr/g;

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lr/g;-><init>(Landroid/content/Context;Lr/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public o(Lbm/e;)Lbm/f;
    .locals 6

    iget-object v0, p1, Lbm/e;->e:Lhr/j;

    iget-object v1, p1, Lbm/e;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v0, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const-string v3, "ScaManager"

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lbm/e;->c:Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getConfigurationData - CACHED DATA : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "WAITING"

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/f;

    return-object p0

    :cond_1
    iget-object p0, p1, Lbm/e;->g:Lhr/j;

    invoke-interface {p0, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/f;

    return-object p0

    :cond_2
    :goto_0
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v2, Lak/b;

    const/16 v4, 0x1b

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v5, v4}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    const-string p0, "getConfigurationData - DEFAULT"

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/f;

    return-object p0
.end method

.method public p()Landroid/content/pm/ProviderInfo;
    .locals 2

    iget-object v0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public q(La4/a;)V
    .locals 4

    iget v0, p1, La4/a;->c:I

    iget-object p1, p1, La4/a;->a:Ljava/lang/String;

    sget-object v1, Ltq/z;->a:Ltq/z;

    sparse-switch v0, :sswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "rcode : "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / rmsg : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_0
    const-string p0, "internal agent error - msg : "

    invoke-static {p0, p1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Ltl/e1;->r()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "forbidden - try initialize : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Ltl/e1;->s()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "unauthorized - register : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_3
    const/4 p1, 0x0

    invoke-static {p1}, Lxm/l;->o(I)J

    move-result-wide v0

    invoke-static {}, Lxm/n;->a()Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxm/n;->b(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Runtime Policy - storage : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", temperature : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", battery : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :sswitch_4
    const-string p0, "do nothing - msg : "

    invoke-static {p0, p1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "ScaManager"

    const-string v0, "handleFailCase()] "

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1374780 -> :sswitch_4
        0x42c1d80 -> :sswitch_3
        0x4c63aa0 -> :sswitch_2
        0x4c947e0 -> :sswitch_1
        0x55d4a80 -> :sswitch_0
    .end sparse-switch
.end method

.method public r()V
    .locals 7

    iget-object v0, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v0, Lsg/r0;

    iget-object v1, p0, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget v4, Lmg/a;->a:I

    const-string v4, "initialize : kpvpbospnn"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "receiverPackageName"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v5, "version"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initialize"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v4}, Lsg/r0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lng/a;->b(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;)Lng/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cannot register package : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmg/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lng/a;->c(Ljava/lang/Exception;)Lng/a;

    move-result-object v0

    :goto_0
    iget v1, v0, La4/a;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string v1, "ScaManager"

    const-string v2, "initialize fail"

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltl/e1;->q(La4/a;)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 5

    const-string v0, "ScaManager"

    iget-object v1, p0, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v1, Lsg/r0;

    :try_start_0
    iget-object v2, v1, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.samsung.android.scpm.policy"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lsg/r0;->h()La4/a;

    move-result-object v1

    iget v2, v1, La4/a;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string v2, "register fail"

    invoke-static {v0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ltl/e1;->q(La4/a;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltl/e1;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "register()] "

    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
