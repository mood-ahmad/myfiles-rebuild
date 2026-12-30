.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J-\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u001f\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008#\u0010\u0004J\u0015\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010(\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*H\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u000e2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00107\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*2\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010;\u001a\u00020:H\u0014\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0004J\u001f\u0010@\u001a\u00020\u000e2\u0006\u0010>\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ)\u0010D\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0C2\u0006\u0010B\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0004J\u000f\u0010G\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0004R\u001a\u0010I\u001a\u00020H8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010NR\u0014\u0010B\u001a\u00020:8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010<\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Ltq/z;",
        "onResume",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/RecentFileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/RecentFileListPolicy;",
        "Ljk/j;",
        "createListBehavior",
        "()Ljk/j;",
        "view",
        "initBinding",
        "(Landroid/view/View;)V",
        "initLayout",
        "",
        "id",
        "",
        "menuType",
        "handleRetryOperation",
        "(JI)V",
        "initObserve",
        "initDataBinding",
        "initPathIndicator",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "createDelegates",
        "()Ljava/util/List;",
        "getRootView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "Landroid/view/Menu;",
        "menu",
        "updateMenuVisibility",
        "(Landroid/view/Menu;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "setListWidth",
        "",
        "needMaxWidth",
        "()Z",
        "initRetrySuggestView",
        "contentRes",
        "doubleTapRes",
        "getContentDescriptionRecentViewType",
        "(II)V",
        "isPackageFilter",
        "Ltq/p;",
        "getRecentTypeInfo",
        "(Z)Ltq/p;",
        "updateLayout",
        "initSourceFilter",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "isLoadingCompleted",
        "Z",
        "Lah/p4;",
        "recentBinding",
        "Lah/p4;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "sourceFilterLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "retryOperationManager",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "Landroid/widget/ImageView;",
        "recentTypeView",
        "Landroid/widget/ImageView;",
        "isEmpty",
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
.field private isEmpty:Z

.field private isLoadingCompleted:Z

.field private final logTag:Ljava/lang/String;

.field private recentBinding:Lah/p4;

.field private recentTypeView:Landroid/widget/ImageView;

.field private retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

.field private sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "RecentFileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initSourceFilter$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initObserve$lambda$3(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initObserve$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initObserve$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isRestoredPage(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRetryOperationManager$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    return-void
.end method

.method private final getContentDescriptionRecentViewType(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentTypeView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/utils/CustomDoubleTapDescriptionAccessibilityDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/CustomDoubleTapDescriptionAccessibilityDelegate;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lp1/p0;->A(Landroid/view/View;Lp1/b;)V

    :cond_3
    return-void
.end method

.method private final getRecentTypeInfo(Z)Ltq/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ltq/p;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance p0, Ltq/p;

    const p1, 0x7f0803b5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f13083c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1301bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ltq/p;

    const p1, 0x7f0803ba

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f130357

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1301bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/util/List;)Ltq/z;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->updateItems(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->updateVisibility(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initObserve$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initDataBinding(Lmk/l;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    instance-of v0, p0, Lrm/b;

    if-eqz v0, :cond_1

    check-cast p0, Lrm/b;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lrm/b;->selectionModeChanged(Z)V

    :cond_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initObserve$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isPackageFilter()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->getRecentTypeInfo(Z)Ltq/p;

    move-result-object p1

    iget-object v1, p1, Ltq/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Ltq/p;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Ltq/p;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentTypeView:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->getContentDescriptionRecentViewType(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->updateLayout()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateFloatingBottomItemDecoration(Ljk/j;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->setListWidth()V

    return-object v0
.end method

.method private static final initObserve$lambda$3(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Ljava/util/List;)Ltq/z;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isEmpty:Z

    xor-int/2addr v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateActionBar(Z)V

    :cond_1
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isEmpty:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initRetrySuggestView()V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lz5/u;->g:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lz5/u;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Ljk/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljk/s;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ljk/s;->K:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/f;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnk/f;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "initAppBar retryInfo Count : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    invoke-static {v1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$initRetrySuggestView$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$initRetrySuggestView$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Lnk/f;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_2
    :goto_1
    return-void
.end method

.method private final initSourceFilter()V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPathIndicatorContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initRecentFilter(Landroidx/fragment/app/q0;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f0a0595

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v4

    check-cast v4, Ljk/l;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;->TIMELINE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    invoke-direct {v3, v2, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;-><init>(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    const v2, 0x7f0a04d0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentTypeView:Landroid/widget/ImageView;

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->initSourceFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->getFilterView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->getFloatingIndicatorViewHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    instance-of v2, v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;->setIndexTipsTopMargin(I)V

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;->setIndexTips()V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$initSourceFilter$lambda$1$$inlined$doOnLayout$1;

    invoke-direct {v2, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$initSourceFilter$lambda$1$$inlined$doOnLayout$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentTypeView:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private static final initSourceFilter$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;Landroid/view/View;)V
    .locals 6

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    const v0, 0x7f0a04d0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Ljk/l;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    const-string v0, "key_need_skip_accessibility_focus"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    instance-of v0, p1, Ljk/s;

    if-eqz v0, :cond_1

    check-cast p1, Ljk/s;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    iget-object v0, p1, Ljk/s;->L:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    xor-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iput-boolean v1, p1, Ljk/s;->O:Z

    iget-object v2, p1, Ljk/s;->N:Landroidx/lifecycle/k0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Ljk/s;->i(IZ)V

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v2, Lbn/b;->o0:Lbn/b;

    iget-object v2, v2, Lbn/b;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setIntStatusLog - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SettingStatusPreferenceUtils"

    invoke-static {v5, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    if-eqz v0, :cond_5

    sget-object p0, Lsl/b;->K1:Lsl/b;

    goto :goto_3

    :cond_5
    sget-object p0, Lsl/b;->L1:Lsl/b;

    :goto_3
    sget-object v0, Lrm/h;->r:Lrm/h;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    invoke-static {v0, p0, v1}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    :cond_7
    :goto_5
    return-void
.end method

.method private final isPackageFilter()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    instance-of v0, p0, Ljk/s;

    if-eqz v0, :cond_0

    check-cast p0, Ljk/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ljk/s;->L:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final updateLayout()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;->updateLayout(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public createDelegates()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createDelegates()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    invoke-static {v0, v1}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public createListBehavior()Ljk/j;
    .locals 6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v4

    check-cast v4, Ljk/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v5

    invoke-static {v5}, Lhv/k;->S(I)Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentListBehavior;-><init>(Landroidx/fragment/app/q0;Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;Z)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->addAdapterChangedListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$AdapterChangeEndListener;)V

    return-object v0
.end method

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

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/RecentFileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/RecentFileListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/RecentFileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/RecentFileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getLayoutId()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public handleRetryOperation(JI)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    instance-of v0, p0, Ljk/s;

    if-eqz v0, :cond_0

    check-cast p0, Ljk/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1, p2}, Ljk/s;->R(IJ)V

    :cond_1
    return-void
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a04c6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v0, 0x7f0a04d6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v2, :cond_0

    new-instance v0, Lah/p4;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2}, Lah/p4;-><init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentBinding:Lah/p4;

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

.method public initDataBinding()V
    .locals 2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initDataBinding(Lmk/l;)V

    return-void
.end method

.method public initLayout()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentBinding:Lah/p4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v2

    iget-object v3, v0, Lah/p4;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, v0, Lah/p4;->e:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    invoke-interface {v2, v3, v0, v1}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v1, "focus_item_name"

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljk/j;->setFocusFileName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Ljk/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljk/l;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljk/l;->G()Landroidx/lifecycle/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;

    invoke-direct {v3, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Ljk/s;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ljk/s;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, Ljk/s;->N:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/v;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_5
    return-void
.end method

.method public initPathIndicator()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    const-string v1, "requireActivity(...)"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->initPathIndicator(Landroidx/fragment/app/q0;Lrm/d;Ljk/a;)V

    return-void

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initSourceFilter()V

    :cond_1
    return-void
.end method

.method public needMaxWidth()Z
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->needMaxWidth()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isPackageFilter()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth(Landroid/view/View;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    sget-object p2, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lor/h0;->D(I)Lgk/a;

    move-result-object p2

    iget-boolean p2, p2, Lgk/a;->f:Z

    sget-boolean v0, Lz5/u;->f:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->initRetrySuggestView()V

    :cond_0
    if-eqz p3, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    const-string p2, "has_rename_suggest_view"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setAlreadyHasSuggestView(Z)V

    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->clearResources()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentBinding:Lah/p4;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->recentTypeView:Landroid/widget/ImageView;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isLoadingCompleted:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onResume()] Recent files will be refreshed"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v2, "current_list_position"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v3, "need_scroll_with_offset"

    invoke-virtual {v0, v3, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v0, v3, v2}, Ljk/p;->i(IZ)V

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isLoadingCompleted:Z

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getHasSuggestView()Z

    move-result p0

    const-string v0, "has_rename_suggest_view"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setListWidth()V
    .locals 8

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->getSlideRatio()F

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->needMaxWidth()Z

    move-result v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getDefaultHorizontalPadding()I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isPackageFilter()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0708b9

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :goto_1
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getScrollView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getDefaultHorizontalPadding()I

    move-result v6

    invoke-virtual/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initWidth(Landroid/view/View;IZFII)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {v0, p0, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initWidth(Landroid/app/Activity;ZF)V

    return-void
.end method

.method public updateMenuVisibility(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->updateMenuVisibility(Landroid/view/Menu;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->VIEW_LIST_TYPE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentFileListPage;->isPackageFilter()Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
