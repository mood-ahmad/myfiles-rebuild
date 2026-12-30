.class public final Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Lnl/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Lqk/d;",
        ">;",
        "Lnl/q0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 x2\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u00020\u0003:\u0001xB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010 \u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0019\u0010)\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0011\u0010+\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00103\u001a\u0002022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0011\u00105\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u00085\u0010%J\u000f\u00106\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00086\u0010\u0005J\u000f\u00107\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00089\u0010\u0005J\u000f\u0010:\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008:\u0010%J\u000f\u0010;\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0005J\u000f\u0010<\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008<\u0010\u0005J\u000f\u0010=\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008=\u0010\u0005J\u000f\u0010>\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0005J\u0017\u0010@\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008B\u0010AJ\u000f\u0010C\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0005J\u0017\u0010E\u001a\u00020\u00082\u0006\u0010D\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0011\u0010G\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020#2\u0006\u0010?\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0019\u0010L\u001a\u00020\u00082\u0008\u0010K\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0005J\u000f\u0010O\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0005J\u0017\u0010R\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008T\u0010\u0005J\u000f\u0010U\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008U\u0010\u0005J\u0017\u0010W\u001a\u00020\u00082\u0006\u0010V\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008W\u0010FR\u001f\u0010\\\u001a\u0006\u0012\u0002\u0008\u00030\u00028VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R#\u0010d\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002000`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010Y\u001a\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0016\u0010k\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010n\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010q\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0017\u0010t\u001a\u00020s8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\u00a8\u0006y"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Lqk/d;",
        "Lnl/q0;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onDestroy",
        "onStart",
        "onStop",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "view",
        "initBinding",
        "(Landroid/view/View;)V",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Lqk/d;",
        "initAppBar",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "initMenu",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "getScrollView",
        "()Landroid/view/View;",
        "getSaAppType",
        "()I",
        "",
        "Lbh/d;",
        "listItem",
        "",
        "isPartialEmptyInUnusedApps",
        "(Ljava/util/List;)Z",
        "getSubTitleText",
        "initDataBinding",
        "setAppBar",
        "initExpendedAppBar",
        "updateSizeInExpandedAppBar",
        "getFreeSpace",
        "initObserve",
        "observeEmptyView",
        "observeLoadingView",
        "observeCheckedItemCount",
        "count",
        "updateBottomMenu",
        "(I)V",
        "updateDecoratorForBottomPadding",
        "updateExpendedAppBar",
        "isSelectionMode",
        "updateActionBar",
        "(Z)V",
        "getTitleResId",
        "()Ljava/lang/Integer;",
        "getCheckedItemTitle",
        "(I)Ljava/lang/String;",
        "subTitle",
        "setExpendedAppBarSubTitle",
        "(Ljava/lang/String;)V",
        "initFileListBehavior",
        "initFloatingViews",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "initListBehavior",
        "initLayout",
        "isFloatingState",
        "handleFloatingState",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Lqk/d;",
        "controller",
        "Lah/h5;",
        "layoutBinding",
        "Lah/h5;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;",
        "listBehavior$delegate",
        "getListBehavior",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;",
        "listBehavior",
        "loadingView",
        "Landroid/view/View;",
        "isRecreate",
        "Z",
        "isCanceledLoading",
        "Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;",
        "decorator",
        "Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;",
        "La2/j;",
        "emptyListCallback",
        "La2/j;",
        "Landroid/os/Handler;",
        "delayHandler",
        "Landroid/os/Handler;",
        "Lcom/google/android/material/appbar/c;",
        "appbarStateListener",
        "Lcom/google/android/material/appbar/c;",
        "getAppbarStateListener",
        "()Lcom/google/android/material/appbar/c;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$Companion;

.field private static final TAG:Ljava/lang/String; = "SubAppListPage"


# instance fields
.field private final appbarStateListener:Lcom/google/android/material/appbar/c;

.field private final controller$delegate:Ltq/h;

.field private decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

.field private final delayHandler:Landroid/os/Handler;

.field private emptyListCallback:La2/j;

.field private isCanceledLoading:Z

.field private isRecreate:Z

.field private layoutBinding:Lah/h5;

.field private final listBehavior$delegate:Ltq/h;

.field private loadingView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/o;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->controller$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/o;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->listBehavior$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->delayHandler:Landroid/os/Handler;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$appbarStateListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$appbarStateListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    return-void
.end method

.method public static synthetic A(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Lwl/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeCheckedItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Lwl/f;)V

    return-void
.end method

.method public static synthetic C(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateActionBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Landroidx/fragment/app/q0;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Landroidx/fragment/app/q0;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleFloatingState(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->handleFloatingState(Z)V

    return-void
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)Lqk/d;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->onCreateController(Landroid/app/Application;I)Lqk/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqk/d;->y(Lrm/d;)V

    return-object v0
.end method

.method private final getCheckedItemTitle(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110041

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const p1, 0x7f130771

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getFreeSpace()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method private final getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior<",
            "+",
            "Lbh/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->listBehavior$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    return-object p0
.end method

.method private final getSaAppType()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->j0:Lrm/h;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0
.end method

.method private final getSubTitleText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getFreeSpace()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getTitleResId()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getTitleResId()] PageType is not correct : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const p0, 0x7f130043

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f13086a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final handleFloatingState(Z)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateBackgroundColor(Z)V

    return-void
.end method

.method private static final initAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Landroidx/fragment/app/q0;Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 4

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/h5;->k:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v1

    iget-object v1, v1, Lqk/d;->B:Lmk/m;

    iget-object v1, v1, Lmk/m;->t:La2/m;

    iget-boolean v1, v1, La2/m;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    invoke-virtual {p2, v2}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->L()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->s()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isPartialEmptyInUnusedApps(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    const p3, 0x7f0a0214

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a0425

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->updatePartialEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, -0x2

    if-ne p0, p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p2, v2}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    invoke-virtual {p2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initDataBinding()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initDataBinding(Lmk/l;)V

    return-void
.end method

.method private final initExpendedAppBar()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getSubTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateSizeInExpandedAppBar()V

    return-void
.end method

.method private final initFileListBehavior()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->setCurrentPageInfo(Lrm/d;)V

    return-void
.end method

.method private final initFloatingViews()V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    new-instance v10, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initFloatingViews$1$bottomBarInfo$1;

    invoke-direct {v10, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initFloatingViews$1$bottomBarInfo$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Landroidx/fragment/app/q0;)V

    const/16 v13, 0x1bf

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    iget-object v1, v1, Lah/h5;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v5, "appsListView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getBottomViewScrollListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->onPrepareMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    :cond_0
    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getAlwaysShow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;IZZILjava/lang/Object;)V

    :cond_1
    const v1, 0x7f0a055a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    const v2, 0x7f0a0559

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lhb/s;->setFloatingAware(Lhb/c;)V

    :cond_2
    if-eqz v2, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    new-instance v4, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;-><init>(Lrm/d;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_6
    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    return-void
.end method

.method private final initLayout()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v2

    iget-object v3, v1, Lah/h5;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v1, v1, Lah/h5;->p:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/k;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lcom/sec/android/app/myfiles/ui/pages/k;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;I)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;Lhr/j;)V

    :cond_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    sget-object v6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v7

    const-string v1, "requireActivity(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/util/List;)Ltq/z;
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isPartialEmptyInUnusedApps(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateActionBar(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initListBehavior()V
    .locals 4

    sget-object v0, Lql/j;->d:Lql/j;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, p0, v2, v3}, Lql/p;->a(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;Ljk/n;ZLandroidx/appcompat/widget/j3;)V

    return-void
.end method

.method private final initObserve()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeCheckedItemCount()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeEmptyView()V

    return-void
.end method

.method private final isPartialEmptyInUnusedApps(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    instance-of v1, v0, Lxg/m;

    if-eqz v1, :cond_1

    check-cast v0, Lxg/m;

    iget-object v0, v0, Lxg/m;->N:Lyg/b;

    sget-object v1, Lyg/b;->y:Lyg/b;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private static final listBehavior_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;-><init>(Landroidx/fragment/app/q0;Lqk/d;)V

    return-object v0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->listBehavior_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    return-object p0
.end method

.method private final observeCheckedItemCount()V
    .locals 5

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v3

    iget-object v3, v3, Ljk/a;->x:Lmk/k;

    iget-object v3, v3, Lmk/k;->e:Landroidx/lifecycle/k0;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/n;

    invoke-direct {v4, v2, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeCheckedItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Lwl/f;)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->p:Lrm/d;

    const/4 v2, -0x1

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "filterType"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0xce

    const-wide/16 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object p1

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    instance-of v1, v0, Lxg/h1;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/h1;

    iget-wide v0, v0, Lxg/h1;->q:J

    add-long/2addr v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v3, p1, Lwl/f;->a:J

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->h:La2/n;

    invoke-virtual {v0, p1}, La2/n;->A(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateExpendedAppBar()V

    return-void
.end method

.method private static final observeCheckedItemCount$lambda$1(Ltl/p;Lwl/e;Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Integer;)Ltq/z;
    .locals 4

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ltl/p;->b(Lwl/e;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->x:Lmk/k;

    iget-object v2, v2, Lmk/k;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lwl/d;

    invoke-direct {v3, v0, v1, v2, p1}, Lwl/d;-><init>(Landroid/content/Context;Lrm/d;Ljava/util/List;Lwl/e;)V

    iget-object p0, p0, Ltl/p;->b:Lwl/g;

    invoke-virtual {p0, v3}, Lwl/g;->g(Lwl/d;)V

    invoke-virtual {p2}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateBottomMenu(I)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->updateDecoratorForBottomPadding(I)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p0

    if-ne p0, p1, :cond_2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    sget-object v0, Lrm/a;->d:Lrm/a;

    if-eq p0, v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {p0, v0}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move p0, p1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getCheckedItemTitle(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getCheckedItemTitle(I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lxm/o0;->a:Lfu/n;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "%d"

    invoke-static {v0, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->updateCustomViewTitle(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeEmptyView()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$observeEmptyView$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$observeEmptyView$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->emptyListCallback:La2/j;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object p0

    iget-object p0, p0, Lqk/d;->B:Lmk/m;

    iget-object p0, p0, Lmk/m;->t:La2/m;

    invoke-virtual {p0, v0}, La2/a;->v(La2/j;)V

    return-void
.end method

.method private final observeLoadingView()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Lqk/d;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/k;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeLoadingView$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lah/h5;->n:Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->loadingView:Landroid/view/View;

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->loadingView:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isCanceledLoading:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->delayHandler:Landroid/os/Handler;

    new-instance v0, Lac/i;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isCanceledLoading:Z

    invoke-virtual {v0}, Landroidx/activity/q;->invalidateMenu()V

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeLoadingView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isCanceledLoading:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->loadingView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/h5;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeLoadingView$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final setAppBar()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    return-void
.end method

.method private final setExpendedAppBarSubTitle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final updateActionBar(Z)V
    .locals 6

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/k;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;I)V

    const/4 p0, 0x1

    const v2, 0x7f0f002b

    invoke-virtual {p1, p0, v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBar(ZLjk/a;ILhr/j;)V

    return-void
.end method

.method private static final updateActionBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    sget-object v1, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmk/w;->b(Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lmk/w;->g(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lmk/k;->C(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->notifyListAdapter()V

    :cond_0
    if-ne v1, v2, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 0

    const p0, 0x7f0f000e

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    return-void
.end method

.method private final updateBottomMenu(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;IZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final updateDecoratorForBottomPadding(I)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/m2;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_1
    return-void
.end method

.method private final updateExpendedAppBar()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->q:Lmk/w;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmk/w;->e()Z

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-boolean v1, v1, Lmk/k;->n:Z

    if-nez v1, :cond_4

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->i()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSizeInExpandedAppBar()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getFreeSpace()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeLoadingView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V

    return-void
.end method

.method public static synthetic w(Ltl/p;Lcom/sec/android/app/myfiles/ui/pages/m;Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeCheckedItemCount$lambda$1(Ltl/p;Lwl/e;Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initLayout$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)Lqk/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)Lqk/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppbarStateListener()Lcom/google/android/material/appbar/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    return-object p0
.end method

.method public bridge synthetic getController()Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object p0

    return-object p0
.end method

.method public getController()Lqk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqk/d;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk/d;

    return-object p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/h5;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getTitleResId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public initAppBar()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setCustomViewVisible(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initDataBinding()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->setAppBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initExpendedAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    return-void
.end method

.method public final initBinding(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a00a5

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v4, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/ViewStub;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    if-eqz v7, :cond_0

    new-instance v2, Lah/h5;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lah/h5;-><init>(Landroid/widget/FrameLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroid/widget/FrameLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initMenu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V

    sget-object v2, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-interface {v0, v1, p0, v2}, Lp1/g;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->layoutBinding:Lah/h5;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->notifyListAdapter()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isRecreate:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "pageInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lqk/d;->y(Lrm/d;)V

    sget-object v2, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    iget-object v2, v0, Lqk/d;->B:Lmk/m;

    iput-boolean v1, v2, Lmk/m;->x:Z

    invoke-virtual {v0, v1}, Lqk/d;->B(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lmk/w;->h(I)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->observeLoadingView()V

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->isRecreate:Z

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->onCreateController(Landroid/app/Application;I)Lqk/d;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lqk/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Lqk/d;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getSaAppType()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    .line 3
    invoke-direct {v0, p1, p2}, Lli/b;-><init>(Landroid/app/Application;I)V

    .line 4
    iput v1, v0, Lli/b;->d:I

    .line 5
    iput-object v2, v0, Lli/b;->b:Lrm/d;

    .line 6
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 7
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p2

    .line 8
    const-string v1, "store"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lgh/a;

    invoke-direct {v1, p1, v0, p2}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 10
    const-class p1, Lqk/d;

    .line 11
    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    .line 12
    invoke-static {v1, p1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p1

    .line 13
    check-cast p1, Lqk/d;

    .line 14
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getSaAppType()I

    move-result p0

    .line 15
    iput p0, p1, Lqk/d;->A:I

    .line 16
    iget-object p0, p1, Ljk/a;->r:Lsg/w;

    .line 17
    new-instance p2, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object p2, p0, Lsg/w;->d:Ljava/lang/Object;

    .line 19
    sget-object p2, Lql/p;->a:Lql/p;

    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsg/w;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initPageView()V

    const p3, 0x7f0d076d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initBinding(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initFileListBehavior()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initLayout()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initFloatingViews()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initListBehavior()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/l0;->registerForContextMenu(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initObserve()V

    sget-object p2, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->loadingView:Landroid/view/View;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->unregisterForContextMenu(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->clearResource()V

    sget-object v1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->emptyListCallback:La2/j;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v2

    iget-object v2, v2, Lqk/d;->B:Lmk/m;

    iget-object v2, v2, Lmk/m;->t:La2/m;

    invoke-virtual {v2, v1}, La2/a;->y(La2/j;)V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->emptyListCallback:La2/j;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x15e

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lnl/p0;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getListBehavior()Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->updateAdapter()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l0;->onStart()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->g(Lcom/google/android/material/appbar/c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget v0, v0, Lcom/google/android/material/appbar/m;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->handleFloatingState(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onStop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->appbarStateListener:Lcom/google/android/material/appbar/c;

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->l0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
