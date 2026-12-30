.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;",
        "",
        "",
        "instanceId",
        "Landroidx/fragment/app/q0;",
        "activity",
        "<init>",
        "(ILandroidx/fragment/app/q0;)V",
        "Ltq/z;",
        "setFragmentPredictiveBack",
        "()V",
        "Landroid/view/View;",
        "fragmentLayout",
        "init",
        "(Landroid/view/View;)V",
        "setTransitionHelper",
        "clear",
        "clearBackPressedCallback",
        "",
        "isActiveBackPressedCallback",
        "()Z",
        "I",
        "Landroidx/fragment/app/q0;",
        "Landroidx/activity/t;",
        "backPressedCallback",
        "Landroidx/activity/t;",
        "Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;",
        "transitionHelper",
        "Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;",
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
.field private activity:Landroidx/fragment/app/q0;

.field private backPressedCallback:Landroidx/activity/t;

.field private final instanceId:I

.field private transitionHelper:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->instanceId:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->activity:Landroidx/fragment/app/q0;

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public static final synthetic access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->instanceId:I

    return p0
.end method

.method public static final synthetic access$getTransitionHelper$p(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->transitionHelper:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;

    return-object p0
.end method

.method public static synthetic init$default(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->init(Landroid/view/View;)V

    return-void
.end method

.method private final setFragmentPredictiveBack()V
    .locals 2

    sget-boolean v0, Lhv/k;->b:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper$setFragmentPredictiveBack$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->backPressedCallback:Landroidx/activity/t;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->activity:Landroidx/fragment/app/q0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/q;->getOnBackPressedDispatcher()Landroidx/activity/d0;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroidx/activity/d0;->a(Landroidx/lifecycle/a0;Landroidx/activity/t;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->clearBackPressedCallback()V

    return-void
.end method

.method public final clearBackPressedCallback()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->backPressedCallback:Landroidx/activity/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/t;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->backPressedCallback:Landroidx/activity/t;

    return-void
.end method

.method public final init(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->activity:Landroidx/fragment/app/q0;

    instance-of v0, v0, Lcom/sec/android/app/myfiles/ui/PickerActivity;

    if-eqz v0, :cond_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->setTransitionHelper(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->setFragmentPredictiveBack()V

    return-void
.end method

.method public final isActiveBackPressedCallback()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->backPressedCallback:Landroidx/activity/t;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setTransitionHelper(Landroid/view/View;)V
    .locals 1

    const-string v0, "fragmentLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;->transitionHelper:Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentTransitionHelper;

    return-void
.end method
