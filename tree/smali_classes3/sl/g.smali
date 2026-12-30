.class public final Lsl/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsl/g;

.field public static b:Ljava/lang/String; = "12.0"

.field public static c:Landroid/app/Application;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsl/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl/g;->a:Lsl/g;

    return-void
.end method

.method public static final a(I)I
    .locals 1

    invoke-static {p0}, Lwg/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    invoke-static {p0}, Lwg/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    invoke-static {p0}, Lwg/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    invoke-static {p0}, Lwg/a;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    invoke-static {p0}, Lwg/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    return p0

    :cond_5
    const/16 v0, 0x3001

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final b()Lyf/a;
    .locals 3

    sget-object v0, Lyf/a;->e:Lyf/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Lak/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lak/j;->k:Ljava/lang/Object;

    check-cast v0, Lac/j;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-static {}, Lsl/g;->d()V

    :cond_2
    sget-object v0, Lyf/a;->e:Lyf/a;

    if-nez v0, :cond_4

    const-string v0, "call after setConfiguration() method"

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v2, "user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lyf/a;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lyf/a;->e:Lyf/a;

    if-nez v2, :cond_3

    new-instance v2, Lyf/a;

    invoke-direct {v2, v1, v1}, Lyf/a;-><init>(Landroid/app/Application;Lac/j;)V

    sput-object v2, Lyf/a;->e:Lyf/a;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_4
    :goto_4
    sget-object v0, Lyf/a;->e:Lyf/a;

    return-object v0
.end method

.method public static c(ILrm/d;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    iget-object v0, v0, Lrm/h;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lxm/k0;->f:[Ljava/lang/String;

    const-string v3, "STANDARD_DIRECTORIES"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v5, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    move v6, v3

    :goto_1
    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    const-string v1, "pageType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/h;->f()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v3, 0x4

    if-eq p0, v3, :cond_5

    const/4 p1, 0x5

    if-eq p0, p1, :cond_9

    const/4 v3, 0x6

    if-eq p0, v3, :cond_4

    const/4 p2, 0x7

    if-eq p0, p2, :cond_3

    goto :goto_3

    :cond_3
    move v3, p1

    goto :goto_3

    :cond_4
    const/4 v3, 0x3

    goto :goto_3

    :cond_5
    move v3, v2

    goto :goto_3

    :cond_6
    sget-object p1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {p0}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, p0

    :goto_2
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    new-instance p0, Landroidx/core/widget/b0;

    const/16 p1, 0x12

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    invoke-static {p0}, Laq/c;->l(Luq/u;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Luq/x;->W(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lsl/f;

    invoke-direct {p1, v2}, Lsl/f;-><init>(I)V

    invoke-static {p0, p1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltq/k;

    iget-object p1, p1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-double v1, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    int-to-double p1, p1

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p1, v4

    cmpl-double p1, v1, p1

    if-ltz p1, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq/k;

    iget-object p0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 11

    sget-object v0, Lsl/g;->c:Landroid/app/Application;

    if-eqz v0, :cond_b

    new-instance v1, Lac/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lac/j;-><init>(I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lac/j;->b:Z

    const/4 v3, -0x1

    iput v3, v1, Lac/j;->c:I

    const-string v4, "SamsungAnalyticsLog"

    const-string v5, "."

    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v8, :cond_0

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lsl/g;->b:Ljava/lang/String;

    sget-object v5, Ltq/z;->a:Ltq/z;

    goto :goto_0

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_1

    const-string v5, "getVersion() ] context is null"

    invoke-static {v4, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v8, "getVersion() ] NameNotFoundException e : "

    invoke-static {v8, v5, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v4, Lsl/g;->b:Ljava/lang/String;

    iput-object v4, v1, Lac/j;->d:Ljava/lang/Object;

    iput-boolean v7, v1, Lac/j;->b:Z

    const-string v4, "SamsungAnalytics setConfiguration"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-class v4, Lyf/a;

    monitor-enter v4

    :try_start_1
    sget-object v5, Lyf/a;->e:Lyf/a;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lyf/a;->d:Ljava/lang/Object;

    check-cast v5, Lak/j;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    move v5, v2

    goto :goto_4

    :cond_3
    :goto_3
    move v5, v7

    :goto_4
    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v8, Lyf/a;->e:Lyf/a;

    iget-object v8, v8, Lyf/a;->d:Ljava/lang/Object;

    check-cast v8, Lak/j;

    iget-object v8, v8, Lak/j;->k:Ljava/lang/Object;

    check-cast v8, Lac/j;

    invoke-static {v5}, Lcom/google/android/gms/internal/auth/g;->i0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    if-nez v8, :cond_7

    sget-object v5, Lyf/a;->e:Lyf/a;

    iget-object v5, v5, Lyf/a;->d:Ljava/lang/Object;

    check-cast v5, Lak/j;

    iget-object v5, v5, Lak/j;->n:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_6

    sget-boolean v8, Lcom/google/android/gms/internal/auth/g;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_6

    :try_start_2
    sget-object v8, Lcom/google/android/gms/internal/auth/g;->k:Llg/b;

    invoke-virtual {v5, v8}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_1
    :try_start_3
    const-string v5, "unregisterReceiver failed"

    invoke-static {v5}, Lbw/h;->W(Ljava/lang/String;)V

    :goto_5
    sput-boolean v2, Lcom/google/android/gms/internal/auth/g;->n:Z

    :cond_6
    sput v3, Lz5/u;->a:I

    sput-object v6, Leg/b;->b:Leg/a;

    sput-object v6, Lyf/a;->e:Lyf/a;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v3, Lyf/a;->e:Lyf/a;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lyf/a;->d:Ljava/lang/Object;

    check-cast v3, Lak/j;

    if-nez v3, :cond_9

    :cond_8
    move v2, v7

    :cond_9
    if-eqz v2, :cond_a

    new-instance v2, Lyf/a;

    invoke-direct {v2, v0, v1}, Lyf/a;-><init>(Landroid/app/Application;Lac/j;)V

    sput-object v2, Lyf/a;->e:Lyf/a;

    :cond_a
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_7
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsl/g;->b()Lyf/a;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "_preferences"

    invoke-static {p0, v2}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lbn/b;->x:Lbn/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbn/b;->F4:Lar/b;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbn/b;

    iget-object v4, v4, Lbn/b;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Luq/p;->X0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Failure to build logs [setting preference] : Setting keys cannot be null."

    invoke-static {v3}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Failure to build logs [setting preference] : Setting keyVals cannot be null."

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Failure to build logs [setting preference] : Preference name cannot be null."

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    const-string v5, "\u0006"

    invoke-static {v4, v5, v3}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->l(Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :try_start_0
    iget-object v0, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Lak/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Tracker registerSettingPref SingleThreadExecutor"

    const v2, 0x1dc6b7bd

    invoke-static {v1, v2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    invoke-static {}, Lax/f;->s()Lax/f;

    move-result-object v3

    new-instance v4, Lsg/r0;

    invoke-direct {v4, v0, p0}, Lsg/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lax/f;->p(Lpn/a;)V

    invoke-static {v1, v2}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class v0, Lyf/a;

    invoke-static {p0, v0}, Lbw/h;->m(Ljava/lang/Exception;Ljava/lang/Class;)V

    :cond_a
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.sec.android.easyMover"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lsl/b;->G6:Lsl/b;

    goto :goto_1

    :sswitch_1
    const-string v0, "com.kakao.talk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lsl/b;->K6:Lsl/b;

    goto :goto_1

    :sswitch_2
    const-string v0, "com.sec.android.app.sbrowser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lsl/b;->H6:Lsl/b;

    goto :goto_1

    :sswitch_3
    const-string v0, "com.samsung.android.app.watchmanager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lsl/b;->I6:Lsl/b;

    goto :goto_1

    :sswitch_4
    const-string v0, "com.sec.android.app.voicenote"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    sget-object p0, Lsl/b;->J6:Lsl/b;

    :goto_1
    if-eqz p0, :cond_5

    sget-object v0, Lrm/h;->l0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {v0, p0, p1, v1}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e6598b2 -> :sswitch_4
        -0x369d2575 -> :sswitch_3
        0x263106eb -> :sswitch_2
        0x4a733984 -> :sswitch_1
        0x4b8d7616 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V
    .locals 7

    sget-object v0, Lsl/g;->a:Lsl/g;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    return-void
.end method

.method public static final i(Lrm/h;Lsl/b;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v6, Lsl/c;->d:Lsl/c;

    sget-object v0, Lsl/g;->a:Lsl/g;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    return-void
.end method

.method public static final j(Lrm/h;Lsl/b;Z)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object p2, Lsl/c;->e:Lsl/c;

    goto :goto_0

    :cond_0
    sget-object p2, Lsl/c;->d:Lsl/c;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method public static k(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "SamsungAnalyticsLog"

    const/4 v1, 0x2

    new-array v1, v1, [I

    :try_start_0
    const-string v2, "files"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    const-string v4, "fileInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v2

    xor-int/2addr v2, v3

    aget v4, v1, v2

    add-int/2addr v4, v3

    aput v4, v1, v2
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    aget v2, v1, p0

    aget v1, v1, v3

    const-string v3, " , folderCount : "

    const-string v4, " , fileCount : "

    const-string v5, "setFolderFileRatio() ] curPageName : "

    invoke-static {v5, v2, p2, v3, v4}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-le v2, v1, :cond_2

    if-eqz v1, :cond_1

    div-int/2addr v2, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_1"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_0"

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    div-int/2addr v1, v2

    const-string v0, "1_"

    :goto_2
    invoke-static {v1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v0, "0_"

    goto :goto_2

    :goto_3
    const-string v1, "context"

    const-string v2, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v1, p1, p0, v2}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "_folder_file_ratio"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setFolderFileRatio() ] ConcurrentModificationException e : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->s()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const-string v2, "getDefaultSharedPreferences(...)"

    const-string v3, "context"

    invoke-static {p1, v3, p1, p0, v2}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "_space"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V
    .locals 4

    if-eqz p2, :cond_f

    if-eqz p1, :cond_f

    if-eqz p6, :cond_f

    sget-object p0, Lsl/c;->d:Lsl/c;

    if-ne p6, p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xec

    if-eq p0, v0, :cond_1

    const/16 v0, 0xed

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lsl/b;->X3:Lsl/b;

    goto :goto_1

    :cond_1
    sget-object p0, Lsl/b;->W3:Lsl/b;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lsl/b;->d:Ljava/lang/String;

    sget-object v0, Lrm/h;->S:Lrm/h;

    const/4 v1, 0x2

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_3

    const/16 p2, 0xc0

    if-eq p1, p2, :cond_3

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lrm/h;->R:Lrm/h;

    goto :goto_2

    :cond_3
    :pswitch_0
    move-object p1, v0

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    const/4 p2, -0x1

    goto :goto_3

    :cond_5
    sget-object p2, Lsl/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    :goto_3
    packed-switch p2, :pswitch_data_1

    sget-object p2, Lsl/c;->e:Lsl/c;

    if-ne p6, p2, :cond_6

    iget-object p1, p1, Lrm/h;->e:Ljava/lang/String;

    goto :goto_4

    :cond_6
    :pswitch_1
    iget-object p1, p1, Lrm/h;->d:Ljava/lang/String;

    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    sget-boolean p2, Lpl/k;->a:Z

    if-eqz p2, :cond_7

    const-string p2, "_S1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p6, "sendEventLog "

    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, " "

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p6, "SamsungAnalyticsLog"

    invoke-static {p6, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_f

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "pn"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Failure to build Log : Event id cannot be null"

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    :cond_9
    const-string p1, "en"

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ev"

    if-eqz p3, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendEventLog value : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string p3, "cd"

    if-eqz p5, :cond_b

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "sendEventLog customDimension : "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p6, p4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Lcg/a;->h(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p4

    invoke-static {p4, v1}, Lcom/google/android/gms/internal/auth/g;->l0(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    if-eqz p4, :cond_d

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_c

    goto :goto_5

    :cond_c
    const-string p5, "sendEventLog detail : "

    invoke-virtual {p5, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p6, p5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    const-string p6, "det"

    invoke-virtual {p5, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Lcg/a;->h(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p4

    invoke-static {p4, v1}, Lcom/google/android/gms/internal/auth/g;->l0(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    invoke-static {}, Lsl/g;->b()Lyf/a;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p0, "Failure to build Log : Event name cannot be null"

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_6

    :cond_e
    const-string p1, "t"

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ts"

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_6
    const-string p1, "sendLog"

    invoke-static {p1}, Lbw/h;->i(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p3, Lyf/a;->d:Ljava/lang/Object;

    check-cast p1, Lak/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Tracker SendLog SingleThreadExecutor"

    const p3, 0x57862eb1

    invoke-static {p2, p3}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    invoke-static {}, Lax/f;->s()Lax/f;

    move-result-object p4

    new-instance p5, Lsg/z;

    const/16 p6, 0x8

    invoke-direct {p5, p6, p1, p0}, Lsg/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lax/f;->p(Lpn/a;)V

    invoke-static {p2, p3}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xaf
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
