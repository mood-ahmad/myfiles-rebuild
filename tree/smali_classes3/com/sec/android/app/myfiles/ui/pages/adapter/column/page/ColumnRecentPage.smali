.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0001KB-\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u000f\u0010\u0015\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u000f\u0010\u001d\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J#\u0010 \u001a\u00020\u000e2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e0\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\u000e2\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0010J%\u00102\u001a\u00020\u000e2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0*2\u0006\u00101\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0011\u0010:\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u0008:\u00109J\u000f\u0010;\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;",
        "holder",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Ljk/l;",
        "Lbh/h;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "Ltq/z;",
        "initRetrySuggestView",
        "()V",
        "initSourceFilter",
        "initAdapter",
        "setGoToTopBottomPadding",
        "onResume",
        "initLayout",
        "",
        "id",
        "",
        "menuType",
        "handleRetryOperation",
        "(JI)V",
        "initObserve",
        "observeListItems",
        "Lkotlin/Function1;",
        "listener",
        "initClickListener",
        "(Lhr/j;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "emptyDataObserver",
        "registerEmptyObserver",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V",
        "",
        "isSelectionMode",
        "notifySelectionMode",
        "(Z)V",
        "",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "notifyDataSetChanged",
        "",
        "columnInfo",
        "isFile",
        "onColumnChanged",
        "(Ljava/util/List;Z)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Landroid/view/View;",
        "getNoItemView",
        "()Landroid/view/View;",
        "getLoadingView",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;",
        "getHolder",
        "()Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "sourceFilterLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "retryOperationManager",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;",
        "recentListAdapter$delegate",
        "Ltq/h;",
        "getRecentListAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;",
        "recentListAdapter",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$Companion;

.field private static final TAG:Ljava/lang/String; = "ColumnRecentPage"


# instance fields
.field private final holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

.field private final recentListAdapter$delegate:Ltq/h;

.field private retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

.field private sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;",
            "Landroidx/lifecycle/a0;",
            "Ljk/l;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3, p2, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;-><init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    const/4 p4, 0x7

    invoke-direct {p1, p4, p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->recentListAdapter$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$setRetryOperationManager$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    return-void
.end method

.method private final getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->recentListAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->recentListAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->updateItems(Ljava/util/List;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initRetrySuggestView()V
    .locals 5

    sget-boolean v0, Lz5/u;->g:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lz5/u;->f:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

    move-result-object v0

    instance-of v1, v0, Ljk/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljk/s;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Ljk/s;->K:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lnk/f;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "ColumnRecentPage"

    const-string v4, "initRetrySuggestView() ] retryInfo count : "

    invoke-static {v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Liu/o0;->a:Lpu/e;

    sget-object v3, Lpu/d;->k:Lpu/d;

    invoke-static {v3}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;

    invoke-direct {v4, p0, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/fragment/app/q0;Lnk/f;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v4, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_5
    :goto_1
    return-void
.end method

.method private final initSourceFilter()V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0597

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    if-nez v1, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "inflate(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;-><init>(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->initSourceFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->setGoToTopBottomPadding$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->observeListItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final observeListItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/util/List;)Ltq/z;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getListLoading()Lmk/n;

    move-result-object v0

    check-cast v0, Lmk/m;

    invoke-virtual {v0}, Lmk/m;->d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->updateItems(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getColumnUpdateListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->getColumnPageInfoList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v3, Luq/r;->d:Luq/r;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getListItemHandler()Lmk/k;

    move-result-object v2

    iget-object v2, v2, Lmk/k;->f:Lbh/d;

    check-cast v2, Lbh/h;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;->updateColumnInfoList$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnUpdateListener;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onListItemUpdated(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final recentListAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/lifecycle/a0;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p0, p1}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setViewAs(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a2;->setHasStableIds(Z)V

    return-object v0
.end method

.method private static final setGoToTopBottomPadding$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0701b1

    goto :goto_0

    :cond_0
    const p1, 0x7f0701db

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopBottomPadding(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final getHolder()Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    return-object p0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0354

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNoItemView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;->getBinding()Lah/l0;

    move-result-object p0

    iget-object p0, p0, Lah/l0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    const-string v0, "noItemLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;->getBinding()Lah/l0;

    move-result-object p0

    iget-object p0, p0, Lah/l0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v0, "recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public handleRetryOperation(JI)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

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

.method public initAdapter()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;->getBinding()Lah/l0;

    move-result-object v0

    iget-object v0, v0, Lah/l0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method

.method public initClickListener(Lhr/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getPageListListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getOnItemClickListener(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getPageListListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getOnItemMouseClickListener(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;->setOnItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V

    return-void
.end method

.method public initLayout()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initLayout()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->initSourceFilter()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->initRenameSuggestView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->initRetrySuggestView()V

    return-void
.end method

.method public initObserve()V
    .locals 4

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->initObserve()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljk/l;->G()Landroidx/lifecycle/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method

.method public notifySelectionMode(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setSelectionMode(Z)V

    return-void
.end method

.method public observeListItems()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getListItemHandler()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public onColumnChanged(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "columnInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;->onColumnChanged(Ljava/util/List;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->retryOperationManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->clearResources()V

    :cond_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ColumnRecentPage"

    const-string v1, "onResume()] Recent files will be refreshed"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ljk/p;->i(IZ)V

    :goto_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onResume()V

    return-void
.end method

.method public registerEmptyObserver(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V
    .locals 1

    const-string v0, "emptyDataObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;->setEmptyDataObserver(Landroidx/recyclerview/widget/c2;)V

    return-void
.end method

.method public setGoToTopBottomPadding()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701db

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopBottomPadding(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method public updateItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->getRecentListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewRecentListAdapter;->updateItems(Ljava/util/List;)V

    return-void
.end method
