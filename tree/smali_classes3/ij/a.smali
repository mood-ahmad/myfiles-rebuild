.class public final Lij/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/e;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final d:Landroid/app/Activity;

.field public final e:Le7/l;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/internal/providers/oauth2/AuthorizationActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lij/a;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Le7/l;Lh5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/a;->d:Landroid/app/Activity;

    iput-object p2, p0, Lij/a;->e:Le7/l;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lij/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 3

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lhi/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhi/a;-><init>(I)V

    new-instance v1, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final a(Lch/a;)V
    .locals 2

    const-string v0, "MSALTaskHandler"

    const-string v1, "onFailed()] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lij/a;->e:Le7/l;

    iget-object v0, v0, Le7/l;->e:Ljava/lang/Object;

    check-cast v0, Lak/j;

    invoke-virtual {v0, p1}, Lak/j;->w(Lch/a;)V

    invoke-virtual {p0}, Lij/a;->e()V

    return-void
.end method

.method public final b(Lsg/w;)V
    .locals 2

    const-string v0, "MSALTaskHandler"

    const-string v1, "onSuccess()] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lij/a;->e:Le7/l;

    invoke-virtual {v0, p1}, Le7/l;->b(Lsg/w;)V

    invoke-virtual {p0}, Lij/a;->e()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string p0, "MSALTaskHandler"

    const-string v0, "finishTask()] START"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lg/c;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lg/c;-><init>(I)V

    invoke-static {p1, p0}, Lij/a;->c(Landroid/content/Context;Ljava/util/function/Consumer;)V

    sget-object p0, Lij/d;->a:Lij/c;

    monitor-enter p0

    :try_start_0
    const-string p1, "MSALWrapper"

    const-string v0, "clearResource()]"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-object p1, Lij/d;->c:Lij/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MSALTaskHandler"

    const-string v1, "finishTaskIfTaskRunning()] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lij/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lij/a;->d:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lij/a;->d:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lij/a;->d(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "MSALTaskHandler"

    const-string v1, "finishTaskIfNeeded()] alreadyRemoved"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MSALTaskHandler"

    const-string v0, "onActivityDestroyed()]"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lij/a;->e()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bundle"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
