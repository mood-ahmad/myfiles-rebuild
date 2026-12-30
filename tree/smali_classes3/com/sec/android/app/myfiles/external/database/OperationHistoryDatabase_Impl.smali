.class public final Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;
.super Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;
.source "SourceFile"


# instance fields
.field public volatile r:Lsg/l1;

.field public volatile s:Lsg/n1;

.field public volatile t:Lsg/o1;

.field public volatile u:Lsg/g1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lz5/g;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lz5/g;

    const-string v3, "operation_retry_data"

    const-string v4, "operation_destination_data"

    const-string v5, "operation_history"

    const-string v6, "operation_history_data"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lz5/g;-><init>(Lz5/t;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Lj2/e;
    .locals 1

    new-instance v0, Lph/a;

    invoke-direct {v0, p0}, Lph/a;-><init>(Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;)V

    return-object v0
.end method

.method public final h(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final l()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v1, Lsg/l1;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lsg/n1;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lsg/o1;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lsg/g1;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final v()Lsg/g1;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->u:Lsg/g1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->u:Lsg/g1;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->u:Lsg/g1;

    if-nez v0, :cond_1

    new-instance v0, Lsg/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsg/g1;->d:Ljava/lang/Object;

    new-instance v1, Lsg/j;

    new-instance v2, Lsg/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lsg/a;-><init>(I)V

    new-instance v3, Lsg/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lsg/d;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lsg/g1;->e:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->u:Lsg/g1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->u:Lsg/g1;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final w()Lsg/l1;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->r:Lsg/l1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->r:Lsg/l1;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->r:Lsg/l1;

    if-nez v0, :cond_1

    new-instance v0, Lsg/l1;

    invoke-direct {v0, p0}, Lsg/l1;-><init>(Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->r:Lsg/l1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->r:Lsg/l1;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final x()Lsg/n1;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->s:Lsg/n1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->s:Lsg/n1;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->s:Lsg/n1;

    if-nez v0, :cond_1

    new-instance v0, Lsg/n1;

    invoke-direct {v0, p0}, Lsg/n1;-><init>(Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->s:Lsg/n1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->s:Lsg/n1;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final y()Lsg/o1;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->t:Lsg/o1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->t:Lsg/o1;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->t:Lsg/o1;

    if-nez v0, :cond_1

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->t:Lsg/o1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;->t:Lsg/o1;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
