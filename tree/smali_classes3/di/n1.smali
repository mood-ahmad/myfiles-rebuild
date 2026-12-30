.class public final Ldi/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/a;


# static fields
.field public static volatile d:Ldi/n1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsg/b2;

.field public final c:Lsg/l1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/b2;Lsg/l1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/n1;->a:Landroid/content/Context;

    iput-object p2, p0, Ldi/n1;->b:Lsg/b2;

    iput-object p3, p0, Ldi/n1;->c:Lsg/l1;

    return-void
.end method

.method public static d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeOrDefault()] - SQLiteException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TrashAppInfoRepository"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final b(Lyf/a;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, v1, Ldi/n1;->b:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase_Impl;

    new-instance v4, Lsg/h1;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lsg/h1;-><init>(I)V

    invoke-static {v0, v3, v2, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTrashApps() ] SQLiteException:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TrashAppInfoRepository"

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Luq/r;->d:Luq/r;

    :goto_0
    const-string v4, "context"

    iget-object v5, v1, Ldi/n1;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "trashApps"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iget-object v6, v1, Ldi/n1;->c:Lsg/l1;

    iput-object v4, v6, Lsg/l1;->e:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v4, v6, Lsg/l1;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v4, v6, Lsg/l1;->n:Ljava/lang/Object;

    const-string v4, "first_request_trash_apps"

    invoke-static {v5, v3, v2, v4}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v7, "com.sec.android.gallery3d"

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lxm/q0;->a:Lfu/n;

    invoke-static {v2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lpg/j;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lzm/b;->k(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v8}, Lzm/b;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lxm/q0;->e(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v3

    :goto_2
    const-string v8, "loadTrashAppInfoList() ] isFirstRequest : "

    const-string v9, ", needGetGalleryTrashAppInfo : "

    const-string v10, "TrashAppDataSource"

    invoke-static {v8, v4, v9, v7, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "loadTrashAppInfoList() ] ["

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "] : "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lqh/p;

    invoke-direct {v9, v6, v5, v3}, Lqh/p;-><init>(Lsg/l1;Landroid/content/Context;I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_3

    new-instance v7, Lqh/p;

    invoke-direct {v7, v6, v5, v2}, Lqh/p;-><init>(Lsg/l1;Landroid/content/Context;I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    new-instance v9, Landroid/content/Intent;

    const-string v11, "com.sec.android.app.myfiles.MANAGE_TRASH"

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v7

    const-string v9, "queryIntentContentProviders(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "request_trash_apps_time_out"

    invoke-static {v5, v3, v2, v9}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v11, "addOtherTrashAppInfoToSupplier() ] isRequestTimeOut"

    invoke-static {v10, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lbn/a;->L(Landroid/content/Context;Z)V

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lqh/r;->k:Lar/b;

    invoke-virtual {v12}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqh/r;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/ResolveInfo;

    iget-object v3, v15, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v13, Lqh/r;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroid/content/pm/ResolveInfo;

    if-nez v4, :cond_9

    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v11, v11, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    if-eqz v9, :cond_8

    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    new-instance v7, Ljf/a;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v6, v5, v3}, Ljf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v2, "collectAllTrashAppInfo() ] Exception e : "

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-lez v0, :cond_c

    new-instance v7, Ljava/util/concurrent/ForkJoinPool;

    invoke-direct {v7, v0}, Ljava/util/concurrent/ForkJoinPool;-><init>(I)V

    :try_start_1
    new-instance v0, Ldi/f0;

    const/4 v9, 0x7

    invoke-direct {v0, v9, v8}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ForkJoinPool;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v8, "get(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/ForkJoinPool;->shutdown()V

    move-object v3, v0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_a

    :goto_8
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    invoke-virtual {v7}, Ljava/util/concurrent/ForkJoinPool;->shutdown()V

    goto :goto_c

    :goto_a
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_b
    invoke-virtual {v7}, Ljava/util/concurrent/ForkJoinPool;->shutdown()V

    throw v0

    :cond_c
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "collectAllTrashAppInfo() ] Apps with Trash Data : "

    invoke-static {v0, v2, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "trashSize"

    const-string v2, "setStatusPreference() ] internalTrashAppSize : "

    :try_start_4
    iget-object v7, v6, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lbn/b;->X0:Lbn/b;

    iget-object v8, v8, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v5, v8, v7}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbn/b;->v1:Lbn/b;

    iget-object v0, v0, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v5, v0, v8}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "trashCount"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lbn/b;->i1:Lbn/b;

    iget-object v6, v6, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v5, v6, v0}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sdCardTrashAppSize : "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", trashAppCount : "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "setStatusPreference() ] : "

    invoke-static {v2, v0, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    if-eqz v4, :cond_d

    const/4 v2, 0x0

    invoke-static {v5, v2}, Lbn/a;->A(Landroid/content/Context;Z)V

    :cond_d
    sget-object v0, Ltl/h1;->e:Ltl/h1;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v0, v2}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/samsung/android/vexfwk/sdk/docscan/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldi/n1;->d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;

    return-object v3
.end method

.method public final c(Ljava/util/List;)J
    .locals 1

    sget-object v0, Ltl/q1;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldi/n1;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Ltl/q1;->b(Landroid/content/Context;Ljava/util/List;)[J

    move-result-object p0

    invoke-static {p0}, Luq/n;->w0([J)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->Q0(Ljava/util/List;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ljava/lang/String;)Lxg/e1;
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi/m1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldi/m1;-><init>(Ldi/n1;Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ldi/n1;->d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/e1;

    return-object p0
.end method

.method public final f()I
    .locals 2

    new-instance v0, Ldi/l1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ldi/l1;-><init>(ILjava/lang/Object;)V

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Ldi/n1;->d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
