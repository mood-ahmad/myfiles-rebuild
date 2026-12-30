.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 l2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002lmB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0019\u001a\u00020\u00132\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020%2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020-2\u0006\u0010.\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u0002012\u0006\u0010.\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u00082\u00103J/\u00108\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020-2\u000e\u00106\u001a\n\u0012\u0004\u0012\u000205\u0018\u0001042\u0006\u00107\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010?\u001a\u00020\u00132\u0006\u0010>\u001a\u00020=2\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ!\u0010E\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u0002012\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008G\u0010BJ\u0017\u0010H\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008H\u0010BJ\u0017\u0010I\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008I\u0010BJ\u0017\u0010J\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008J\u0010BJ\u000f\u0010K\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008K\u0010 J\u0017\u0010M\u001a\u00020L2\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008M\u0010NR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010RR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010S\u001a\u0004\u0008T\u0010UR\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010VR#\u0010X\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160W8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R$\u0010]\u001a\u0004\u0018\u00010\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR$\u0010d\u001a\u0004\u0018\u00010c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "ownerPage",
        "Lok/k;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;Lok/k;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;I)V",
        "",
        "Lbh/l;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "clearResource",
        "()V",
        "getItem",
        "(I)Lbh/l;",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "initListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;)V",
        "Landroid/view/View;",
        "view",
        "initLayoutParams",
        "(Landroid/view/View;)Landroid/view/View;",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "uiItemType",
        "handleStorageIcon",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;",
        "itemInfo",
        "onBindGraphViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;Lbh/l;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;",
        "onBindProgressViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lbh/l;)V",
        "Landroidx/lifecycle/k0;",
        "Lnk/g;",
        "storageUsageInfo",
        "itemType",
        "observeStorageInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;Landroidx/lifecycle/k0;I)V",
        "item",
        "observeProgressItemInfo",
        "(Lbh/l;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V",
        "Lik/c;",
        "cloudType",
        "observeCloudInfo",
        "(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V",
        "initNSMInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V",
        "Lxg/a;",
        "account",
        "initCloudAccountInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lxg/a;)V",
        "observeNetworkStorageInfo",
        "observeNetworkStorageUpdateInfo",
        "addAppUpdateListener",
        "observeAppCloneStorage",
        "getInstanceId",
        "",
        "needGraphView",
        "(I)Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "Lok/k;",
        "getController",
        "()Lok/k;",
        "Ljava/util/List;",
        "Landroidx/lifecycle/l0;",
        "itemObserver",
        "Landroidx/lifecycle/l0;",
        "getItemObserver",
        "()Landroidx/lifecycle/l0;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "itemClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "setItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;",
        "dragListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;",
        "getDragListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;",
        "setDragListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;)V",
        "isEnoughLocalStorage",
        "Z",
        "Companion",
        "StorageViewType",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "StorageAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Lok/k;

.field private dragListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;

.field private final isEnoughLocalStorage:Z

.field private itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

.field private final itemObserver:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0;"
        }
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbh/l;",
            ">;"
        }
    .end annotation
.end field

.field private final ownerPage:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lok/k;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerPage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->items:Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/k;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemObserver:Landroidx/lifecycle/l0;

    const/4 p1, 0x0

    invoke-static {p1}, Lxm/l;->o(I)J

    move-result-wide p2

    const-wide/32 v0, 0x3200000

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lxg/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lxg/a;)V

    return-void
.end method

.method private final addAppUpdateListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Ls9/a;->n:Ltl/x1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "com.sec.android.app.samsungapps"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v0}, Lbn/a;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->initNewBadge(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getInstanceId()I

    move-result v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;

    invoke-direct {v2, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lim/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;)V

    sget-object p0, Lim/c;->k:Lim/c;

    invoke-virtual {v0, v1, p0, v2}, Lim/e;->a(ILim/c;Lim/f;)V

    return-void
.end method

.method private static final addAppUpdateListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lim/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;ZZ)V
    .locals 0

    invoke-virtual {p0, p4}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->initNewBadge(Z)V

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getInstanceId()I

    move-result p0

    sget-object p2, Lim/c;->k:Lim/c;

    invoke-virtual {p1, p0, p2}, Lim/e;->f(ILim/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initListener$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lim/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->addAppUpdateListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lim/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;ZZ)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeNetworkStorageInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeNetworkStorageUpdateInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;ILnk/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeStorageInfo$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;ILnk/g;)V

    return-void
.end method

.method private final getInstanceId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {p0}, Lok/k;->getInstanceId()I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeCloudInfo$lambda$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final handleStorageIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V
    .locals 2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->STORAGE_SHARE_STORAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    if-ne p2, p0, :cond_3

    invoke-static {}, Lgm/d;->d()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Lgm/d;->c()Lgm/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lgm/c;->g:I

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    sget-object p0, Lgm/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0xb

    goto :goto_0

    :cond_2
    const/16 p0, 0xa

    :goto_0
    sget-object v1, Lum/g;->d:Lum/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lum/g;->f(IZ)I

    move-result p0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;->setIcon(II)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getIconResId()I

    move-result p0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;->setIcon(II)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lnk/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeAppCloneStorage$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lnk/g;)V

    return-void
.end method

.method private final initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lxg/a;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    const v0, 0x7f1304df

    if-eqz p2, :cond_2

    iget v1, p2, Lxg/a;->t:I

    sget-object v2, Lak/t;->d:Lak/c;

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->initProgress(Z)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-static {p0, p2}, Lak/c;->c(Landroid/content/Context;Lxg/a;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubText(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v1, "StorageAdapter"

    const-string v2, "initCloudAccountInfo()] Account is null. Add to NotSignedIn string to subText"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    const v0, 0x7f1304e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubText(Ljava/lang/String;)V

    :goto_3
    if-eqz p2, :cond_4

    iget p0, p2, Lxg/a;->x:I

    sget-object p2, Lak/s;->d:Lak/c;

    const/4 p2, 0x3

    if-ne p0, p2, :cond_4

    const p0, 0x7f060264

    goto :goto_4

    :cond_4
    const p0, 0x7f060050

    :goto_4
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubTextColor(I)V

    return-void
.end method

.method private final initLayoutParams(Landroid/view/View;)Landroid/view/View;
    .locals 2

    new-instance p0, Landroidx/recyclerview/widget/r2;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private final initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;

    invoke-direct {v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->dragListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;

    if-eqz p0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p3, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;->onDrag(Landroid/view/DragEvent;I)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final initNSMInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    const v0, 0x7f1304df

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubText(Ljava/lang/String;)V

    return-void
.end method

.method private static final itemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->updateItems(Ljava/util/List;)V

    return-void
.end method

.method private final needGraphView(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getItem(I)Lbh/l;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    check-cast p0, Lxg/l;

    iget p0, p0, Lxg/l;->n:I

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lpg/c;->l(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x15

    if-ne v1, p0, :cond_2

    return v0

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v0

    :cond_4
    return p1
.end method

.method private final observeAppCloneStorage(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {v0}, Lok/k;->c()Lok/o;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lok/o;->d(I)Landroidx/lifecycle/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {v1}, Lb0/e;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_0
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/f;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observeAppCloneStorage$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lnk/g;)V
    .locals 1

    const-string v0, "usageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnk/g;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubText(Ljava/lang/String;)V

    return-void
.end method

.method private final observeCloudInfo(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 5

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Loj/f;

    invoke-virtual {v0, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lxg/a;)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observeCloudInfo()] CloudType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isNullAccount : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StorageAdapter"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v2, Lbd/d;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lbd/d;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$observeCloudInfo$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$observeCloudInfo$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lxq/c;)V

    invoke-static {v0, p1, v2, v3, v1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method

.method private static final observeCloudInfo$lambda$0(Lxg/a;)Ljava/util/List;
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

.method private final observeNetworkStorageInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/f;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {p1}, Lok/k;->e()Lok/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lok/p;->q:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {p1}, Lok/k;->e()Lok/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lok/p;->q:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observeNetworkStorageInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->initProgress(Z)V

    return-void
.end method

.method private final observeNetworkStorageUpdateInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/f;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {p1}, Lok/k;->e()Lok/p;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lok/p;->r:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {p1}, Lok/k;->e()Lok/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lok/p;->r:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observeNetworkStorageUpdateInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->initProgress(Z)V

    return-void
.end method

.method private final observeProgressItemInfo(Lbh/l;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V
    .locals 2

    sget-object v0, Lik/c;->n:Ljq/f;

    check-cast p1, Lxg/l;

    iget v1, p1, Lxg/l;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    sget-object v1, Lik/c;->r:Lik/c;

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeCloudInfo(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    return-void

    :cond_0
    iget p1, p1, Lxg/l;->n:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initNSMInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeNetworkStorageInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeNetworkStorageUpdateInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->addAppUpdateListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    return-void

    :cond_1
    const/16 v0, 0x67

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    const p1, 0x7f13006a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130776

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubText(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeAppCloneStorage(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    :cond_3
    return-void
.end method

.method private final observeStorageInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;Landroidx/lifecycle/k0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;",
            "Landroidx/lifecycle/k0;",
            "I)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p2, Landroidx/lifecycle/j0;->b:Lb0/e;

    invoke-virtual {v0}, Lb0/e;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->ownerPage:Landroidx/lifecycle/a0;

    invoke-virtual {p2, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observeStorageInfo$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;ILnk/g;)V
    .locals 1

    const-string v0, "usageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;->setStorageInfo(Lnk/g;I)V

    return-void
.end method

.method private final onBindGraphViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;Lbh/l;)V
    .locals 2

    check-cast p2, Lxg/l;

    iget v0, p2, Lxg/l;->k:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {v0}, Lok/k;->l()Lok/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {v0}, Lok/k;->c()Lok/o;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p2, Lxg/l;->n:I

    invoke-interface {v0, v1}, Lnk/h;->d(I)Landroidx/lifecycle/k0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v1, p2, Lxg/l;->k:I

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeStorageInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;Landroidx/lifecycle/k0;I)V

    iget p0, p2, Lxg/l;->n:I

    const-string p1, "[Performance]  observeStorageInfo "

    const-string p2, "StorageAdapter"

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onBindProgressViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lbh/l;)V
    .locals 3

    move-object v0, p2

    check-cast v0, Lxg/l;

    iget v0, v0, Lxg/l;->n:I

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->isEnoughLocalStorage:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->setSubTextVisible(Z)V

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;->initNewBadge(Z)V

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->observeProgressItemInfo(Lbh/l;Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;)V

    return-void
.end method


# virtual methods
.method public final clearResource()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getInstanceId()I

    move-result v1

    sget-object v2, Lim/c;->k:Lim/c;

    invoke-virtual {v0, v1, v2}, Lim/e;->f(ILim/c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->dragListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Lok/k;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    return-object p0
.end method

.method public final getDragListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->dragListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;

    return-object p0
.end method

.method public final getItem(I)Lbh/l;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemObserver()Landroidx/lifecycle/l0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/l0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemObserver:Landroidx/lifecycle/l0;

    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->needGraphView(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->getGRAPH()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->getPROGRESS()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getItem(I)Lbh/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    move-object v1, v0

    check-cast v1, Lxg/l;

    .line 4
    iget v2, v1, Lxg/l;->n:I

    .line 5
    sget-object v3, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v3

    .line 6
    iget v1, v1, Lxg/l;->k:I

    .line 7
    invoke-virtual {v3, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getDrawerType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v2}, Lpg/c;->l(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-static {v2, v3}, Lxm/j0;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getTitleResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_0
    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;->setMainText(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->handleStorageIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V

    .line 12
    :cond_2
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->onBindGraphViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;Lbh/l;)V

    goto :goto_1

    .line 13
    :cond_3
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->onBindProgressViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lbh/l;)V

    .line 14
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;->getDivider()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge p2, p0, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    const/16 p0, 0x8

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->controller:Lok/k;

    invoke-interface {v2}, Lok/k;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initLayoutParams(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 5
    :cond_1
    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter$StorageViewType;->getGRAPH()I

    move-result p1

    if-ne p2, p1, :cond_2

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageViewHolder;)V

    return-object p1
.end method

.method public final setDragListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->dragListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;

    return-void
.end method

.method public final setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-void
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->items:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
