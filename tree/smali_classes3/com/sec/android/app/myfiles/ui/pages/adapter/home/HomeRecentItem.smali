.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000cJ\u0013\u0010,\u001a\u00020\u000e*\u00020+H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010\u000cJ\u000f\u0010/\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008/\u0010\u001bJ\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\n\u00a2\u0006\u0004\u00083\u0010\u000cJ\r\u00104\u001a\u00020\n\u00a2\u0006\u0004\u00084\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00105R\u0018\u0010B\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;",
        "Landroid/view/View;",
        "root",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Lnk/e;",
        "controller",
        "<init>",
        "(Landroid/view/View;Landroidx/lifecycle/a0;Lnk/e;)V",
        "Ltq/z;",
        "cardGroupObserver",
        "()V",
        "setRecentItemBackground",
        "",
        "isVisible",
        "updateRecentItemVisible",
        "(Z)V",
        "initRecentAdapter",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "createRecentPageInfoForLongClick",
        "(Lbh/h;)Lrm/d;",
        "initObserve",
        "",
        "getDefaultItemCount",
        "()I",
        "count",
        "initNewCount",
        "(I)V",
        "Landroid/widget/TextView;",
        "header",
        "setNewFileAddedText",
        "(Landroid/widget/TextView;I)V",
        "",
        "text",
        "setGroupHeaderContainerAccessibility",
        "(Ljava/lang/String;)V",
        "inflated",
        "initNewFileAddedView",
        "(Landroid/view/View;)V",
        "initGroupHeaderContainer",
        "Landroid/content/Context;",
        "isRTL",
        "(Landroid/content/Context;)Z",
        "setAdapter",
        "getGroupType",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/GridLayoutManager;",
        "initRecentItem",
        "updateRecentItemVisibility",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "Lah/a2;",
        "binding",
        "Lah/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;",
        "recentAdapter$delegate",
        "Ltq/h;",
        "getRecentAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;",
        "recentAdapter",
        "newFileHeaderContainer",
        "newFileHeader",
        "Landroid/widget/TextView;",
        "isShowRecentItem",
        "()Z",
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
.field private final binding:Lah/a2;

.field private newFileHeader:Landroid/widget/TextView;

.field private newFileHeaderContainer:Landroid/view/View;

.field private final recentAdapter$delegate:Ltq/h;

.field private final root:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/a0;Lnk/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/a0;",
            "Lnk/e;",
            ")V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->root:Landroid/view/View;

    const p2, 0x7f0a02ea

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a02eb

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const p2, 0x7f0a041e

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0426

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0a04c8

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a04d1

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const p2, 0x7f0a04d7

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0637

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v1, Lah/a2;

    move-object v2, p1

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v9}, Lah/a2;-><init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/LinearLayout;Landroid/view/ViewStub;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0, p3}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->recentAdapter$delegate:Ltq/h;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->cardGroupObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createRecentPageInfoForLongClick(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Lbh/h;)Lrm/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->createRecentPageInfoForLongClick(Lbh/h;)Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getRecentAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initObserve$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initObserve$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final cardGroupObserver()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getGroupType()I

    move-result v1

    iget-object v0, v0, Lnk/e;->L:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/j0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final cardGroupObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/util/List;)Ltq/z;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/b0;

    iget v1, v1, Lxg/l;->n:I

    const/16 v2, 0x12d

    if-ne v1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p0, p0, Lah/a2;->r:Landroid/widget/LinearLayout;

    const-string v1, "recentViewItem"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final createRecentPageInfoForLongClick(Lbh/h;)Lrm/d;
    .locals 1

    new-instance p0, Lrm/d;

    sget-object v0, Lrm/h;->r:Lrm/h;

    invoke-direct {p0, v0}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v0, p0, Lrm/d;->C:Lrm/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrm/d;->k:Z

    const-string v0, "/RecentFiles"

    invoke-virtual {p0, v0}, Lrm/d;->I(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Lnk/e;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->recentAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Lnk/e;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initGroupHeaderContainer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Landroid/view/View;)V

    return-void
.end method

.method private final getDefaultItemCount()I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getListWidthDp(Landroid/content/Context;I)I

    move-result p0

    const/16 v0, 0x24c

    if-le p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method private final getRecentAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->recentAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    return-object p0
.end method

.method private final initGroupHeaderContainer()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v0, v0, Lah/a2;->k:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->isRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p0, p0, Lah/a2;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private static final initGroupHeaderContainer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Lnk/e;->A()Lok/r;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lkk/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p1, Lkk/a;->e:I

    const/4 v1, 0x1

    iput-boolean v1, p1, Lkk/a;->f:Z

    iput v0, p1, Lkk/a;->l:I

    invoke-virtual {p0, p1}, Lok/r;->l(Lkk/a;)Z

    :cond_0
    return-void
.end method

.method private final initNewCount(I)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const-string v2, "homeGroupHeader"

    if-lez p1, :cond_3

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v3, v3, Lah/a2;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v1, v1, Lah/a2;->n:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v1, v1, Lah/a2;->n:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initNewFileAddedView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->newFileHeader:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->setNewFileAddedText(Landroid/widget/TextView;I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->newFileHeaderContainer:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p1, p1, Lah/a2;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->newFileHeaderContainer:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1306dd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->setGroupHeaderContainerAccessibility(Ljava/lang/String;)V

    return-void
.end method

.method private final initNewFileAddedView(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->newFileHeaderContainer:Landroid/view/View;

    const v0, 0x7f0a04c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->newFileHeader:Landroid/widget/TextView;

    return-void
.end method

.method private final initObserve()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object v0

    invoke-virtual {v0}, Lnk/e;->A()Lok/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lok/r;->y:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v0, v0, Lok/r;->A:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final initObserve$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/util/List;)Ltq/z;
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->isShowRecentItem()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const-string v1, "noItemContainer"

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v0, v0, Lah/a2;->p:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getRecentAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->updateItems(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getRecentAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getDefaultItemCount()I

    move-result p0

    if-le p1, p0, :cond_2

    move p1, p0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->setMaxItemCount(I)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p0, p0, Lah/a2;->p:Landroid/widget/LinearLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initObserve$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initNewCount(I)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initRecentAdapter()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getRecentAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getRecentAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    return-void
.end method

.method private final isRTL(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isShowRecentItem()Z
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_visible_recent_item_in_home"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/z;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method private static final recentAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Lnk/e;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Ljk/a;->p:Lrm/d;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;-><init>(Landroid/content/Context;Lrm/d;)V

    return-object v0
.end method

.method private final setGroupHeaderContainerAccessibility(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v1, p0, Lah/a2;->k:Landroid/widget/LinearLayout;

    const-string p0, "homeGroupHeaderContainer"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setNewFileAddedText(Landroid/widget/TextView;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110045

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getQuantityString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->setGroupHeaderContainerAccessibility(Ljava/lang/String;)V

    return-void
.end method

.method private final setRecentItemBackground()V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f070379

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f070377

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->isShowRecentItem()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v2, v2, Lah/a2;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v1, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p0, p0, Lah/a2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object v2, v2, Lah/a2;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p0, p0, Lah/a2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final updateRecentItemVisible(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x8

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->binding:Lah/a2;

    iget-object p0, p0, Lah/a2;->p:Landroid/widget/LinearLayout;

    const-string v0, "noItemContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getGroupType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 1

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getDefaultItemCount()I

    move-result p0

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->getLayoutManager()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->root:Landroid/view/View;

    return-object p0
.end method

.method public final initRecentItem()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->updateRecentItemVisibility()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initGroupHeaderContainer()V

    return-void
.end method

.method public setAdapter()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initRecentAdapter()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initRecentItem()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->cardGroupObserver()V

    return-void
.end method

.method public final updateRecentItemVisibility()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->setRecentItemBackground()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->isShowRecentItem()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->updateRecentItemVisible(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initObserve()V

    return-void
.end method
