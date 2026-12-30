.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\"\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010$\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010%J5\u0010&\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u000f\u00a2\u0006\u0004\u0008&\u0010\'J%\u0010*\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010\u000cJ\r\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u0010/\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\n2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\'\u00106\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00086\u00107J%\u0010=\u001a\u00020\u00102\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u000209082\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008?\u0010@J/\u0010A\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00105\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010C\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ%\u0010G\u001a\u00020\u00102\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u000209082\u0006\u0010F\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008M\u0010@J\'\u0010N\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010+J\u001f\u0010P\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010O\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010S\u001a\u00020\n2\u0006\u0010R\u001a\u00020;2\u0006\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010,\u001a\u00020\n2\u0006\u0010R\u001a\u00020;2\u0006\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010TJ\u000f\u0010U\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008U\u0010LJ\u0017\u0010V\u001a\u00020\n2\u0006\u0010O\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008X\u0010LJ\u001f\u0010[\u001a\u00020\u00102\u0006\u0010Z\u001a\u00020Y2\u0006\u0010R\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008[\u0010\\R\u001b\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010]\u001a\u0004\u0008^\u0010_R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010`\u001a\u0004\u0008a\u0010bR\u001a\u0010c\u001a\u00020\u00148\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u0017\u0010h\u001a\u00020g8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u0017\u0010m\u001a\u00020l8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR\u0017\u0010q\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u001f\u0010v\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002090u8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR\u0014\u0010{\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010}\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0082\u0001\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010rR\u001a\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u0089\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "pageFragment",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;Ljk/l;)V",
        "Ljk/j;",
        "fileListBehavior",
        "Ltq/z;",
        "observeMenuExecutionResult",
        "(Ljk/j;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Lkotlin/Function1;",
        "",
        "listener",
        "observeEmptyView",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V",
        "",
        "title",
        "observeStorageEmptyView",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "isExpandable",
        "needUpdateSelectionMode",
        "observeLoading",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZ)V",
        "Landroid/view/View;",
        "noView",
        "Landroid/view/ViewStub;",
        "progressStub",
        "observeLoadingProgress",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V",
        "observeListItemData",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "observeSelectionMode",
        "(Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V",
        "Lwl/e;",
        "listBehavior",
        "observeCheckedItemCount",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lwl/e;Ljk/j;)V",
        "updateFloatingBottomItemDecoration",
        "clear",
        "()V",
        "makeCheckedItemFileInfo",
        "(Lwl/e;)V",
        "Lch/a;",
        "errorType",
        "cloudSyncByError",
        "(Lch/a;)V",
        "isSelectionMode",
        "updateSelectionMode",
        "(ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;)V",
        "",
        "Lbh/d;",
        "list",
        "",
        "filterType",
        "isManageStorageNormalMode",
        "(Ljava/util/List;I)Z",
        "updateManageStoragePageTitle",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "setLoadingFalse",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZZ)V",
        "needSet",
        "setItemAnimator",
        "(Landroidx/recyclerview/widget/RecyclerView;Z)V",
        "selectAll",
        "isSelectAllEnabled",
        "(Ljava/util/List;Z)Z",
        "getAllSelected",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Z",
        "getAllGroupCollapsed",
        "()Z",
        "observePickerItemCount",
        "observeNormalItemCount",
        "count",
        "updateCollapsingToolbarText",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;I)V",
        "checkedItemCount",
        "addFloatingBottomItemDecoration",
        "(ILjk/j;)V",
        "needFloatingBottomItemDecoration",
        "invalidateOptionsMenu",
        "(I)V",
        "needInvalidateForFavorite",
        "Lrm/h;",
        "pageType",
        "needInvalidate",
        "(Lrm/h;I)Z",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "getPageFragment",
        "()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "Lmk/k;",
        "listItemHandler",
        "Lmk/k;",
        "getListItemHandler",
        "()Lmk/k;",
        "Lvl/b;",
        "shareActionListener",
        "Lvl/b;",
        "detailsResultListener",
        "Lwl/e;",
        "La2/j;",
        "emptyListCallback",
        "La2/j;",
        "prevCheckedItemCount",
        "Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;",
        "prevFavoriteState",
        "Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;",
        "Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;",
        "decorator",
        "Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;",
        "hasExtendFadingEdge",
        "Z",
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
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

.field private detailsResultListener:Lwl/e;

.field private emptyListCallback:La2/j;

.field private hasExtendFadingEdge:Z

.field private final instanceId:I

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private final pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;"
        }
    .end annotation
.end field

.field private final pageInfo:Lrm/d;

.field private prevCheckedItemCount:I

.field private prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

.field private final shareActionListener:Lvl/b;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "pageFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    const-string p1, "FileListObserverManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->tag:Ljava/lang/String;

    iget-object p1, p2, Ljk/a;->n:Landroid/content/Context;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->shareActionListener:Lvl/b;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->NONE:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lqn/b;->r(I)Lvl/d;

    move-result-object p0

    sget-object p1, Lvl/e;->r:Lvl/e;

    invoke-virtual {p0, p1, p2}, Lvl/d;->b(Lvl/e;Lvl/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeListItemData$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateManageStoragePageTitle(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateManageStoragePageTitle(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-void
.end method

.method private final addFloatingBottomItemDecoration(ILjk/j;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrm/h;->T()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrm/h;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrm/h;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateFloatingBottomItemDecoration(ILjk/j;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Ljk/j;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lnl/p0;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeMenuExecutionResult$lambda$0(Ljk/j;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lnl/p0;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observePickerItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final cloudSyncByError(Lch/a;)V
    .locals 3

    sget v0, Lch/e;->t:I

    invoke-static {p1}, La/a;->c0(Lch/a;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-virtual {p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SYNC:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    invoke-virtual {p1, v0, v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZLandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoading$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZLandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observePickerItemCount$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoading$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->shareActionListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lvl/e;Landroid/os/Bundle;)V

    return-void
.end method

.method private final getAllGroupCollapsed()Z
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    move v1, v0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/g;

    iget-object v3, v2, Lmk/g;->e:Ljava/util/List;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_1

    iget-boolean v1, v2, Lmk/g;->g:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v1
.end method

.method private final getAllSelected(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->getAllGroupCollapsed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getSelectAll()Z

    move-result p0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1, p0}, Lmk/k;->h(Lrm/h;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeStorageEmptyView$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final invalidateOptionsMenu(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->needInvalidateForFavorite()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->needInvalidate(Lrm/h;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevCheckedItemCount:I

    if-nez v0, :cond_1

    if-lez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_1
    return-void
.end method

.method private final isManageStorageNormalMode(Ljava/util/List;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;I)Z"
        }
    .end annotation

    const/16 v0, 0xd0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lxg/m;

    if-eqz v0, :cond_1

    check-cast p1, Lxg/m;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lxg/m;->N:Lyg/b;

    sget-object v3, Lyg/b;->p:Lyg/b;

    if-eq v0, v3, :cond_2

    sget-object v3, Lyg/b;->y:Lyg/b;

    if-ne v0, v3, :cond_3

    :cond_2
    iget p1, p1, Lxg/m;->P:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->D()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method private final isSelectAllEnabled(Ljava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->C()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrm/h;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->b()I

    move-result p1

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {p2}, Lmk/k;->q()I

    move-result p2

    if-lez p2, :cond_4

    if-lez p1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    iget-object p0, p0, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    const-string v0, "filterType"

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_4

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->isManageStorageNormalMode(Ljava/util/List;I)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lwl/e;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljk/j;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeNormalItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lwl/e;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljk/j;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/internal/t;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress$lambda$0(Lkotlin/jvm/internal/t;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final makeCheckedItemFileInfo(Lwl/e;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ltl/p;->b(Lwl/e;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v3, v3, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v4, Lwl/d;

    invoke-direct {v4, v1, v2, v3, p1}, Lwl/d;-><init>(Landroid/content/Context;Lrm/d;Ljava/util/List;Lwl/e;)V

    iget-object v0, v0, Ltl/p;->b:Lwl/g;

    invoke-virtual {v0, v4}, Lwl/g;->g(Lwl/d;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->detailsResultListener:Lwl/e;

    :cond_0
    return-void
.end method

.method private final needFloatingBottomItemDecoration()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-static {v0, p0}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    xor-int/2addr p0, v1

    return p0
.end method

.method private final needInvalidate(Lrm/h;I)Z
    .locals 3

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ltl/d0;->g:Ltl/i1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object p1

    iget-boolean p1, p1, Ltl/d0;->f:Z

    if-nez p1, :cond_2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevCheckedItemCount:I

    if-eq p0, v2, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    :cond_1
    if-eq p2, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    :goto_0
    if-eq p2, v2, :cond_4

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevCheckedItemCount:I

    if-ne p1, v2, :cond_5

    :cond_4
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevCheckedItemCount:I

    if-eq p2, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method private final needInvalidateForFavorite()Z
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    sget-object v0, Ltl/y;->a:Ltl/y;

    invoke-static {v1}, Ltl/y;->e(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v0, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->FAVORITE_OFF:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->FAVORITE_ON:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->NONE:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    :goto_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    return v2
.end method

.method public static synthetic observeEmptyView$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V

    return-void
.end method

.method private static final observeListItemData$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)Ltq/z;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getSelectAll()Z

    move-result v0

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->isSelectAllEnabled(Ljava/util/List;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->getAllSelected(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAll(Z)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    instance-of v0, p1, Lvk/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lvk/c;

    iget-boolean p1, p1, Lvk/c;->T:Z

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p1, p1, Ljk/l;->B:Lmk/m;

    iget-boolean p1, p1, Lmk/m;->y:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->updateScrollToPosition()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    iput-boolean v1, p0, Lmk/m;->y:Z

    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic observeLoading$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoading(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZ)V

    return-void
.end method

.method private static final observeLoading$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZLandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    sget-object v0, Ltl/t;->g:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, p4}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p4, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p4}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p4, p4, Ljk/a;->q:Lmk/w;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lmk/w;->e()Z

    move-result p4

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->setLoadingFalse(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZZ)V

    :cond_2
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeLoading$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->r:Lrm/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->i()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->X()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lrm/h;->D()Z

    move-result p2

    if-nez p2, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView;Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic observeLoadingProgress$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V

    return-void
.end method

.method private static final observeLoadingProgress$lambda$0(Lkotlin/jvm/internal/t;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/lang/Boolean;)Ltq/z;
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p5, :cond_4

    iget-object p5, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-nez p5, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    iget-object p1, p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p0, p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->A()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeMenuExecutionResult$lambda$0(Ljk/j;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lnl/p0;)Ltq/z;
    .locals 3

    if-eqz p2, :cond_3

    iget v0, p2, Lnl/p0;->b:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    const/16 v1, 0x78

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v1, "fromContextMenu"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    :cond_2
    :goto_0
    iget-boolean p0, p2, Lnl/p0;->c:Z

    if-nez p0, :cond_3

    sget p0, Lch/e;->t:I

    iget-object p0, p2, Lnl/p0;->j:Lch/a;

    invoke-static {p0}, La/a;->W(Lch/a;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lnl/p0;->j:Lch/a;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->cloudSyncByError(Lch/a;)V

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeNormalItemCount(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lwl/e;Ljk/j;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;

    const/4 v3, 0x2

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeNormalItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lwl/e;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljk/j;Ljava/lang/Integer;)Ltq/z;
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->q()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->b()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v1, v1, Ljk/l;->B:Lmk/m;

    iget-object v1, v1, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v4, v4, Ljk/l;->B:Lmk/m;

    iget-object v4, v4, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {v4}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-nez v1, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->makeCheckedItemFileInfo(Lwl/e;)V

    :cond_3
    invoke-virtual {p2, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {v4}, Lmk/k;->b()I

    move-result v4

    invoke-virtual {p2, p1, v4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBarTitle(II)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lrm/h;->G:Lrm/h;

    if-ne p1, v0, :cond_5

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->b()I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p2, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAll(Z)V

    :cond_5
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateCollapsingToolbarText(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;I)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->invalidateOptionsMenu(I)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->addFloatingBottomItemDecoration(ILjk/j;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevCheckedItemCount:I

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observePickerItemCount(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 4

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    iget-object v0, v0, Ltl/t0;->c:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;

    invoke-direct {v2, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;

    invoke-direct {v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/i;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observePickerItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->b()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBarTitle(II)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observePickerItemCount$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {p2}, Lmk/k;->q()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->b()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic observeSelectionMode$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeSelectionMode(Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V

    return-void
.end method

.method private static final observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lrm/h;->G()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lrm/h;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showCheckBox(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    invoke-virtual {v1}, Lrm/h;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getSelectAll()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->isSelectAllEnabled(Ljava/util/List;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observeSelectionMode() ] isSelectAllEnabled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isSelectionMode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAll(Z)V

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Ljk/j;->setSelectionMode(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_4
    sget-object p1, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->NONE:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeStorageEmptyView$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;Ljava/util/List;)Ltq/z;
    .locals 2

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v1, "filterType"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->isManageStorageNormalMode(Ljava/util/List;I)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-direct {p0, p3, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateSelectionMode(ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final setItemAnimator(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j2;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroidx/recyclerview/widget/w;

    invoke-direct {p0}, Landroidx/recyclerview/widget/w;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    return-void
.end method

.method private final setLoadingFalse(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZZ)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->b()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p3, p3, Ljk/a;->q:Lmk/w;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v2}, Lmk/w;->a(Z)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p3, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {p3}, Lrm/h;->G()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->getAllSelected(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Z

    move-result p3

    if-eqz p3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAll(Z)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p3, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {p3}, Lrm/h;->F()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    :cond_3
    if-eqz p4, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmk/w;->k()V

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_7
    return-void
.end method

.method private static final shareActionListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "type"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lvl/e;->r:Lvl/e;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->detailsResultListener:Lwl/e;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->makeCheckedItemFileInfo(Lwl/e;)V

    :cond_0
    return-void
.end method

.method private final updateCollapsingToolbarText(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-static {v0, v2}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCheckedItemTitle(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final updateFloatingBottomItemDecoration(ILjk/j;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    .line 6
    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    .line 7
    const-string v1, "preview_from_launcher"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-gtz p1, :cond_3

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->hasExtendFadingEdge:Z

    if-eqz v0, :cond_7

    .line 9
    invoke-interface {p2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/m2;)V

    .line 10
    :cond_1
    invoke-interface {p2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljk/j;->needExpandTopFadingEdge()Z

    move-result p2

    invoke-virtual {v0, v1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZZ)V

    .line 11
    :cond_2
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->hasExtendFadingEdge:Z

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->needFloatingBottomItemDecoration()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-interface {p2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/m2;)V

    .line 14
    :cond_4
    invoke-interface {p2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->decorator:Lcom/sec/android/app/myfiles/ui/widget/FloatingBottomViewDecorator;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    .line 15
    :cond_5
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->hasExtendFadingEdge:Z

    if-nez v0, :cond_7

    .line 16
    invoke-interface {p2}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljk/j;->needExpandTopFadingEdge()Z

    move-result p2

    invoke-virtual {v0, v1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZZ)V

    .line 17
    :cond_6
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->hasExtendFadingEdge:Z

    .line 18
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->tag:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->hasExtendFadingEdge:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateFloatingBottomItemDecoration hasExtendFadingEdge "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " checkedItemCount "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updateManageStoragePageTitle(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->v()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x27

    const/4 v2, -0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const v0, 0x7f130352

    goto :goto_0

    :cond_1
    const v0, 0x7f13022f

    goto :goto_0

    :cond_2
    const v0, 0x7f130851

    :goto_0
    if-eq v0, v2, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v1, p0

    goto :goto_2

    :cond_3
    const-string p0, ""

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final updateSelectionMode(ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->tag:Ljava/lang/String;

    const-string v1, "updateSelectionMode() ] isSelectionMode = "

    invoke-static {v1, v0, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_2

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lmk/w;->h(I)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmk/w;->c(Z)V

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    const p1, 0x7f13050f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->emptyListCallback:La2/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v1, v1, Ljk/l;->B:Lmk/m;

    iget-object v1, v1, Lmk/m;->t:La2/m;

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->emptyListCallback:La2/j;

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    invoke-static {v1}, Lqn/b;->r(I)Lvl/d;

    move-result-object v1

    sget-object v2, Lvl/e;->r:Lvl/e;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->shareActionListener:Lvl/b;

    invoke-virtual {v1, v2, v3}, Lvl/d;->g(Lvl/e;Lvl/b;)V

    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->detailsResultListener:Lwl/e;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Ltl/p;->b(Lwl/e;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->detailsResultListener:Lwl/e;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->instanceId:I

    return p0
.end method

.method public final getListItemHandler()Lmk/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    return-object p0
.end method

.method public final getPageFragment()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    return-object p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final observeCheckedItemCount(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lwl/e;Ljk/j;)V
    .locals 1

    const-string v0, "appBarManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listBehavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observePickerItemCount(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeNormalItemCount(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lwl/e;Ljk/j;)V

    return-void
.end method

.method public final observeEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "appBarManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;-><init>(Lhr/j;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->emptyListCallback:La2/j;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    iget-object p0, p0, Lmk/m;->t:La2/m;

    invoke-virtual {p0, v0}, La2/a;->v(La2/j;)V

    return-void
.end method

.method public final observeListItemData(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final observeLoading(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZ)V
    .locals 8

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;

    move-object v3, p0

    move-object v7, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZLandroidx/recyclerview/widget/RecyclerView;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V
    .locals 9

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v8

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v8, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final observeMenuExecutionResult(Ljk/j;)V
    .locals 4

    const-string v0, "fileListBehavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->y:Lsg/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsg/g;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p1, p0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method public final observeSelectionMode(Ljk/j;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/j;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "fileListBehavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;

    const/4 v3, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method public final observeStorageEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;)V
    .locals 4

    const-string v0, "appBarManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->pageFragment:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method public final updateFloatingBottomItemDecoration(Ljk/j;)V
    .locals 1

    const-string v0, "listBehavior"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->listItemHandler:Lmk/k;

    .line 2
    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->updateFloatingBottomItemDecoration(ILjk/j;)V

    return-void
.end method
