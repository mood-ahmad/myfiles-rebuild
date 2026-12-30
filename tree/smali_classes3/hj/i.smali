.class public final Lhj/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljj/d;

.field public b:Lhj/f;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lsg/j;

.field public final e:Lhj/k;

.field public final f:Landroid/content/Context;

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljj/d;

    invoke-direct {v0}, Ljj/d;-><init>()V

    iput-object v0, p0, Lhj/i;->a:Ljj/d;

    new-instance v0, Lhj/f;

    invoke-direct {v0}, Lhj/f;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lhj/f;->a(Lhj/f;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lhj/f;->b:Ljava/util/HashMap;

    iput-object v0, p0, Lhj/i;->b:Lhj/f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhj/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lhj/i;->g:J

    iput-object p2, p0, Lhj/i;->d:Lsg/j;

    new-instance p2, Lhj/k;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lhj/k;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lhj/i;->e:Lhj/k;

    iput-object p1, p0, Lhj/i;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(ZLhj/a;Lhj/h;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v0, Lhj/a;->k:Lhj/a;

    const/16 v4, 0xa

    if-ne v2, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    iget-object v5, v1, Lhj/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v3}, Lhj/h;->X()Z

    move-result v6

    if-nez v6, :cond_c

    if-nez p1, :cond_1

    iget-object v6, v1, Lhj/i;->b:Lhj/f;

    invoke-virtual {v6}, Lhj/f;->f()I

    move-result v6

    if-ne v6, v0, :cond_c

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v1, Lhj/i;->b:Lhj/f;

    invoke-virtual {v0}, Lhj/f;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v0, v7

    :goto_1
    :try_start_0
    iget-object v8, v1, Lhj/i;->a:Ljj/d;

    iget-object v9, v1, Lhj/i;->e:Lhj/k;

    sget-object v10, Lhj/l;->p:Lhj/l;

    iget-object v11, v1, Lhj/i;->b:Lhj/f;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcj/a;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v9, v10, v11}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, ""

    invoke-virtual {v8, v12, v9}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer;

    iget-object v9, v1, Lhj/i;->b:Lhj/f;

    invoke-static {v8, v9}, Lhj/g;->b(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer;Lhj/f;)Lhj/c;

    move-result-object v8

    const/4 v9, 0x1

    add-int/lit8 v10, v0, 0x1

    if-ge v10, v4, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    move v11, v9

    goto :goto_2

    :cond_3
    move v11, v7

    :goto_2
    iget-object v0, v8, Lhj/c;->d:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhj/b;

    iget v14, v12, Lhj/b;->f:I

    sget-object v15, Lqj/e;->e:Lqj/f;

    const/16 v15, 0x1ad

    if-ne v14, v15, :cond_4

    if-eqz v11, :cond_4

    iget-object v12, v12, Lhj/b;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "BatchRequest"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "executeBatch()] retry request size : "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " , retry count : "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v14, v10

    move-object/from16 v16, v5

    :try_start_1
    iget-wide v4, v1, Lhj/i;->g:J

    mul-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    iget-object v0, v1, Lhj/i;->b:Lhj/f;

    invoke-virtual {v0, v8}, Lhj/f;->d(Ljava/util/HashSet;)Lhj/f;

    move-result-object v0

    iput-object v0, v1, Lhj/i;->b:Lhj/f;
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v11, :cond_b

    :goto_5
    iget-object v0, v1, Lhj/i;->b:Lhj/f;

    invoke-virtual {v0}, Lhj/f;->c()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj/b;

    iget-boolean v5, v4, Lhj/b;->d:Z

    if-eqz v5, :cond_7

    iget-object v5, v4, Lhj/b;->a:Ljava/lang/Object;

    iget v6, v4, Lhj/b;->f:I

    iget-object v4, v4, Lhj/b;->e:Ljava/lang/String;

    invoke-interface {v3, v6, v5, v4}, Lhj/h;->g(ILjava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lhj/a;->r:Lhj/a;

    if-ne v2, v4, :cond_c

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v9, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    if-eq v5, v13, :cond_8

    const/4 v6, 0x4

    if-eq v5, v6, :cond_a

    goto :goto_7

    :cond_8
    iget-object v5, v4, Lhj/b;->c:Ljava/lang/Object;

    check-cast v5, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    if-eqz v5, :cond_9

    iget-object v6, v1, Lhj/i;->f:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lhj/i;->d:Lsg/j;

    invoke-virtual {v8, v6, v7, v5}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v5

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    iget-object v5, v4, Lhj/b;->c:Ljava/lang/Object;

    :goto_8
    iget-object v4, v4, Lhj/b;->a:Ljava/lang/Object;

    invoke-interface {v3, v4, v5}, Lhj/h;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move v0, v10

    move-object/from16 v5, v16

    const/16 v4, 0xa

    goto/16 :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Lqj/b;->e:Lqj/b;

    invoke-static {v1, v0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object v0

    throw v0

    :cond_c
    :goto_9
    return-void
.end method

.method public final b(ZLhj/a;Lhj/h;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lhj/i;->a(ZLhj/a;Lhj/h;)V

    return-void

    :cond_0
    iget-object p2, p0, Lhj/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p1, :cond_1

    iget-object v0, p0, Lhj/i;->b:Lhj/f;

    invoke-virtual {v0}, Lhj/f;->f()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_b

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lhj/i;->b:Lhj/f;

    invoke-virtual {v0}, Lhj/f;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lhj/a;->k:Lhj/a;

    new-instance v2, Lsg/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, p3}, Lsg/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v2}, Lhj/i;->a(ZLhj/a;Lhj/h;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/b;

    iget-object v4, v3, Lo1/b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->n:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    :try_start_0
    iget-object v6, p0, Lhj/i;->a:Ljj/d;

    iget-object v7, p0, Lhj/i;->e:Lhj/k;

    sget-object v8, Lhj/l;->n:Lhj/l;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcj/a;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v7, v8, v9}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, ""

    invoke-virtual {v6, v10, v7}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v5, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;->k:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;->b()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor$StatusType;

    move-result-object v5

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "internalCopy() ] monitor = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , status: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "BatchRequest"

    invoke-static {v7, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_7

    new-instance v4, Lo1/b;

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/InternalCopyMonitor;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lo1/b;->b:Ljava/lang/Object;

    check-cast v6, Lih/h;

    invoke-direct {v4, v5, v6}, Lo1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo1/b;

    iget-object v0, p2, Lo1/b;->b:Ljava/lang/Object;

    iget-object p2, p2, Lo1/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Lhj/i;->b:Lhj/f;

    sget-object v2, Lhj/a;->q:Lhj/a;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v0, v2, p2}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 p1, 0x1

    sget-object p2, Lhj/a;->q:Lhj/a;

    invoke-virtual {p0, p1, p2, p3}, Lhj/i;->a(ZLhj/a;Lhj/h;)V

    :cond_b
    :goto_4
    return-void
.end method
