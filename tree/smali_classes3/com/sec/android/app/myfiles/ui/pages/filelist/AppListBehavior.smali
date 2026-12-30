.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;
.implements Ljk/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbh/d;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;",
        "Ljk/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 l*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u00020\u0004:\u0001lB\u001d\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u0017\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J7\u0010,\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0018\u0010+\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000*\u0012\u0004\u0012\u00020\u000f0)\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u0008.\u0010\u0013J\u000f\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u00082\u0010\u0013J!\u00107\u001a\u0002052\u0008\u00104\u001a\u0004\u0018\u0001032\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\'\u0010>\u001a\u00020\u000f2\u0006\u0010:\u001a\u0002092\u0008\u0010;\u001a\u0004\u0018\u00010\u001d2\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J)\u0010A\u001a\u00020\u000f2\u0006\u0010:\u001a\u0002092\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u001d2\u0008\u0010@\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020\u000f\u00a2\u0006\u0004\u0008C\u0010\u0013J\u000f\u0010D\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008D\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010E\u001a\u0004\u0008F\u0010GR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010H\u001a\u0004\u0008I\u0010JR\u001c\u0010M\u001a\n L*\u0004\u0018\u00010K0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00028\u00000O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001b\u0010U\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010\"R\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010S\u001a\u0004\u0008X\u0010YR$\u0010[\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u00101\"\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010bR\u001e\u0010d\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006m"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;",
        "Lbh/d;",
        "T",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;",
        "Ljk/n;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lqk/d;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Lqk/d;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "adapter",
        "Ltq/z;",
        "initEmptyDataObserver",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;)V",
        "createAdapter",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "emptyView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "getEmptyDataObserver",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "Landroidx/recyclerview/widget/a2;",
        "setAdapter",
        "(Landroidx/recyclerview/widget/a2;)V",
        "initListener",
        "Landroid/view/View;",
        "initEmptyView",
        "(Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;",
        "initListViewLayout",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;",
        "Lrm/d;",
        "currentPageInfo",
        "setCurrentPageInfo",
        "(Lrm/d;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;",
        "noItemView",
        "Lkotlin/Function1;",
        "",
        "listener",
        "initRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;Lhr/j;)V",
        "updateAdapter",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "notifyListAdapter",
        "Landroidx/recyclerview/widget/q3;",
        "viewHolder",
        "",
        "isChecked",
        "setItemChecked",
        "(Landroidx/recyclerview/widget/q3;Z)Z",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "container",
        "",
        "offset",
        "updateEmptyViewLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V",
        "noItemText",
        "updatePartialEmptyViewLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V",
        "clearResource",
        "onMarginChanged",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Lqk/d;",
        "getController",
        "()Lqk/d;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "Lmk/k;",
        "listItemHandler",
        "Lmk/k;",
        "listViewLayout$delegate",
        "Ltq/h;",
        "getListViewLayout",
        "listViewLayout",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager$delegate",
        "getListMarginManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager",
        "listView",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getListView",
        "setListView",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V",
        "pageInfo",
        "Lrm/d;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;",
        "appListListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;",
        "absEmptyView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "emptyDataObserver",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "minMarginHeight",
        "I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$Companion;

.field private static final TAG:Ljava/lang/String; = "AppListBehavior"


# instance fields
.field private absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

.field private final activity:Landroidx/fragment/app/q0;

.field private adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private appListListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final controller:Lqk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk/d;"
        }
    .end annotation
.end field

.field private emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private final listMarginManager$delegate:Ltq/h;

.field private listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private final listViewLayout$delegate:Ltq/h;

.field private final minMarginHeight:I

.field private pageInfo:Lrm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Lqk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lqk/d;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->context:Landroid/content/Context;

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listItemHandler:Lmk/k;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listViewLayout$delegate:Ltq/h;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listMarginManager$delegate:Ltq/h;

    new-instance p2, Lrm/d;

    invoke-direct {p2}, Lrm/d;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->pageInfo:Lrm/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070408

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->minMarginHeight:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;Lhr/j;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initRecyclerView$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;Lhr/j;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->updatePartialEmptyViewLayout$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initEmptyView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final createAdapter()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->L()Z

    move-result v0

    const-string v1, "context"

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->context:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->activity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;-><init>(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->context:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->activity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;-><init>(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a2;->setHasStableIds(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listMarginManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listViewLayout_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    move-result-object p0

    return-object p0
.end method

.method private final getEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;
    .locals 7

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listMarginManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    return-object p0
.end method

.method private final getListViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listViewLayout$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    return-object p0
.end method

.method private final initEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;)Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/a2;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    return-void
.end method

.method private final initEmptyView(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->context:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->pageInfo:Lrm/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->createEmptyView(Landroid/content/Context;Lrm/d;Ljk/a;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;I)V

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->initView(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    return-void
.end method

.method private static final initEmptyView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Ltq/z;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lqk/d;->i(IZ)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initListViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->context:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;-><init>(Landroid/content/Context;Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->setLayoutListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;)V

    return-object v0
.end method

.method private final initListener()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    invoke-direct {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lqk/d;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->addListener()V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->appListListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    :cond_0
    return-void
.end method

.method private static final initRecyclerView$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;Lhr/j;Ljava/util/List;)Ltq/z;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    iget-object v0, v0, Lqk/d;->B:Lmk/m;

    invoke-virtual {v0}, Lmk/m;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listItemHandler:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->updateItems(Ljava/util/List;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final listMarginManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0
.end method

.method private static final listViewLayout_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initListViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    move-result-object p0

    return-object p0
.end method

.method private final setAdapter(Landroidx/recyclerview/widget/a2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/a2;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    return-void
.end method

.method private static final updatePartialEmptyViewLayout$lambda$0(Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clearResource()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->appListListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->clearListener()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->removeOnMarginChangedListener(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/a2;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_2
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->emptyDataObserver:Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;

    :cond_3
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getController()Lqk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqk/d;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    return-object p0
.end method

.method public final getListView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;Lhr/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noItemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->context:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->removeItemAnimator()V

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lhv/k;->S(I)Z

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initEmptyView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->createAdapter()V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initEmptyDataObserver(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;)V

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->controller:Lqk/d;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->initViewPool(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->addOnMarginChangedListener(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listItemHandler:Lmk/k;

    iget-object p1, p1, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->activity:Landroidx/fragment/app/q0;

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p3}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public notifyListAdapter()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onMarginChanged()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    return-void
.end method

.method public final setCurrentPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "currentPageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->pageInfo:Lrm/d;

    return-void
.end method

.method public setItemChecked(Landroidx/recyclerview/widget/q3;Z)Z
    .locals 0

    instance-of p0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setListView(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method

.method public final updateAdapter()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->s()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;

    if-eqz p0, :cond_0

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->updateItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 7

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->absEmptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    aget v6, v0, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;IZZI)V

    :cond_1
    return-void
.end method

.method public final updatePartialEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, -0x2

    if-eqz v2, :cond_4

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v3, :cond_4

    :goto_2
    return-void

    :cond_4
    if-eqz v2, :cond_6

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->minMarginHeight:I

    mul-int/2addr p0, v0

    add-int/2addr p0, p3

    if-gt p1, p0, :cond_5

    move p1, v3

    :cond_5
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;-><init>(Landroid/view/View;I)V

    invoke-static {v1, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method
