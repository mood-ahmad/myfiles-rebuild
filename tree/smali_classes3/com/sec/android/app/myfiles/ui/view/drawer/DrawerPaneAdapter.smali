.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;
.super Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
        "Lbh/d;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010)\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0019J\u001f\u0010-\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020,2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\'\u00101\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020,2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00105\u001a\u00020 2\u0006\u00103\u001a\u00020\u00062\u0006\u00104\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u0002072\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u00109J\'\u0010;\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020,2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u00100\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010>\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020=2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020@2\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020D2\u0006\u00103\u001a\u00020\u00062\u0006\u0010C\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010I\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00062\u0006\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010N\u001a\u00020 2\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020/H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010T\u001a\u00020\u00142\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010V\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u0002072\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008X\u0010QJ!\u0010[\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u0002072\u0008\u0010Z\u001a\u0004\u0018\u00010YH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010^\u001a\u00020 2\u0006\u0010]\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010`\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u00062\u0006\u0010d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008e\u0010%R$\u0010f\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\u0016\u0010m\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010q\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0014\u0010r\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR&\u0010w\u001a\u0014\u0012\u0004\u0012\u00020R\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020v0u0t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006y"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;",
        "Lbh/d;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lnk/a;",
        "controller",
        "<init>",
        "(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;",
        "holder",
        "Ltq/z;",
        "initListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;)V",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V",
        "",
        "drawerPaneWidth",
        "slideRatio",
        "firstVisibleItemPosition",
        "onPaneSlide",
        "(FFI)V",
        "",
        "hasUpdate",
        "initAppUpdateBadge",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Z)V",
        "getItemViewType",
        "(I)I",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;",
        "helper",
        "isLongClick",
        "handleShowContextMenu",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Z)Z",
        "onBindDrawerViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;",
        "onBindDrawerFolderTreeViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;I)V",
        "Lxg/w;",
        "info",
        "setFolderTreeFileInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;ILxg/w;)V",
        "domainType",
        "isMounted",
        "isRootItemExpandIconVisible",
        "(IZ)Z",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;",
        "onBindDrawerNetworkViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;I)V",
        "Lxg/b0;",
        "setHomeItemInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;ILxg/b0;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;",
        "onBindDrawerFavoriteHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;",
        "onBindStorageShareViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;I)V",
        "isRoot",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "getFolderTreeUiItemType",
        "(IZ)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "Landroid/widget/TextView;",
        "subTextView",
        "observeStorageInfo",
        "(ILandroid/widget/TextView;)V",
        "",
        "path",
        "fileInfo",
        "isActivatedFolderTree",
        "(Ljava/lang/String;Lxg/w;)Z",
        "observeNetworkStorageInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;)V",
        "Lik/c;",
        "cloudType",
        "addCloudObserver",
        "(Lik/c;)V",
        "observeCloudInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lik/c;)V",
        "initNSMInfo",
        "Lxg/a;",
        "account",
        "initCloudAccountInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lxg/a;)V",
        "signInStatus",
        "isEnableCloud",
        "(I)Z",
        "initPartialAlphaItemCount",
        "()I",
        "isDrawer",
        "()Z",
        "itemType",
        "getHomeItemViewType",
        "drawerContextMenuHelper",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;",
        "getDrawerContextMenuHelper",
        "()Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;",
        "setDrawerContextMenuHelper",
        "(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V",
        "",
        "clickPosition",
        "[F",
        "partialAlphaItemCount",
        "I",
        "partialAlphaItemMaxCount",
        "isEnoughLocalStorage",
        "Z",
        "",
        "",
        "",
        "cloudObserverMap",
        "Ljava/util/Map;",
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
.field private clickPosition:[F

.field private final cloudObserverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lik/c;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private drawerContextMenuHelper:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

.field private final isEnoughLocalStorage:Z

.field private partialAlphaItemCount:I

.field private final partialAlphaItemMaxCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroidx/fragment/app/q0;",
            "Lnk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V

    const-string p1, "DrawerPaneAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setLogTag(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->clickPosition:[F

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemCount:I

    const/16 p1, 0x8

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemMaxCount:I

    const/4 p1, 0x0

    invoke-static {p1}, Lxm/l;->o(I)J

    move-result-wide p2

    const-wide/32 v0, 0x3200000

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->cloudObserverMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lxg/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lxg/a;)V

    return-void
.end method

.method private final addCloudObserver(Lik/c;)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->cloudObserverMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v1

    new-instance v2, Lbd/d;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lbd/d;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lik/c;Lxq/c;)V

    const/4 p0, 0x0

    invoke-static {v1, p1, v2, v3, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final addCloudObserver$lambda$0(Lxg/a;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lxg/a;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lxg/a;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initListener$lambda$1$2(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initListener$lambda$1$1(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->addCloudObserver$lambda$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;ILandroid/widget/TextView;Lnk/g;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->observeStorageInfo$lambda$0$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;ILandroid/widget/TextView;Lnk/g;)V

    return-void
.end method

.method private final getFolderTreeUiItemType(IZ)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->FOLDER_TREE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    if-eqz p2, :cond_3

    sget-object p2, Lpg/c;->a:[I

    if-nez p1, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INTERNAL_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_0
    const/4 p2, 0x2

    invoke-static {p2}, Ltl/p1;->i(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lpg/c;->c(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INTERNAL_APP_CLONE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_1
    const/4 p2, 0x1

    if-ne p2, p1, :cond_2

    invoke-static {p2}, Ltl/p1;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SD_CARD:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-object p0

    :cond_2
    invoke-static {}, Ltl/p1;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->USB:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    :cond_3
    return-object p0
.end method

.method private final getHomeItemViewType(I)I
    .locals 0

    const/16 p0, 0x14

    if-eq p1, p0, :cond_2

    const/16 p0, 0xc8

    if-eq p1, p0, :cond_1

    const/16 p0, 0x134

    if-eq p1, p0, :cond_0

    const/16 p0, 0x65

    if-eq p1, p0, :cond_1

    const/16 p0, 0x66

    if-eq p1, p0, :cond_1

    const p0, 0x7f0d019c

    return p0

    :cond_0
    const p0, 0x7f0d019b

    return p0

    :cond_1
    const p0, 0x7f0d019d

    return p0

    :cond_2
    const p0, 0x7f0d019e

    return p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final handleShowContextMenu(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Z)Z
    .locals 7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lbh/d;->k()I

    move-result v1

    const/16 v2, 0x131

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    instance-of v1, v0, Lxg/b0;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    return v3

    :cond_0
    invoke-interface {v0}, Lbh/d;->k()I

    move-result v1

    const/16 v4, 0x134

    if-eq v1, v4, :cond_8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getController()Lnk/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lxg/b0;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lxg/b0;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v1, v1, Ljk/a;->p:Lrm/d;

    iget v2, v4, Lxg/l;->k:I

    sget-object v3, Ltl/i;->g:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lrm/h;->B1:Lrm/h;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm/h;

    invoke-virtual {v1, v2}, Lrm/d;->H(Lrm/h;)V

    goto :goto_2

    :cond_2
    instance-of v4, v0, Lxg/w;

    if-eqz v4, :cond_3

    iget-object v1, v1, Ljk/a;->p:Lrm/d;

    move-object v2, v0

    check-cast v2, Lxg/w;

    iget v2, v2, Lxg/k;->F:I

    invoke-static {v2}, Ltl/i;->b(I)Lrm/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrm/d;->H(Lrm/h;)V

    goto :goto_2

    :cond_3
    instance-of v4, v0, Lxg/t;

    if-eqz v4, :cond_6

    if-eqz p3, :cond_6

    move-object v4, v0

    check-cast v4, Lxg/t;

    iget-object v4, v4, Lxg/k;->k:Ljava/lang/String;

    new-instance v5, Lrm/d;

    sget-object v6, Lrm/h;->J0:Lrm/h;

    invoke-direct {v5, v6}, Lrm/d;-><init>(Lrm/h;)V

    iput-boolean v3, v5, Lrm/d;->k:Z

    iput v3, v5, Lrm/d;->r:I

    invoke-virtual {v5, v2}, Lrm/d;->D(I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_5
    :goto_1
    new-instance v3, Lkk/a;

    iget-object v4, v5, Lrm/d;->d:Lrm/h;

    invoke-direct {v3, v2, v4, v5}, Lkk/a;-><init>(ILrm/h;Lrm/d;)V

    invoke-virtual {v1, v3}, Lnk/a;->g(Lkk/a;)Z

    :cond_6
    :goto_2
    instance-of v1, v0, Lxg/t;

    if-eqz v1, :cond_7

    if-nez p3, :cond_8

    :cond_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->clickPosition:[F

    invoke-virtual {p2, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->showContextItem(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lbh/d;[F)V

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initListener$lambda$1$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method private final initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lxg/a;)V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget v3, p2, Lxg/a;->t:I

    goto :goto_0

    :cond_0
    sget-object v3, Lak/t;->d:Lak/c;

    move v3, v2

    :goto_0
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnableCloud(I)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    const v0, 0x7f1304df

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->getBinding()Lah/d1;

    move-result-object v1

    iget-object v1, v1, Lah/d1;->q:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lak/c;->c(Landroid/content/Context;Lxg/a;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, Lxg/a;->t:I

    sget-object v1, Lak/t;->d:Lak/c;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->initProgressView(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "initCloudAccountInfo()] Account is null. Add to NotSignedIn string to subText"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->getBinding()Lah/d1;

    move-result-object v1

    iget-object v1, v1, Lah/d1;->q:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1304e8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz p2, :cond_5

    iget p2, p2, Lxg/a;->x:I

    sget-object v0, Lak/s;->d:Lak/c;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    const p2, 0x7f060264

    goto :goto_4

    :cond_5
    const p2, 0x7f060050

    :goto_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->getBinding()Lah/d1;

    move-result-object p1

    iget-object p1, p1, Lah/d1;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->handleClick(Landroid/view/View;I)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewPosition(Landroid/view/View;)[I

    move-result-object p2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lkk/a;

    invoke-direct {v0, p1, p2}, Lkk/a;-><init>(Lbh/d;[I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getController()Lnk/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnk/a;->z(Lkk/a;)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p4

    invoke-virtual {p0, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string p4, "itemView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Lbh/d;)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1$1(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;)Z
    .locals 0

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->handleShowContextMenu(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Z)Z

    move-result p0

    return p0
.end method

.method private static final initListener$lambda$1$2(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->clickPosition:[F

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->clickPosition:[F

    const/4 v1, 0x1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    aput v2, p3, v1

    const/4 p3, 0x2

    invoke-virtual {p4, p3}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->handleShowContextMenu(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Z)Z

    :cond_0
    return v0
.end method

.method private final initNSMInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->getBinding()Lah/d1;

    move-result-object p1

    iget-object p1, p1, Lah/d1;->q:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1304df

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initPartialAlphaItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getController()Lnk/a;

    move-result-object v0

    iget-object v0, v0, Lnk/a;->C:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemMaxCount:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final isActivatedFolderTree(Ljava/lang/String;Lxg/w;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getSelectedPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p2, p2, Lxg/w;->O:Z

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private final isDrawer()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getPaneSlideRatio()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isEnableCloud(I)Z
    .locals 3

    sget-object v0, Lak/t;->d:Lak/c;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method private final isRootItemExpandIconVisible(IZ)Z
    .locals 0

    invoke-static {p1}, Lpg/c;->h(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final observeCloudInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lik/c;)V
    .locals 2

    const-string v0, "cloudType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Loj/f;

    invoke-virtual {v0, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lxg/a;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->cloudObserverMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->addCloudObserver(Lik/c;)V

    :cond_0
    return-void
.end method

.method private final observeNetworkStorageInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getController()Lnk/a;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$observeNetworkStorageInfo$1$observer$1;

    invoke-direct {v1, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$observeNetworkStorageInfo$1$observer$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;)V

    invoke-virtual {v0}, Lnk/a;->e()Lok/p;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lok/p;->r:Landroidx/lifecycle/k0;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_1
    invoke-virtual {v0}, Lnk/a;->e()Lok/p;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p1, Lok/p;->r:Landroidx/lifecycle/k0;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_3
    return-void
.end method

.method private final observeStorageInfo(ILandroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getController()Lnk/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnk/a;->A(I)Lok/l;

    move-result-object v0

    instance-of v1, v0, Lnk/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnk/h;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lnk/h;->d(I)Landroidx/lifecycle/k0;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {v0}, Lb0/e;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/c;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_3
    return-void
.end method

.method private static final observeStorageInfo$lambda$0$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;ILandroid/widget/TextView;Lnk/g;)V
    .locals 2

    const-string v0, "usageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeStorageInfo() ] domainType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , usageInfo : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p3, Lnk/g;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final onBindDrawerFavoriteHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;I)V
    .locals 9

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    instance-of v1, v0, Lxg/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/t;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_9

    sget-object v0, Lul/e;->a:Lul/e;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;->getBinding()Lah/a1;

    move-result-object v0

    iget-object v3, v0, Lah/a1;->n:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DrawerFavoriteThumbnailView;

    new-instance v6, Lrm/d;

    invoke-direct {v6}, Lrm/d;-><init>()V

    new-instance v7, Luj/f;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Luj/f;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;-><init>(Landroid/content/Context;)V

    move-object v5, v4

    invoke-static/range {v3 .. v8}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTitle(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700df

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07029f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->getDivider()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needDivider(ILbh/d;)Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isDrawer()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;->initAlpha()V

    :cond_3
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lql/p;->n:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    if-eqz v5, :cond_5

    iget-object v6, v4, Lxg/k;->k:Ljava/lang/String;

    invoke-interface {v5}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v1

    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v5, Ltq/z;->a:Ltq/z;

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    :cond_6
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v4}, Lbh/h;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v4}, Lxm/f;->b0(Lbh/h;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v3, v1

    :cond_8
    invoke-virtual {v0, p1, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    :cond_9
    return-void
.end method

.method private final onBindDrawerFolderTreeViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    instance-of v1, v0, Lxg/w;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/w;

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->setFolderTreeFileInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;ILxg/w;)V

    return-void

    :cond_0
    instance-of v1, v0, Lxg/b0;

    if-eqz v1, :cond_1

    check-cast v0, Lxg/b0;

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->setHomeItemInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;ILxg/b0;)V

    :cond_1
    return-void
.end method

.method private final onBindDrawerNetworkViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    instance-of v1, v0, Lxg/b0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/b0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindDrawerViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V

    iget p2, v0, Lxg/l;->k:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initNSMInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addAppUpdateListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->observeNetworkStorageInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;)V

    const v0, 0x7f0700df

    goto :goto_2

    :cond_2
    sget-object v1, Lik/c;->n:Ljq/f;

    iget v0, v0, Lxg/l;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->observeCloudInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lik/c;)V

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->initAppUpdateBadge(Z)V

    const v0, 0x7f0702a2

    :goto_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->getBinding()Lah/d1;

    move-result-object v1

    iget-object v1, v1, Lah/d1;->q:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isEnoughLocalStorage:Z

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :cond_4
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    return-void
.end method

.method private final onBindDrawerViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    instance-of v1, v0, Lxg/b0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/b0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v1

    iget v2, v0, Lxg/l;->k:I

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getDrawerType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTintColor(I)V

    iget v2, v0, Lxg/l;->k:I

    invoke-static {v2}, Lpg/c;->l(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v0, Lxg/l;->k:I

    invoke-static {v3, v2}, Lxm/j0;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getTitleResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTitle(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->getDivider()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needDivider(ILbh/d;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v4

    iget v5, v0, Lxg/l;->k:I

    invoke-virtual {v4, v5}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getPath(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isActivated(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setActivated(Z)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v4

    invoke-virtual {v2, v1, v4}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;->getIconForItemActivate(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initIcon(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isDrawer()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initAlpha()V

    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addToViewHolderArray(ILcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction()Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, v0, Lxg/l;->n:I

    invoke-static {p0}, Lpg/c;->j(I)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-virtual {p2, p1, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final onBindStorageShareViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    instance-of v1, v0, Lxg/b0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/b0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v1

    iget v2, v0, Lxg/l;->k:I

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getDrawerType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTintColor(I)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getTitleResId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTitle(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->getDivider()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needDivider(ILbh/d;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v3

    iget v4, v0, Lxg/l;->k:I

    invoke-virtual {v3, v4}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getPath(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isActivated(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    invoke-static {}, Lgm/d;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lgm/d;->c()Lgm/c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Lgm/c;->g:I

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    sget-object v1, Lgm/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0xb

    goto :goto_2

    :cond_6
    const/16 v1, 0xa

    :goto_2
    sget-object v3, Lum/g;->d:Lum/g;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lum/g;->f(IZ)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initIcon(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isDrawer()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initAlpha()V

    :cond_7
    iget v1, v0, Lxg/l;->n:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;->getBinding()Lah/e1;

    move-result-object v3

    iget-object v3, v3, Lah/e1;->n:Landroid/widget/TextView;

    invoke-direct {p0, v1, v3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->observeStorageInfo(ILandroid/widget/TextView;)V

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addToViewHolderArray(ILcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction()Z

    move-result p0

    if-eqz p0, :cond_8

    iget p0, v0, Lxg/l;->n:I

    invoke-static {p0}, Lpg/c;->j(I)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    invoke-virtual {p2, p1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    :cond_a
    :goto_3
    return-void
.end method

.method private final setFolderTreeFileInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;ILxg/w;)V
    .locals 8

    iget v0, p3, Lxg/w;->N:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p3, Lxg/k;->F:I

    invoke-direct {p0, v3, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->getFolderTreeUiItemType(IZ)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v3

    iget v4, p3, Lxg/k;->F:I

    invoke-static {v4}, Ltl/p1;->i(I)Z

    move-result v4

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTintColor(I)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, p3, Lxg/k;->F:I

    invoke-static {v6, v5}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTitle(Ljava/lang/Object;)V

    iget v5, p3, Lxg/k;->F:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->getBinding()Lah/c1;

    move-result-object v6

    iget-object v6, v6, Lah/c1;->q:Landroid/widget/TextView;

    const-string v7, "subText"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5, v6}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->observeStorageInfo(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getInstanceId()I

    move-result v5

    iget v6, p3, Lxg/k;->F:I

    invoke-direct {p0, v6, v4}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isRootItemExpandIconVisible(IZ)Z

    move-result v6

    invoke-virtual {p1, v5, p3, v6}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initExpandIconForRoot(ILxg/w;Z)V

    const v5, 0x7f0702a2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p3, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v5, v6, v2}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initTitle(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getInstanceId()I

    move-result v5

    invoke-virtual {p1, v5, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initExpandIconForChild(ILxg/w;)V

    const v5, 0x7f0700df

    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->getBinding()Lah/c1;

    move-result-object v6

    iget-object v6, v6, Lah/c1;->q:Landroid/widget/TextView;

    const/16 v7, 0x8

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    iget v0, p3, Lxg/w;->N:I

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initDepth(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->getDivider()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needDivider(ILbh/d;)Z

    move-result p2

    if-eqz p2, :cond_3

    move v7, v2

    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p2

    iget-object v0, p3, Lxg/k;->k:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isActivatedFolderTree(Ljava/lang/String;Lxg/w;)Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setActivated(Z)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->isActivated()Z

    move-result p3

    invoke-virtual {p2, v3, p3}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;->getIconForItemActivate(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initIcon(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->isDrawer()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->initAlpha()V

    :cond_5
    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    invoke-virtual {p2, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    return-void
.end method

.method private final setHomeItemInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;ILxg/b0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initDepth(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->getBinding()Lah/c1;

    move-result-object v1

    iget-object v1, v1, Lah/c1;->q:Landroid/widget/TextView;

    const-string v2, "subText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget p3, p3, Lxg/l;->k:I

    const/16 v1, 0x134

    if-ne p3, v1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->getBinding()Lah/c1;

    move-result-object p3

    iget-object p3, p3, Lah/c1;->p:Landroid/widget/ImageView;

    const-string v1, "drawerFolderTreeExpandIcon"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v1, "drawer_favorite_item_expand"

    invoke-interface {p3, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initExpandIconStatus(Z)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindDrawerViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V

    return-void
.end method


# virtual methods
.method public final getDrawerContextMenuHelper()Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->drawerContextMenuHelper:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    instance-of v0, p1, Lxg/b0;

    if-eqz v0, :cond_0

    check-cast p1, Lxg/b0;

    iget p1, p1, Lxg/l;->k:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->getHomeItemViewType(I)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lxg/t;

    if-eqz p0, :cond_1

    const p0, 0x7f0d0199

    return p0

    :cond_1
    const p0, 0x7f0d019b

    return p0
.end method

.method public bridge synthetic initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Z)V

    return-void
.end method

.method public initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Z)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;->initAppUpdateBadge(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;)V

    return-void
.end method

.method public initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->drawerContextMenuHelper:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/drawer/d;

    invoke-direct {v2, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/d;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 5
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/drawer/e;

    invoke-direct {v2, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/e;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/draganddrop/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindDrawerFolderTreeViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;I)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindDrawerNetworkViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;I)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;

    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindDrawerFavoriteHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;I)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;

    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindStorageShareViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;I)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onBindDrawerViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;I)V

    .line 7
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addToViewHolderArray(ILcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V

    .line 8
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0d019b

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0d019d

    if-ne p2, v0, :cond_1

    .line 4
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0d0199

    if-ne p2, v0, :cond_2

    .line 5
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFavoriteViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0d019e

    if-ne p2, v0, :cond_3

    .line 6
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;)V

    return-object p2
.end method

.method public onPaneSlide(FFI)V
    .locals 8

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setPaneSlideRatio(F)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemCount:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->initPartialAlphaItemCount()I

    move-result v0

    add-int/2addr v0, p3

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemCount:I

    :cond_0
    const/4 v0, 0x0

    if-lez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerRailSameItemCount()I

    move-result p3

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewHolderArray()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v3, v2, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewHolderArray()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewHolderArray()Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget v7, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemCount:I

    if-ge v5, v7, :cond_4

    invoke-virtual {v6, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->setPartialAlpha(F)V

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->getViTarget()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getCanonicalWidth()F

    move-result v7

    cmpg-float v7, p1, v7

    if-gtz v7, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getNeedAnimation()Z

    move-result v7

    if-eqz v7, :cond_3

    if-gt p3, v5, :cond_3

    sget-object v4, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v4

    new-instance v5, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$onPaneSlide$1$1;

    invoke-direct {v5, v6, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$onPaneSlide$1$1;-><init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;)V

    invoke-virtual {v4, v6, v0, v5}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startRailItemFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getCanonicalWidth()F

    move-result v5

    cmpl-float v5, p1, v5

    if-lez v5, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->setAlpha(F)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getCanonicalWidth()F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setNeedAnimation(Z)V

    cmpg-float p1, p2, v4

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-nez p1, :cond_9

    :goto_3
    iput v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->partialAlphaItemCount:I

    :cond_9
    return-void
.end method

.method public final setDrawerContextMenuHelper(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->drawerContextMenuHelper:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    return-void
.end method
