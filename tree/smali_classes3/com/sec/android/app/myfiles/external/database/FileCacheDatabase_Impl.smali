.class public final Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;
.super Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;
.source "SourceFile"


# instance fields
.field public volatile m:Lsg/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lz5/g;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lz5/g;

    const-string v3, "FileCache"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lz5/g;-><init>(Lz5/t;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Lj2/e;
    .locals 1

    new-instance v0, Lph/a;

    invoke-direct {v0, p0}, Lph/a;-><init>(Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;)V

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

    const-class v0, Lsg/w;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final u()Lsg/w;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;->m:Lsg/w;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;->m:Lsg/w;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;->m:Lsg/w;

    if-nez v0, :cond_1

    new-instance v0, Lsg/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsg/w;->d:Ljava/lang/Object;

    new-instance v1, Lsg/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lsg/a;-><init>(I)V

    iput-object v1, v0, Lsg/w;->e:Ljava/lang/Object;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;->m:Lsg/w;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/external/database/FileCacheDatabase_Impl;->m:Lsg/w;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
