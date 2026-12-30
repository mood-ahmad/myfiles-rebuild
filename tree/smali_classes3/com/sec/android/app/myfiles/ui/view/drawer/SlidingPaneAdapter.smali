.class public abstract Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbh/d;",
        "VH:",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00010\u00052\u00020\u0006B+\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00028\u00012\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u001dH\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u001b\u0010\'\u001a\u00020\u00122\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000%\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00028\u0000H\u0004\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010-\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00028\u0001H\u0004\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00028\u0001H\u0004\u00a2\u0006\u0004\u0008/\u0010\u0014J\u0019\u00100\u001a\u0004\u0018\u00018\u00002\u0006\u0010)\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00082\u00103J!\u00107\u001a\u00020\u00122\u0008\u00105\u001a\u0004\u0018\u0001042\u0008\u00106\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010;\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u000109H\u0004\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\t\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u0012\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008A\u0010@J\u000f\u0010B\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008B\u0010@J\u000f\u0010C\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008C\u0010@J\u0019\u0010E\u001a\u0004\u0018\u00010\t2\u0006\u0010D\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010J\u001a\u00020\u00122\u0008\u0010I\u001a\u0004\u0018\u000104H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\t2\u0006\u0010D\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\t2\u0006\u0010N\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\t2\u0006\u0010I\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008Q\u0010PJ\u001f\u0010S\u001a\u00020\u00152\u0006\u0010R\u001a\u00028\u00002\u0006\u0010I\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010U\u001a\u00020\u00152\u0006\u0010R\u001a\u00028\u00002\u0006\u0010I\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008U\u0010TJ\u0017\u0010V\u001a\u0002092\u0006\u0010I\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ#\u0010[\u001a\u00020\u00152\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0008\u0010Z\u001a\u0004\u0018\u00010XH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010]\u001a\u00020\u00122\u0006\u0010I\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008]\u0010KR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010^\u001a\u0004\u0008_\u0010`R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010a\u001a\u0004\u0008b\u00103R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010c\u001a\u0004\u0008d\u0010eR\u001b\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010f\u001a\u0004\u0008g\u0010hR\"\u0010i\u001a\u0002098\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\"\u0010o\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010p\u001a\u0004\u0008o\u0010q\"\u0004\u0008r\u0010sR\u0017\u0010u\u001a\u00020t8\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR#\u0010z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000%0y8\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R\u001c\u0010~\u001a\u00020\u00198\u0004X\u0084\u0004\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R(\u0010\u0082\u0001\u001a\u0004\u0018\u0001098\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010j\u001a\u0005\u0008\u0083\u0001\u0010l\"\u0005\u0008\u0084\u0001\u0010nR.\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00028\u00000%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0005\u0008\u0089\u0001\u0010(R&\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00028\u00010\u008a\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R&\u0010\u008f\u0001\u001a\u00020\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010a\u001a\u0005\u0008\u0090\u0001\u00103\"\u0005\u0008\u0091\u0001\u0010>R\'\u0010\u0092\u0001\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0092\u0001\u0010\u007f\u001a\u0006\u0008\u0093\u0001\u0010\u0081\u0001\"\u0005\u0008\u0094\u0001\u0010\u001cR&\u0010\u0095\u0001\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u0010p\u001a\u0005\u0008\u0096\u0001\u0010q\"\u0005\u0008\u0097\u0001\u0010sR\u0018\u0010\u0098\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010aR!\u0010\u009e\u0001\u001a\u00030\u0099\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;",
        "Lbh/d;",
        "T",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;",
        "VH",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;",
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
        "holder",
        "Ltq/z;",
        "initListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V",
        "",
        "hasUpdate",
        "initAppUpdateBadge",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Z)V",
        "",
        "ratio",
        "initRatio",
        "(F)V",
        "Landroid/view/View;",
        "view",
        "viewHolderPosition",
        "handleClick",
        "(Landroid/view/View;I)V",
        "",
        "getViewPosition",
        "(Landroid/view/View;)[I",
        "",
        "listItems",
        "updateItems",
        "(Ljava/util/List;)V",
        "position",
        "dataInfo",
        "needDivider",
        "(ILbh/d;)Z",
        "addToViewHolderArray",
        "(ILcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V",
        "addAppUpdateListener",
        "getItem",
        "(I)Lbh/d;",
        "getItemCount",
        "()I",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "",
        "path",
        "isActivated",
        "(Ljava/lang/String;)Z",
        "dragLocation",
        "(I)V",
        "clear",
        "()V",
        "initSelectedPath",
        "showBaiduInstallDialog",
        "updateDrawerRailSameItemCount",
        "domainType",
        "getGroupId",
        "(I)Ljava/lang/Integer;",
        "isLastItem",
        "(I)Z",
        "pageInfo",
        "notifyItemChangedIfNecessary",
        "(Lrm/d;)V",
        "findItemByDomainType",
        "(I)I",
        "curInfo",
        "findCategoryItemIndex",
        "(Lrm/d;)I",
        "findLocalDomainItemIndex",
        "item",
        "isTargetFolderTreeItem",
        "(Lbh/d;Lrm/d;)Z",
        "isTargetNearestItem",
        "findParentPath",
        "(Lrm/d;)Ljava/lang/String;",
        "Lrm/h;",
        "prevPageType",
        "curPageType",
        "isPathChanged",
        "(Lrm/h;Lrm/h;)Z",
        "updateSelectedPath",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getInstanceId",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Lnk/a;",
        "getController",
        "()Lnk/a;",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "setLogTag",
        "(Ljava/lang/String;)V",
        "isDragAction",
        "Z",
        "()Z",
        "setDragAction",
        "(Z)V",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;",
        "drawerItemTypeManager",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;",
        "getDrawerItemTypeManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;",
        "Landroidx/lifecycle/l0;",
        "itemObserver",
        "Landroidx/lifecycle/l0;",
        "getItemObserver",
        "()Landroidx/lifecycle/l0;",
        "canonicalWidth",
        "F",
        "getCanonicalWidth",
        "()F",
        "selectedPath",
        "getSelectedPath",
        "setSelectedPath",
        "items",
        "Ljava/util/List;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "Landroid/util/SparseArray;",
        "viewHolderArray",
        "Landroid/util/SparseArray;",
        "getViewHolderArray",
        "()Landroid/util/SparseArray;",
        "drawerRailSameItemCount",
        "getDrawerRailSameItemCount",
        "setDrawerRailSameItemCount",
        "paneSlideRatio",
        "getPaneSlideRatio",
        "setPaneSlideRatio",
        "needAnimation",
        "getNeedAnimation",
        "setNeedAnimation",
        "preDragPosition",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;",
        "installManager$delegate",
        "Ltq/h;",
        "getInstallManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;",
        "installManager",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final canonicalWidth:F

.field private final context:Landroid/content/Context;

.field private final controller:Lnk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/a;"
        }
    .end annotation
.end field

.field private final drawerItemTypeManager:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

.field private drawerRailSameItemCount:I

.field private final installManager$delegate:Ltq/h;

.field private final instanceId:I

.field private isDragAction:Z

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
            "TT;>;"
        }
    .end annotation
.end field

.field private logTag:Ljava/lang/String;

.field private needAnimation:Z

.field private paneSlideRatio:F

.field private preDragPosition:I

.field private selectedPath:Ljava/lang/String;

.field private final viewHolderArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V
    .locals 1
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->activity:Landroidx/fragment/app/q0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->controller:Lnk/a;

    const-string p2, "SlidingPaneAdapter"

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->logTag:Ljava/lang/String;

    sget-object p2, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerItemTypeManager:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    new-instance p2, Landroidx/lifecycle/k;

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->itemObserver:Landroidx/lifecycle/l0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070100

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->canonicalWidth:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->paneSlideRatio:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needAnimation:Z

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->preDragPosition:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->installManager$delegate:Ltq/h;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->initSelectedPath()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->installManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    move-result-object p0

    return-object p0
.end method

.method private static final addAppUpdateListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Lim/e;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Z)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    sget-object p1, Lim/c;->k:Lim/c;

    invoke-virtual {p2, p0, p1}, Lim/e;->f(ILim/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Lim/e;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addAppUpdateListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Lim/e;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->itemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Ljava/util/List;)V

    return-void
.end method

.method private final findCategoryItemIndex(Lrm/d;)I
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lxg/b0;

    if-eqz v2, :cond_0

    check-cast v1, Lxg/b0;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    sget-object v2, Ltl/i;->a:Ljava/lang/Object;

    iget v1, v1, Lxg/l;->k:I

    sget-object v2, Ltl/i;->g:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lrm/h;->B1:Lrm/h;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm/h;

    iget-object v2, p1, Lrm/d;->d:Lrm/h;

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private final findItemByDomainType(I)I
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    invoke-interface {v1}, Lbh/d;->k()I

    move-result v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private final findLocalDomainItemIndex(Lrm/d;)I
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->controller:Lnk/a;

    iget-object v0, v0, Lnk/a;->C:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    invoke-interface {v0}, Lbh/d;->k()I

    move-result v0

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v3

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/d;

    invoke-direct {p0, v4, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isTargetFolderTreeItem(Lbh/d;Lrm/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/d;

    invoke-direct {p0, v3, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isTargetNearestItem(Lbh/d;Lrm/d;)Z

    move-result v3

    if-eqz v3, :cond_6

    return v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return v1
.end method

.method private final findParentPath(Lrm/d;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxg/w;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/w;

    iget-object v1, v1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    :goto_2
    if-lez v0, :cond_4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-static {p1, v0, v1, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    goto :goto_2

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method private final getGroupId(I)Ljava/lang/Integer;
    .locals 3

    sget-object p0, Lpg/d;->R:Lar/b;

    invoke-static {p0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Li0/b;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    iget v2, v2, Lxg/l;->n:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lpg/d;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lpg/d;->d:Lxg/b0;

    iget p0, p0, Lxg/b0;->A:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private final getInstallManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->installManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    return-object p0
.end method

.method private final initSelectedPath()V
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->s()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->updateSelectedPath(Lrm/d;)V

    :cond_0
    return-void
.end method

.method private static final installManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter$installManager$2$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter$installManager$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)V

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;)V

    return-object v0
.end method

.method private final isLastItem(I)Z
    .locals 1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItemCount()I

    move-result p0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isPathChanged(Lrm/h;Lrm/h;)Z
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object p1, Lrm/h;->K0:Lrm/h;

    if-ne p2, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private final isTargetFolderTreeItem(Lbh/d;Lrm/d;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrm/d;",
            ")Z"
        }
    .end annotation

    instance-of p0, p1, Lxg/w;

    if-eqz p0, :cond_0

    check-cast p1, Lxg/w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method private final isTargetNearestItem(Lbh/d;Lrm/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrm/d;",
            ")Z"
        }
    .end annotation

    instance-of v0, p1, Lxg/w;

    if-eqz v0, :cond_0

    check-cast p1, Lxg/w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findParentPath(Lrm/d;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v0
.end method

.method private static final itemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->updateItems(Ljava/util/List;)V

    return-void
.end method

.method private final notifyItemChangedIfNecessary(Lrm/d;)V
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_9

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findCategoryItemIndex(Lrm/d;)I

    move-result p1

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_8

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v2, 0x134

    if-eq v1, v2, :cond_8

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v2, 0x131

    if-eq v1, v2, :cond_8

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v2, 0x66

    if-eq v1, v2, :cond_8

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v2, 0x65

    if-eq v1, v2, :cond_8

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v2, 0x132

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    sget-object v3, Lpg/c;->a:[I

    const/16 v3, 0xc9

    if-ne v3, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    invoke-static {v1}, Lpg/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    const/16 p1, 0xc8

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findItemByDomainType(I)I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    const/16 v3, 0x15

    if-ne v3, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v1

    invoke-static {v1}, Lpg/c;->k(I)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findItemByDomainType(I)I

    move-result p1

    goto :goto_3

    :cond_5
    sget-object v1, Lpg/c;->a:[I

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v3

    invoke-static {v3, v1}, Luq/n;->Z(I[I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findLocalDomainItemIndex(Lrm/d;)I

    move-result p1

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->T()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findItemByDomainType(I)I

    move-result p1

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->J()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findItemByDomainType(I)I

    move-result p1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->findItemByDomainType(I)I

    move-result p1

    goto :goto_3

    :cond_9
    move p1, v0

    :goto_3
    if-le p1, v0, :cond_a

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_a
    return-void
.end method

.method private final showBaiduInstallDialog()V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/InstallBaiduNetdiskDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/InstallBaiduNetdiskDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final updateDrawerRailSameItemCount()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->controller:Lnk/a;

    iget-object v0, v0, Lnk/a;->B:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->controller:Lnk/a;

    iget-object v1, v1, Lnk/a;->C:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    if-ge v3, v2, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/l;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v3, Lbh/l;

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_4

    check-cast v3, Lxg/l;

    iget v3, v3, Lxg/l;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    iget v4, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lbh/l;

    if-eqz v6, :cond_5

    check-cast v4, Lbh/l;

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_6

    check-cast v4, Lxg/l;

    iget v4, v4, Lxg/l;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    goto :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method private final updateSelectedPath(Lrm/d;)V
    .locals 3

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/Storage Share"

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->Z()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lxm/l0;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->selectedPath:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->logTag:Ljava/lang/String;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateSelectedPath() ] pageType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , selectedPath : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addAppUpdateListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->context:Landroid/content/Context;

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
    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;

    invoke-direct {v2, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Lim/e;)V

    sget-object p0, Lim/c;->k:Lim/c;

    invoke-virtual {v0, v1, p0, v2}, Lim/e;->a(ILim/c;Lim/f;)V

    return-void
.end method

.method public final addToViewHolderArray(ILcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITVH;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final clear()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getInstallManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->removeListener()V

    return-void
.end method

.method public final dragLocation(I)V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->preDragPosition:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->preDragPosition:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->preDragPosition:I

    :cond_2
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getCanonicalWidth()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->canonicalWidth:F

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Lnk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->controller:Lnk/a;

    return-object p0
.end method

.method public final getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerItemTypeManager:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    return-object p0
.end method

.method public final getDrawerRailSameItemCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    return p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    return p0
.end method

.method public final getItem(I)Lbh/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItemCount()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->itemObserver:Landroidx/lifecycle/l0;

    return-object p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getNeedAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needAnimation:Z

    return p0
.end method

.method public final getPaneSlideRatio()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->paneSlideRatio:F

    return p0
.end method

.method public final getSelectedPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->selectedPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getViewHolderArray()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "TVH;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getViewPosition(Landroid/view/View;)[I
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    return-object p0
.end method

.method public final handleClick(Landroid/view/View;I)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lkk/a;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewPosition(Landroid/view/View;)[I

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lkk/a;-><init>(Lbh/d;[I)V

    instance-of p1, v0, Lxg/t;

    if-eqz p1, :cond_0

    const/16 p1, 0x131

    iput p1, p2, Lkk/a;->e:I

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->controller:Lnk/a;

    invoke-virtual {p1, p2}, Lnk/a;->g(Lkk/a;)Z

    move-result p1

    if-nez p1, :cond_3

    instance-of p1, v0, Lbh/l;

    if-eqz p1, :cond_3

    check-cast v0, Lbh/l;

    check-cast v0, Lxg/l;

    iget p1, v0, Lxg/l;->n:I

    const/16 p2, 0x67

    if-eq p1, p2, :cond_2

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getInstallManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->context:Landroid/content/Context;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->instanceId:I

    sget-object v0, Lzi/e;->a:Lzi/e;

    invoke-virtual {p1, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->openGalaxyStoreToInstallNsm(Landroid/content/Context;ILim/h;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->showBaiduInstallDialog()V

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;Z)V"
        }
    .end annotation
.end method

.method public abstract initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation
.end method

.method public final initRatio(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->paneSlideRatio:F

    return-void
.end method

.method public final isActivated(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->logTag:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->selectedPath:Ljava/lang/String;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " , selectedPath : "

    const-string v4, " "

    const-string v5, "isActivated() ] path : "

    invoke-static {v5, v1, v3, v2, v4}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->selectedPath:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, p1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "/Storage Share"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->selectedPath:Ljava/lang/String;

    sget-object p1, Lxm/l0;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final isDragAction()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction:Z

    return p0
.end method

.method public final needDivider(ILbh/d;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)Z"
        }
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isLastItem(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    :goto_0
    instance-of v0, p2, Lxg/b0;

    if-eqz v0, :cond_3

    instance-of p0, p1, Lxg/b0;

    if-eqz p0, :cond_1

    move-object v1, p1

    check-cast v1, Lxg/b0;

    :cond_1
    if-eqz v1, :cond_2

    check-cast p2, Lxg/b0;

    iget p0, p2, Lxg/b0;->A:I

    iget p1, v1, Lxg/b0;->A:I

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lxg/w;

    return p0

    :cond_3
    instance-of v0, p2, Lxg/t;

    if-eqz v0, :cond_4

    instance-of p0, p1, Lxg/b0;

    if-nez p0, :cond_6

    instance-of p0, p1, Lxg/w;

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_4
    instance-of v0, p2, Lxg/w;

    if-eqz v0, :cond_7

    check-cast p2, Lxg/k;

    invoke-virtual {p2}, Lxg/k;->k()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getGroupId(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lbh/d;->k()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getGroupId(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_1
    return v2

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final onPageChanged(Lrm/d;Lrm/d;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->updateSelectedPath(Lrm/d;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isPathChanged(Lrm/h;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->notifyItemChangedIfNecessary(Lrm/d;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->notifyItemChangedIfNecessary(Lrm/d;)V

    :cond_3
    return-void
.end method

.method public final setDragAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction:Z

    return-void
.end method

.method public final setDrawerRailSameItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->drawerRailSameItemCount:I

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public final setLogTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->logTag:Ljava/lang/String;

    return-void
.end method

.method public final setNeedAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needAnimation:Z

    return-void
.end method

.method public final setPaneSlideRatio(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->paneSlideRatio:F

    return-void
.end method

.method public final setSelectedPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->selectedPath:Ljava/lang/String;

    return-void
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "listItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->items:Ljava/util/List;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->viewHolderArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->updateDrawerRailSameItemCount()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
