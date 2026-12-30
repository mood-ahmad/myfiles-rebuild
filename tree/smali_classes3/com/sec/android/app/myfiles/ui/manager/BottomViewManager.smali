.class public final Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 l2\u00020\u0001:\u0002mlB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\t2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0013\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\'\u0010#J\u0011\u0010)\u001a\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010#J\u000f\u0010,\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010#J\u0017\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J)\u00102\u001a\u00020\t2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u00101\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00082\u00103J1\u00108\u001a\u00020\t2\u0006\u00104\u001a\u00020-2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u00132\u0008\u0008\u0002\u00101\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u0002052\u0006\u00107\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\t2\u0006\u0010:\u001a\u0002052\u0006\u00104\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010?\u001a\u00020\t2\u0006\u0010:\u001a\u0002052\u0006\u00104\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008?\u0010>J\u000f\u0010@\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008@\u0010#J\u0019\u0010B\u001a\u0004\u0018\u00010A2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008B\u0010CR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010K\u001a\u00020J8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001d\u0010R\u001a\u0004\u0018\u00010$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010&R\u0018\u0010S\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010U\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010XR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010]R$\u0010_\u001a\u0004\u0018\u00010^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u001c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00130e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010k\u00a8\u0006n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "Ltl/k0;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "<init>",
        "(Landroidx/fragment/app/q0;I)V",
        "menuId",
        "Ltq/z;",
        "updateBottomMenuId",
        "(I)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "viewInfo",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "scrollListener",
        "onPrepareMenu",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V",
        "count",
        "",
        "isSinglePicker",
        "isPreviewCompressedFilesPage",
        "updateMenuViewVisibility",
        "(IZZ)V",
        "menuType",
        "id",
        "menuItemSelected",
        "(II)V",
        "enable",
        "setMenuEnabled",
        "(Ljava/lang/Integer;Z)V",
        "Landroidx/lifecycle/j0;",
        "getBottomViewShowData",
        "()Landroidx/lifecycle/j0;",
        "clear",
        "()V",
        "Lah/y;",
        "initBinding",
        "()Lah/y;",
        "initView",
        "Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;",
        "getBottomView",
        "()Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;",
        "setupView",
        "updateCurrentView",
        "Landroid/view/View;",
        "view",
        "showView",
        "(Landroid/view/View;)V",
        "needAnimation",
        "hideView",
        "(Landroid/view/View;ZZ)V",
        "bottomMenuView",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "floatingBottomLayout",
        "isShowView",
        "updateBottomViewProperty",
        "(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;ZZ)V",
        "floatingLayout",
        "applyFloatingLayoutMargins",
        "(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V",
        "addHideAnimationEndListener",
        "(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V",
        "onHideAnimationEnd",
        "hideSearchView",
        "Lhb/c;",
        "getFloatingAware",
        "(Landroid/view/View;)Lhb/c;",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "I",
        "getInstanceId",
        "()I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "bottomBarInfo",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "binding",
        "currentView",
        "Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;",
        "listener",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "duringHideAnimation",
        "Z",
        "duringShowAnimation",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "Lrm/h;",
        "lastPageType",
        "Lrm/h;",
        "getLastPageType",
        "()Lrm/h;",
        "setLastPageType",
        "(Lrm/h;)V",
        "Landroidx/lifecycle/k0;",
        "isShowing",
        "Landroidx/lifecycle/k0;",
        "floatingAware",
        "Lhb/c;",
        "isDifferentType",
        "()Z",
        "Companion",
        "ScrollListListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private final binding$delegate:Ltq/h;

.field private bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

.field private currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

.field private duringHideAnimation:Z

.field private duringShowAnimation:Z

.field private floatingAware:Lhb/c;

.field private floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field private final handler:Landroid/os/Handler;

.field private final instanceId:I

.field private isShowing:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0;"
        }
    .end annotation
.end field

.field private lastPageType:Lrm/h;

.field private listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

.field private final logTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;I)V
    .locals 12

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->instanceId:I

    const-string p2, "BottomViewManager"

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;-><init>(ZZZZIILcom/sec/android/app/myfiles/ui/manager/BottomViewListener;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/manager/b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->binding$delegate:Ltq/h;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->handler:Landroid/os/Handler;

    new-instance p2, Landroidx/lifecycle/k0;

    invoke-direct {p2}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->isShowing:Landroidx/lifecycle/k0;

    sget-object p2, Ltl/l0;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const p2, 0x7f0a0559

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility$lambda$0$0(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;)V

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static final synthetic access$onHideAnimationEnd(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->onHideAnimationEnd(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V

    return-void
.end method

.method private final addHideAnimationEndListener(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$addHideAnimationEndListener$1;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhb/s;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final applyFloatingLayoutMargins(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const v1, 0x7f0700e6

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    const p2, 0x7f070118

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)Lah/y;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->initBinding()Lah/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateBottomViewProperty$lambda$0$0(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V

    return-void
.end method

.method public static final clearInstance(Landroidx/fragment/app/q0;Z)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->clearInstance(Landroidx/fragment/app/q0;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)Lah/y;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)Lah/y;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lah/y;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/y;

    return-object p0
.end method

.method private final getBottomView()Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getViewType()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->getBinding()Lah/y;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/y;->k:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->getBinding()Lah/y;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lah/y;->e:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    return-object p0

    :cond_2
    return-object v2
.end method

.method private final getFloatingAware(Landroid/view/View;)Lhb/c;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingAware:Lhb/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$getFloatingAware$1;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$getFloatingAware$1;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingAware:Lhb/c;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingAware:Lhb/c;

    return-object p0
.end method

.method public static final getInstance(Landroidx/fragment/app/q0;I)Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->getInstance(Landroidx/fragment/app/q0;I)Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object p0

    return-object p0
.end method

.method private final hideSearchView()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f0a053b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    const v2, 0x7f0a02ef

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    const v2, 0x7f0a053c

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final hideView(Landroid/view/View;ZZ)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isRecreated()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringHideAnimation:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->logTag:Ljava/lang/String;

    const-string v0, "hideView"

    invoke-static {p2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringHideAnimation:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringShowAnimation:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateBottomViewProperty(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;ZZ)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->isShowing:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic hideView$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->hideView(Landroid/view/View;ZZ)V

    return-void
.end method

.method private final initBinding()Lah/y;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->logTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initBinging()] get activity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    const v1, 0x7f0a00ca

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    const v0, 0x7f0a00c9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lah/y;->a(Landroid/view/View;)Lah/y;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getHasMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getAlwaysShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->isFirstTimeCreate()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "close_preview_from_launcher"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->hideView(Landroid/view/View;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setFirstTimeCreate(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->isDifferentType()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateCurrentView()V

    :cond_4
    return-void
.end method

.method private final isDifferentType()Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->getViewType()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getViewType()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final onHideAnimationEnd(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringShowAnimation:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringHideAnimation:Z

    const v1, 0x7f0a02ad

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/16 v3, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1, v2}, Lhb/s;->setFloatingAware(Lhb/c;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lhb/s;->l(ZZ)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->applyFloatingLayoutMargins(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getHasSearchView()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->lastPageType:Lrm/h;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-ne p2, v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->getPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v2, p0, Lrm/d;->d:Lrm/h;

    :cond_6
    sget-object p0, Lrm/h;->n:Lrm/h;

    if-ne v2, p0, :cond_7

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic setMenuEnabled$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->setMenuEnabled(Ljava/lang/Integer;Z)V

    return-void
.end method

.method private final setupView()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->isDifferentType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getHasMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->getBottomView()Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateCurrentView()V

    :cond_0
    return-void
.end method

.method private final showView(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringHideAnimation:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->logTag:Ljava/lang/String;

    const-string v1, "showView"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringShowAnimation:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->duringHideAnimation:Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->isShowing:Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->hideSearchView()V

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateBottomViewProperty$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    move-object v4, p1

    :goto_0
    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->getPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iput-object p0, v3, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->lastPageType:Lrm/h;

    iget-object p0, v3, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    if-eqz p0, :cond_3

    iget-object p1, v3, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    invoke-interface {p0, p1, v4}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;->onResult(Landroidx/fragment/app/q0;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final updateBottomViewProperty(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;ZZ)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->getFloatingAware(Landroid/view/View;)Lhb/c;

    move-result-object v1

    invoke-virtual {p2, v1}, Lhb/s;->setFloatingAware(Lhb/c;)V

    const v1, 0x7f0a02ad

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v1, "getContext(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lhv/k;->J(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_4

    if-nez p3, :cond_3

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->addHideAnimationEndListener(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Landroid/view/View;)V

    :cond_3
    new-instance p1, Landroidx/core/widget/h;

    const/4 p4, 0x2

    invoke-direct {p1, p2, p3, p4}, Landroidx/core/widget/h;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    const/16 p4, 0x8

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p3, :cond_6

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->applyFloatingLayoutMargins(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V

    :cond_6
    return-void
.end method

.method public static synthetic updateBottomViewProperty$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateBottomViewProperty(Landroid/view/View;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;ZZ)V

    return-void
.end method

.method private static final updateBottomViewProperty$lambda$0$0(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhb/s;->setSkipAnimation(Z)V

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lhb/s;->j(Lhb/s;ZI)V

    return-void
.end method

.method private final updateCurrentView()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->setMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const-string v1, "getMenu(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->updateMenu(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public static synthetic updateMenuViewVisibility$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;IZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->updateMenuViewVisibility(IZZ)V

    return-void
.end method

.method private static final updateMenuViewVisibility$lambda$0$0(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;->saveCheckedItemCoordinate()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->initMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v2, "getMenu(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->updateMenu(Landroid/view/Menu;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/navigation/s;->seslHasOverflowButton()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a00cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method private static final updateMenuViewVisibility$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->getPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object p1, Lsl/b;->n:Lsl/b;

    const-string p2, "1"

    sget-object v0, Lsl/c;->e:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 2

    sget-object v0, Ltl/l0;->a:Ljava/util/HashSet;

    sget-object v0, Ltl/l0;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setListener(Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->floatingAware:Lhb/c;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getBottomViewShowData()Landroidx/lifecycle/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/j0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->isShowing:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->instanceId:I

    return p0
.end method

.method public final getLastPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->lastPageType:Lrm/h;

    return-object p0
.end method

.method public menuItemSelected(II)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->instanceId:I

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->onMenuItemSelected(I)V

    :cond_0
    return-void
.end method

.method public final onPrepareMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V
    .locals 1

    const-string/jumbo v0, "viewInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->listener:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->initView()V

    return-void
.end method

.method public final setLastPageType(Lrm/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->lastPageType:Lrm/h;

    return-void
.end method

.method public final setMenuEnabled(Ljava/lang/Integer;Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->setMenuEnabled(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final updateBottomMenuId(I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setMenuId(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->setMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    :cond_0
    return-void
.end method

.method public final updateMenuViewVisibility(IZZ)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getAlwaysShow()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_1

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    if-eqz v2, :cond_3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->hideView$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Landroid/view/View;ZZILjava/lang/Object;)V

    return-void

    :goto_0
    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->setupView()V

    iget-object p0, v1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->currentView:Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    if-eqz p0, :cond_3

    if-nez p3, :cond_2

    iget-object p1, v1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->handler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/manager/d;

    const/4 p3, 0x3

    invoke-direct {p2, p3, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->showView(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object p1, v1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->bottomBarInfo:Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p2, "getMenu(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->updateMenu(Landroid/view/Menu;)V

    :cond_3
    return-void
.end method
