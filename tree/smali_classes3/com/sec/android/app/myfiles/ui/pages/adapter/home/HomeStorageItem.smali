.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 ?2\u00020\u00012\u00020\u0002:\u0001?B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010\rJ\u000f\u0010!\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008&\u0010\rJ\u000f\u0010\'\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\'\u0010\rR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008,\u0010-R\u001e\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001b\u00109\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00106\u001a\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Lnk/e;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V",
        "Ltq/z;",
        "showBaiduInstallDialog",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "listView",
        "",
        "position",
        "Landroid/view/DragEvent;",
        "event",
        "",
        "handleActionDragLocation",
        "(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/DragEvent;)Z",
        "handleActionDrop",
        "(Landroid/view/DragEvent;I)Z",
        "Landroidx/fragment/app/q0;",
        "getFragmentActivity",
        "()Landroidx/fragment/app/q0;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;",
        "holder",
        "onBindView",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V",
        "setAdapter",
        "getGroupType",
        "()I",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "onUpdateCheckResult",
        "clearResource",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Lnk/e;",
        "getController",
        "()Lnk/e;",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;",
        "installManager",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;",
        "adapter$delegate",
        "Ltq/h;",
        "getAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;",
        "adapter",
        "Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "dragAndDrop$delegate",
        "getDragAndDrop",
        "()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;",
        "dragAndDrop",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$Companion;

.field private static final SCROLL_DISTANCE_LONG:I = 0x1f4

.field private static final SCROLL_DISTANCE_SHORT:I = 0xc8

.field private static final SCROLL_DISTANCE_SHORT_LIMIT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "HomeStorageItem"


# instance fields
.field private final adapter$delegate:Ltq/h;

.field private final context:Landroid/content/Context;

.field private final controller:Lnk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/e;"
        }
    .end annotation
.end field

.field private final dragAndDrop$delegate:Ltq/h;

.field private installManager:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/a0;",
            "Lnk/e;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->owner:Landroidx/lifecycle/a0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->controller:Lnk/e;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;-><init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->installManager:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->adapter$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->dragAndDrop$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->dragAndDrop_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstallManager$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->installManager:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    return-object p0
.end method

.method public static final synthetic access$handleActionDragLocation(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/DragEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->handleActionDragLocation(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$handleActionDrop(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;Landroid/view/DragEvent;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->handleActionDrop(Landroid/view/DragEvent;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showBaiduInstallDialog(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->showBaiduInstallDialog()V

    return-void
.end method

.method private static final adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lok/k;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final dragAndDrop_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;-><init>(Ljk/a;)V

    return-object v0
.end method

.method private final getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->adapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    return-object p0
.end method

.method private final getDragAndDrop()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->dragAndDrop$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    return-object p0
.end method

.method private final getFragmentActivity()Landroidx/fragment/app/q0;
    .locals 1

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    return-object p0
.end method

.method private final handleActionDragLocation(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/DragEvent;)Z
    .locals 6

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-array v4, v1, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v4, p0

    aput v4, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    aput v5, v2, p0

    :cond_2
    invoke-static {p1, p2}, Lao/d;->q(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    new-array v1, v1, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p2, v1, p0

    int-to-float p2, p2

    invoke-virtual {p3}, Landroid/view/DragEvent;->getY()F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/2addr p2, p1

    const/4 v1, 0x3

    if-ge p2, v1, :cond_4

    div-int/lit8 p1, p1, 0x3

    const/16 p2, 0xc8

    goto :goto_1

    :cond_4
    const/16 p2, 0x1f4

    :goto_1
    aget v1, v2, p0

    sub-int/2addr v1, p1

    int-to-float v1, v1

    cmpl-float v1, p3, v1

    if-lez v1, :cond_5

    invoke-virtual {v0, v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_2

    :cond_5
    aget v1, v2, v3

    add-int/2addr v1, p1

    int-to-float p1, v1

    cmpg-float p1, p3, p1

    if-gez p1, :cond_6

    neg-int p1, p2

    invoke-virtual {v0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_6
    :goto_2
    return p0
.end method

.method private final handleActionDrop(Landroid/view/DragEvent;I)Z
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getItem(I)Lbh/l;

    move-result-object p2

    if-eqz p2, :cond_5

    check-cast p2, Lxg/l;

    iget p2, p2, Lxg/l;->n:I

    invoke-static {p2}, Lpg/c;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ltl/p1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-static {p2}, Lpg/c;->a(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v3

    check-cast v3, Loj/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "root"

    invoke-static {p2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x7d0

    invoke-static {v2, v0, p2, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getDragAndDrop()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->doDrop(Landroid/view/DragEvent;Lbh/h;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    new-instance v0, Lkk/a;

    invoke-direct {v0, p2}, Lkk/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lnk/e;->g(Lkk/a;)Z

    :cond_4
    return p1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private final showBaiduInstallDialog()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getFragmentActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/InstallBaiduNetdiskDialogFragment;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/InstallBaiduNetdiskDialogFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearResource()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getDragAndDrop()Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->clearResource()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->installManager:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->removeListener()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getController()Lnk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->controller:Lnk/e;

    return-object p0
.end method

.method public getGroupType()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getContext()Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0
.end method

.method public getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public onBindView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->onBindView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V

    const p0, 0x7f13046f

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;->setHeader(I)V

    return-void
.end method

.method public onUpdateCheckResult()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->t:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Lnk/e;->e()Lok/p;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lok/p;->r:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setAdapter()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->setDragListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnDragListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object v0

    const/16 v1, 0x1e

    iget-object v0, v0, Lnk/e;->L:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/j0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getItemObserver()Landroidx/lifecycle/l0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method
