.class public final Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 !2\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;",
        "",
        "Lh/p;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Lh/p;I)V",
        "Ltq/z;",
        "init",
        "()V",
        "",
        "isRecreated",
        "initManager",
        "(Z)V",
        "onDestroy",
        "level",
        "onTrimMemory",
        "(I)V",
        "Lh/p;",
        "getActivity",
        "()Lh/p;",
        "I",
        "getInstanceId",
        "()I",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "dialogManager",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "PickerActivityHelper"


# instance fields
.field private final activity:Lh/p;

.field private final context:Landroid/content/Context;

.field private dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

.field private final instanceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->Companion:Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lh/p;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->activity:Lh/p;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getActivity()Lh/p;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->activity:Lh/p;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    return p0
.end method

.method public final init()V
    .locals 4

    sget-object v0, Lwi/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcg/a;->P(Landroid/content/Context;)V

    invoke-static {}, Ltl/v;->g()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laj/a;->q:Laj/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    new-instance v0, Laj/a;

    invoke-direct {v0}, Laj/a;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sput-object v0, Laj/a;->q:Laj/a;

    :cond_1
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$init$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper$init$1;-><init>(Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;Lxq/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "navigation_mode"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "checkNavigationBarSwipeGestureMode() ] Exception e : "

    const-string v2, "FeatureManager"

    invoke-static {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sput-boolean v0, Lhv/k;->b:Z

    return-void
.end method

.method public final initManager(Z)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Ltl/p1;->l(Landroid/content/Context;)V

    sget-object v0, Lrl/d;->d:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    invoke-static {v0}, Lsg/z1;->z(I)Lrl/d;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->activity:Lh/p;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "getIntent(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, p1}, Lrl/d;->a(ILandroidx/fragment/app/q0;Landroid/content/Intent;Z)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lvl/d;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-nez p1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->context:Landroid/content/Context;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->activity:Lh/p;

    invoke-direct {p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->registerListener()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->unregisterListener()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-static {}, Lum/b;->a()V

    sget-object v1, Lrl/d;->d:Landroid/util/SparseArray;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    sget-object v2, Lrl/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrl/d;

    if-eqz v3, :cond_1

    iput-object v0, v3, Lrl/d;->b:Lrl/a;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->activity:Lh/p;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->clearInstance(Landroidx/fragment/app/q0;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->activity:Lh/p;

    invoke-static {v0}, Lsl/g;->e(Landroid/content/Context;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->clearInstance(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->clearInstance(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const-string p0, "PickerActivityHelper"

    const-string v0, "onTrimMemory()] level : "

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x28

    if-ne p1, p0, :cond_0

    sget-object p0, Lhm/n;->a:Lhm/j;

    sget-object p0, Lhm/n;->a:Lhm/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhm/j;->b:Landroid/util/LruCache;

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_0
    return-void
.end method
