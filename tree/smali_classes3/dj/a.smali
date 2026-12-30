.class public final Ldj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:I


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Ldj/a;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/a;->b:Landroid/content/Context;

    return-void

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/a;->b:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ldj/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.microsoft.skydrive"

    return-object p0

    :pswitch_0
    const-string p0, "com.google"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lak/p;
    .locals 14

    iget v0, p0, Ldj/a;->a:I

    const/4 v1, 0x1

    const-string v2, " "

    iget-object p0, p0, Ldj/a;->b:Landroid/content/Context;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljj/d;

    invoke-direct {v0}, Ljj/d;-><init>()V

    new-instance v4, Lhj/k;

    invoke-direct {v4, p0, v3}, Lhj/k;-><init>(Landroid/content/Context;I)V

    const-string p0, "OneDriveRequest"

    const-string v5, "getQuotaInfo() ] with API call "

    new-instance v6, Lak/p;

    invoke-direct {v6}, Lak/p;-><init>()V

    :try_start_0
    sget-object v7, Lhj/l;->E:Lhj/l;

    new-array v8, v3, [Ljava/lang/Object;

    new-instance v9, Lcj/a;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v4, v7, v8}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, ""

    invoke-virtual {v0, v9, v4}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->c()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->a()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v7, Lak/p;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->a()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->b()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/RawQuotaInfo;->b()J

    move-result-wide v4

    new-array v12, v1, [J

    aput-wide v4, v12, v3

    invoke-direct/range {v7 .. v12}, Lak/p;-><init>(JJ[J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-object v6

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getQuotaInfo() ] Exception e : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqj/b;->e:Lqj/b;

    invoke-static {p0, v0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgj/g;

    invoke-direct {v4, p0}, Lgj/g;-><init>(Landroid/content/Context;)V

    const-string p0, "GoogleDriveRequest"

    :try_start_1
    const-string v0, "getQuotaInfo() ] with API call"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v5

    sget-object v6, Lgj/f;->e:Lgj/f;

    const-string v8, ""

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/About;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/About;->getStorageQuota()Lcom/google/api/services/drive/model/About$StorageQuota;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/About;->getStorageQuota()Lcom/google/api/services/drive/model/About$StorageQuota;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/About$StorageQuota;->getUsage()Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v11, v6

    goto :goto_2

    :cond_1
    move-wide v11, v4

    :goto_2
    invoke-virtual {v0}, Lcom/google/api/services/drive/model/About;->getStorageQuota()Lcom/google/api/services/drive/model/About$StorageQuota;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/About$StorageQuota;->getUsageInDrive()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_2
    move-wide v6, v4

    :goto_3
    sub-long v8, v11, v6

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/About;->getStorageQuota()Lcom/google/api/services/drive/model/About$StorageQuota;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/About$StorageQuota;->getLimit()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3
    move-wide v9, v8

    new-instance v8, Lak/p;

    const/4 p0, 0x2

    new-array v13, p0, [J

    aput-wide v6, v13, v3

    aput-wide v9, v13, v1

    move-wide v9, v4

    invoke-direct/range {v8 .. v13}, Lak/p;-><init>(JJ[J)V

    goto :goto_4

    :cond_4
    new-instance v8, Lak/p;

    invoke-direct {v8}, Lak/p;-><init>()V

    :goto_4
    return-object v8

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getQuotaInfo() ] error : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqj/b;->d:Lqj/b;

    invoke-static {p0, v0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Ldj/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Ldj/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 6

    iget v0, p0, Ldj/a;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljj/a;->a:Ljj/a;

    iget-object p0, p0, Ldj/a;->b:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "OneDriveOAuthImp"

    const-string v5, "clearTokenInfo"

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljj/a;->e(Lsg/w;)V

    const-string v0, ""

    sput-object v0, Ljj/a;->e:Ljava/lang/String;

    sput-object v0, Ljj/a;->f:Ljava/lang/String;

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "one_curDriveId"

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ljj/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lfj/a;->d:Lfj/a;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    new-instance p0, Ltl/b0;

    const/16 v0, 0x66

    invoke-direct {p0, v0, v1}, Ltl/b0;-><init>(II)V

    invoke-static {v2, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldj/a;->b:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    sget-object v4, Lik/c;->q:Lik/c;

    invoke-virtual {v0, v4}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgj/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lfj/a;->d:Lfj/a;

    const-class p0, Lgj/g;

    monitor-enter p0

    :try_start_0
    sput-object v3, Lgj/g;->j:Lcom/google/api/services/drive/Drive;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    sget-object p0, Lgj/g;->i:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sput-object v3, Lgj/g;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance p0, Ltl/b0;

    const/16 v0, 0x65

    invoke-direct {p0, v0, v1}, Ltl/b0;-><init>(II)V

    invoke-static {v2, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
