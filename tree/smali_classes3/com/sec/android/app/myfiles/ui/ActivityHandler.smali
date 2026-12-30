.class public final Lcom/sec/android/app/myfiles/ui/ActivityHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/ActivityHandler;",
        "",
        "Lh/p;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Lh/p;I)V",
        "",
        "isRecreated",
        "Landroid/content/Intent;",
        "intent",
        "Ltq/z;",
        "startWithGranted",
        "(ZLandroid/content/Intent;)V",
        "clearPopOverActivityPageWithSettings",
        "()V",
        "needStartNewIntent",
        "(Landroid/content/Intent;)Z",
        "handleStart",
        "handleNewIntent",
        "(Landroid/content/Intent;)V",
        "isLastInstance",
        "clearInstanceResources",
        "(Z)V",
        "clearResources",
        "Lh/p;",
        "I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "Ltl/f;",
        "appRestrictionsManager",
        "Ltl/f;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final activity:Lh/p;

.field private appRestrictionsManager:Ltl/f;

.field private final instanceId:I

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh/p;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    const-string p1, "ActivityHandler"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/sec/android/app/myfiles/ui/ActivityHandler;)Lh/p;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    return-object p0
.end method

.method public static final synthetic access$getAppRestrictionsManager$p(Lcom/sec/android/app/myfiles/ui/ActivityHandler;)Ltl/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->appRestrictionsManager:Ltl/f;

    return-object p0
.end method

.method private final clearPopOverActivityPageWithSettings()V
    .locals 4

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v1, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v1}, Lak/j;->p()Lrm/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrm/h;->K0:Lrm/h;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lrm/h;->Y()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, Ltl/s0;->e(Lrm/d;)V

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {p0}, Lgk/b;->b(I)V

    :cond_1
    return-void
.end method

.method private final needStartNewIntent(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.sec.android.app.myfiles.OPEN_OPERATION_DESTINATION"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "samsung.myfiles.intent.action.EXECUTABLE_RECENT"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.VIEW_CATEGORY"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.ENTER_ONEDRIVE"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.ENTER_GOOGLE_DRIVE"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.VIEW_ANALYZE_STORAGE_SUB_LIST"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.VIEW_RECOMMENDATION_CARD"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.VIEW_DOWNLOADS"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.manage_storage.RUN_STORAGE_ANALYSIS"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.RUN_STORAGE_ANALYSIS"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.sec.android.app.myfiles.manage_storage.MYFILES_MANAGE_STORAGE"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final startWithGranted(ZLandroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :goto_1
    sget-object v2, Lrl/d;->d:Landroid/util/SparseArray;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v2}, Lsg/z1;->z(I)Lrl/d;

    move-result-object v2

    iget-object v2, v2, Lrl/d;->b:Lrl/a;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v1}, Lsg/z1;->z(I)Lrl/d;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-virtual {v1, v2, v3, p2, v0}, Lrl/d;->a(ILandroidx/fragment/app/q0;Landroid/content/Intent;Z)V

    :cond_3
    sget-boolean p2, Lmm/b;->p:Z

    if-nez p2, :cond_4

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {p2}, Lsg/z1;->z(I)Lrl/d;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-virtual {p2, p0, p1}, Lrl/d;->c(Landroidx/fragment/app/q0;Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final clearInstanceResources(Z)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clearInstanceResources - isLast : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->clearInstance(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->clearInstance(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->clearInstance(I)V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/s0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltl/s0;->d()V

    iput-object v1, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->clearInstance(I)V

    sget-object v0, Ltl/q;->e:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/m;->T(ILandroidx/fragment/app/q0;)Ltl/q;

    move-result-object v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    iget-object v0, v0, Ltl/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    sget-object v0, Ltl/q;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    sget-object v2, Lgk/a;->h:Landroid/util/SparseArray;

    iget v0, v0, Lgk/a;->a:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgk/a;

    if-eqz v3, :cond_1

    const-string v3, "AppStateBoard"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "clearInstance() ] instanceId : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->clear(I)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-static {v0, v2}, Leg/b;->h(ILandroidx/fragment/app/q0;)V

    sget-object v0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Ltl/g1;->a(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;->clearInstance(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/utils/ActivityResultStore;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    iget-object v0, v0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    sget-object p1, Lul/e;->a:Lul/e;

    invoke-static {}, Lul/e;->c()V

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    sget-object p1, Lak/g;->a:Lak/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudAccountManager"

    const-string v2, "destroy"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lak/l;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lak/l;->c:Ljava/util/EnumMap;

    invoke-virtual {p1}, Ljava/util/EnumMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 p1, 0x0

    sput-boolean p1, Lak/l;->i:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-static {p1}, Ltl/v;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lxm/j0;->a:Lf0/g;

    invoke-virtual {p1}, Lf0/g;->a()V

    sget-object p1, Lxm/j0;->b:Lf0/g;

    invoke-virtual {p1}, Lf0/g;->a()V

    sget-object p1, Lxm/j0;->c:Lf0/g;

    invoke-virtual {p1}, Lf0/g;->a()V

    sget-object p1, Lxm/j0;->d:Lf0/g;

    invoke-virtual {p1}, Lf0/g;->a()V

    sget-object p1, Lxm/z;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    invoke-static {}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->getInstance()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->terminate(Landroid/content/Context;Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnTerminateListener;)V

    :cond_2
    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->clearInstance(Landroidx/fragment/app/q0;Z)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p0

    iget-object p1, p0, Lgh/a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object p0, p0, Lgh/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    const-class p0, Lgh/a;

    monitor-enter p0

    :try_start_1
    sput-object v1, Lgh/a;->e:Lgh/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object p0, Lxi/k;->i:Lxi/k;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lxi/k;->e:Lnu/c;

    if-eqz p0, :cond_3

    invoke-static {p0, v1}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sput-object v1, Lxi/k;->i:Lxi/k;

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    return-void
.end method

.method public final clearResources()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-static {v0}, Lsl/g;->e(Landroid/content/Context;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->clearInstance(I)V

    const/4 v0, 0x0

    sput-object v0, Lql/p;->f:Lql/o;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    sget-object v2, Lql/p;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltq/k;

    iget-object v6, v6, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Luq/p;->d0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, Lpl/k;->c()V

    sget-object v1, Ltl/g;->c:Landroid/util/SparseArray;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    sget-object v2, Ltl/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltl/g;

    if-eqz v3, :cond_2

    const-string v4, "CacheFileInfoManager"

    const-string v5, "clearAllCache()"

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Ltl/g;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/g;->y(I)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;->clearInstance(Landroidx/fragment/app/q0;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->clearInstance$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;Landroidx/fragment/app/q0;ZILjava/lang/Object;)V

    sget-object v1, Ltl/t;->g:Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik/c;

    sget-object v3, Luj/f;->b:Ljava/lang/Object;

    invoke-static {v2}, Lq4/g;->l(Lik/c;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$Companion;->clearInstance(I)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->clearInstance(I)V

    sget-boolean v1, Lpl/h;->b:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/samsung/android/sdk/bixby2/Sbixby;->getStateHandler()Lcom/samsung/android/sdk/bixby2/state/StateHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/bixby2/state/StateHandler;->updateStateChange(Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;)V

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->appRestrictionsManager:Ltl/f;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ltl/f;->a:Ltl/e;

    if-eqz v1, :cond_5

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_5
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->appRestrictionsManager:Ltl/f;

    return-void
.end method

.method public final handleNewIntent(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FROM_LAUNCHER_ACTIVITY"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->logTag:Ljava/lang/String;

    const-string v4, "handleNewIntent()] intent("

    const-string v5, ") from launcher activity - "

    invoke-static {v4, v0, v5, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "android.intent.action.VIEW"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->clearPopOverActivityPageWithSettings()V

    :cond_1
    const-string v4, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Ls9/a;->i:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v2

    :goto_1
    sget-object v5, Lul/e;->a:Lul/e;

    sget v5, Lul/e;->e:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    if-eq v5, v7, :cond_4

    sput-boolean v6, Lul/e;->g:Z

    :cond_4
    const-string v5, "samsung.myfiles.intent.action.LAUNCH_MY_FILES"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Ls9/a;->i:Z

    if-eqz v0, :cond_7

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->m()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v4, :cond_7

    :cond_5
    if-eqz v3, :cond_6

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v6, v2

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->logTag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleNewIntent()] go home("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-virtual {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->handleStart(ZLandroid/content/Intent;)V

    return-void

    :cond_8
    if-nez v1, :cond_a

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->needStartNewIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    sget-object v0, Lrl/d;->d:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    invoke-static {v0}, Lsg/z1;->z(I)Lrl/d;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->instanceId:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->activity:Lh/p;

    const-string v3, "activity"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, p1, v2}, Lrl/d;->a(ILandroidx/fragment/app/q0;Landroid/content/Intent;Z)V

    invoke-virtual {v0, p0, v2}, Lrl/d;->c(Landroidx/fragment/app/q0;Z)V

    return-void
.end method

.method public final handleStart(ZLandroid/content/Intent;)V
    .locals 1

    const-string v0, "handleStart"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->startWithGranted(ZLandroid/content/Intent;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->appRestrictionsManager:Ltl/f;

    if-nez p1, :cond_0

    new-instance p1, Ltl/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/ActivityHandler;->appRestrictionsManager:Ltl/f;

    :cond_0
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance p2, Lcom/sec/android/app/myfiles/ui/ActivityHandler$handleStart$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/ActivityHandler$handleStart$1;-><init>(Lcom/sec/android/app/myfiles/ui/ActivityHandler;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    invoke-static {}, Leh/a;->e()V

    return-void
.end method
