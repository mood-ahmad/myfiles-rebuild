.class public final Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/adapter/home/UpdateScrollPositionInterface;
.implements Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;
.implements Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Lnk/e;",
        ">;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/UpdateScrollPositionInterface;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0002x{\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001f\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0008J\u001f\u0010%\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u000f\u0010(\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0008J\u000f\u0010)\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0008J\u000f\u0010*\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0008J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0008J\u000f\u0010/\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0008J\u000f\u00100\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u00080\u00101J\u001f\u00106\u001a\u00020\u000b2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u000b2\u0006\u00103\u001a\u000202H\u0014\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J#\u0010B\u001a\u00020\u000b2\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010E\u001a\u00020DH\u0014\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0008J\u000f\u0010H\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0008J\u0017\u0010I\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0008J\u0019\u0010N\u001a\u00020\u000b2\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008Q\u0010-J\u000f\u0010R\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008R\u0010\u0008J\u0019\u0010U\u001a\u00020\u000b2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u000b2\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008W\u00109R\u001a\u0010X\u001a\u00020@8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R$\u0010]\u001a\u0004\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR$\u0010d\u001a\u0004\u0018\u00010c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u0016\u0010s\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010w\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010vR\u0014\u0010y\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010|\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}\u00a8\u0006~"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Lnk/e;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/UpdateScrollPositionInterface;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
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
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "getBottomBarInfo",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Lnk/e;",
        "initAppBar",
        "",
        "id",
        "menuType",
        "handleRetryOperation",
        "(JI)V",
        "onStart",
        "onPause",
        "onResume",
        "updateScrollTo",
        "listPosition",
        "handleScroll",
        "(I)V",
        "onDestroy",
        "onDestroyView",
        "getMenuResId",
        "()I",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "updateMenuVisibility",
        "(Landroid/view/Menu;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "",
        "needMaxWidth",
        "()Z",
        "initFloatingIndicator",
        "initFloatingViews",
        "initLayout",
        "(Landroid/view/View;)V",
        "initInsetListener",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "listView",
        "removeItemDecoration",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "currentBottomInset",
        "updateDecorator",
        "initRetrySuggestView",
        "Lh/b;",
        "actionBar",
        "setActionBar",
        "(Lh/b;)V",
        "updateRecentItem",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lah/z1;",
        "binding",
        "Lah/z1;",
        "getBinding",
        "()Lah/z1;",
        "setBinding",
        "(Lah/z1;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;",
        "adapter",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;",
        "getAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;",
        "setAdapter",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "retryOperationManager",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "searchViewManager$delegate",
        "Ltq/h;",
        "getSearchViewManager",
        "()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "searchViewManager",
        "prevBottomInset",
        "I",
        "isLoadingCompleted",
        "Z",
        "isPaused",
        "com/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1",
        "scrollListener",
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;",
        "com/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1",
        "storageOperationListener",
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;",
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
.field private adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

.field private binding:Lah/z1;

.field private isLoadingCompleted:Z

.field private isPaused:Z

.field private final logTag:Ljava/lang/String;

.field private prevBottomInset:I

.field private retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

.field private final scrollListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;

.field private final searchViewManager$delegate:Ltq/h;

.field private final storageOperationListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    const-string v0, "HomePage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->searchViewManager$delegate:Ltq/h;

    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->prevBottomInset:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->storageOperationListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;

    return-void
.end method

.method public static final synthetic access$getMenuManager(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isRestoredPage(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRetryOperationManager$p(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    return-void
.end method

.method private final getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->searchViewManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    return-object p0
.end method

.method private static final initAppBar$lambda$0(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initFloatingIndicator()V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lnk/e;

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    return-void
.end method

.method private final initFloatingViews()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0a055a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const v2, 0x7f0a0559

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v3, 0x7f0a02ad

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lhb/s;->setFloatingAware(Lhb/c;)V

    :cond_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearch(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/appcompat/widget/d5;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, v1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lhb/s;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    :cond_7
    return-void
.end method

.method private static final initFloatingViews$lambda$0$0(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lhb/s;->setSkipAnimation(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lhb/s;->setSkipAnimation(Z)V

    :cond_1
    return-void
.end method

.method private final initInsetListener()V
    .locals 11

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0x9

    invoke-direct {v8, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v3, 0x0

    const v4, 0x7f060624

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initInsetListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Lp1/j1;)Ltq/z;
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    iget-object p1, p1, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p1, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    iget p1, p1, Le1/b;->d:I

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->prevBottomInset:I

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->updateDecorator(I)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initLayout(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a02ee

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lah/z1;

    move-object v2, p1

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2, v1}, Lah/z1;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initInsetListener()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    const v0, 0x7f060624

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFillBottomEnabled(Z)V

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZ)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    check-cast v2, Lnk/e;

    invoke-direct {v0, p1, p0, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/UpdateScrollPositionInterface;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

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

.method private final initRetrySuggestView()V
    .locals 5

    sget-boolean v0, Lz5/u;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lnk/e;

    iget-object v0, v0, Lnk/e;->J:Lnk/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnk/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initAppBar retryInfo Count : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$initRetrySuggestView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$initRetrySuggestView$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initAppBar$lambda$0(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isVisible()Z

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    const-string v4, ", isVisible : "

    const-string v5, ", view : "

    const-string v6, "onViewCreated()] isAdded : "

    invoke-static {v6, v1, v4, p0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", width/height : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, p0}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Landroid/view/View;)V

    return-void
.end method

.method private final removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final searchViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method

.method private final setActionBar(Lh/b;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->restoreToolbarInset()V

    invoke-virtual {p1}, Lh/b;->n()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh/b;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh/b;->v(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh/b;->s(Z)V

    invoke-virtual {p1}, Lh/b;->t()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh/b;->r(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "is_launch_from_settings"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, p0}, Lh/b;->q(Z)V

    :cond_0
    return-void
.end method

.method private final updateDecorator(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/HomeFloatingBottomViewDecorator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/HomeFloatingBottomViewDecorator;-><init>(Lrm/d;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_2
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->prevBottomInset:I

    return-void
.end method

.method private final updateRecentItem(Landroid/view/Menu;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lnk/e;

    invoke-virtual {v0}, Lnk/e;->A()Lok/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lok/r;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->searchViewManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initFloatingViews$lambda$0$0(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V

    return-void
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Lp1/j1;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initInsetListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->checkAppUpdate(Landroid/view/Menu;)V

    return-void
.end method

.method public final getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    return-object p0
.end method

.method public final getBinding()Lah/z1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    return-object p0
.end method

.method public getBottomBarInfo()Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomBarInfo()Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setHasSearchView(Z)V

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f0027

    return p0
.end method

.method public handleRetryOperation(JI)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lnk/e;

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleRetry retryId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", menuType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fileId"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "click_from_retry_card"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p3, v0, p1}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    return-void
.end method

.method public handleScroll(I)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->updateItemState(II)V

    :cond_1
    neg-int p1, p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_2
    return-void
.end method

.method public initAppBar()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->setActionBar(Lh/b;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    new-instance v0, Lbm/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbm/d;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    return-void
.end method

.method public needMaxWidth()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initInsetListener()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a02ef

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth(Landroid/view/View;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->onConfigurationChanged()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "HomePage_onCreate"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ltl/l1;->a:Liu/x1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->storageOperationListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;

    const-string p1, "listener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    sput-object p0, Lql/p;->f:Lql/o;

    invoke-static {}, Leh/a;->e()V

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->onCreateController(Landroid/app/Application;I)Lnk/e;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lnk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Lnk/e;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-direct {v0, p1, p2}, Lli/b;-><init>(Landroid/app/Application;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 5
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p0, Lnk/e;

    .line 8
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 10
    check-cast p0, Lnk/e;

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HomePage_CreateView"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    const v0, 0x7f0d03fb

    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initLayout(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Lnk/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "HomePageController_onCreate"

    invoke-static {v2}, Leh/a;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lnk/e;->B:Landroid/util/SparseArray;

    new-instance v3, Lok/f;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lok/f;-><init>(Lok/k;I)V

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v1, Lnk/e;->D:Lok/r;

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v5, v1, Lnk/e;->M:Lok/c;

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v7, v1, Lnk/e;->N:Lok/g;

    const/4 v8, 0x4

    invoke-virtual {v2, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Lok/f;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9}, Lok/f;-><init>(Lok/k;I)V

    const/16 v9, 0xa

    invoke-virtual {v2, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v8, v1, Lnk/e;->E:Lok/o;

    const/16 v10, 0x1e

    invoke-virtual {v2, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v1, Lnk/e;->C:Landroid/util/SparseArray;

    const/16 v10, 0x12d

    invoke-virtual {v2, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0x12e

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xe

    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xf

    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0x15

    iget-object v4, v1, Lnk/e;->G:Lok/u;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v1, Lnk/e;->F:Lok/e;

    const/16 v4, 0x66

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v4, 0x65

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-boolean v3, Ls9/a;->i:Z

    if-eqz v3, :cond_1

    new-instance v3, Lok/a;

    invoke-direct {v3, v1}, Lok/a;-><init>(Lok/k;)V

    const/16 v4, 0x67

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    new-instance v3, Lok/p;

    invoke-direct {v3, v1}, Lok/p;-><init>(Lok/k;)V

    const/16 v4, 0xc8

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0x131

    invoke-virtual {v2, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Lok/f;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lok/f;-><init>(Lok/k;I)V

    const/16 v4, 0x12f

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Lok/f;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lok/f;-><init>(Lok/k;I)V

    const-string v4, "ManageStorageHomeItem"

    iput-object v4, v3, Lok/l;->e:Ljava/lang/String;

    const/16 v4, 0x132

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Lok/f;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lok/f;-><init>(Lok/k;I)V

    const-string v1, "TrashHomeItem"

    iput-object v1, v3, Lok/l;->e:Ljava/lang/String;

    const/16 v1, 0x134

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, Leh/a;->e()V

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    check-cast v2, Lnk/e;

    iget-object v2, v2, Lnk/e;->K:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->getItemObserver()Landroidx/lifecycle/l0;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initRetrySuggestView()V

    const-string v1, "HomePage_initFloatingIndicator"

    invoke-static {v1}, Leh/a;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initFloatingIndicator()V

    invoke-static {}, Leh/a;->e()V

    const-string v1, "HomePage_initFloatingViews"

    invoke-static {v1}, Leh/a;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->initFloatingViews()V

    invoke-static {}, Leh/a;->e()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/draganddrop/HomeDragAndDrop;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/draganddrop/HomeDragAndDrop;-><init>(Ljk/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initBottomMenuManager()V

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->registerPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {}, Leh/a;->e()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getLogTag()Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_5

    const-string p1, "Null"

    goto :goto_0

    :cond_5
    move-object p1, v0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onCreateView()] view : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->clearResources()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$scrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "totalCount"

    invoke-virtual {v1, v0, v2}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->clearResource()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_4
    sget-object v1, Ltl/l1;->a:Liu/x1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->storageOperationListener:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->unregisterPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/l0;->onDestroyView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDestroyView()] Called"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lnk/e;

    invoke-virtual {p0}, Lnk/e;->A()Lok/r;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lok/r;->A:Landroidx/lifecycle/k0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lok/r;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lok/q;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lok/q;-><init>(Lok/r;I)V

    invoke-static {v1, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->isPaused:Z

    invoke-super {p0}, Landroidx/fragment/app/l0;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onResume()V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->isLoadingCompleted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lnk/e;

    iget-object v0, v0, Lnk/e;->C:Landroid/util/SparseArray;

    const/16 v1, 0x12f

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lnk/e;

    invoke-virtual {v0}, Lnk/e;->A()Lok/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lok/r;->s()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->isLoadingCompleted:Z

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getLogTag()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    const-string v1, "onSharedPreferenceChanged()] key : "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_visible_recent_item_in_home"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->updateRecentItemVisibility()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    const-string v0, "HomePage_Start"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->isPaused:Z

    const-string v2, "onStart() ] isPaused: "

    invoke-static {v2, v0, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->isPaused:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lnk/e;

    invoke-virtual {v0}, Lnk/e;->A()Lok/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lok/r;->s()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->isPaused:Z

    invoke-super {p0}, Landroidx/fragment/app/l0;->onStart()V

    invoke-static {}, Leh/a;->e()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Landroidx/appcompat/widget/d5;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0, p1}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    return-void
.end method

.method public final setBinding(Lah/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    return-void
.end method

.method public updateMenuVisibility(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->updateMenuVisibility(Landroid/view/Menu;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->updateRecentItem(Landroid/view/Menu;)V

    return-void
.end method

.method public updateScrollTo()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "current_list_position"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->binding:Lah/z1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lah/z1;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v3, "totalCount"

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    instance-of v2, v1, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->updateItemState(II)V

    :cond_1
    return-void
.end method
