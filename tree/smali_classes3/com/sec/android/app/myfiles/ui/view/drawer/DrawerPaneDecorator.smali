.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/q0;
.implements Lnl/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002^a\u0018\u0000 i2\u00020\u00012\u00020\u0002:\u0001iB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000e2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\'\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000e2\u000e\u0010\u0019\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020!2\u000e\u0010\u0019\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0018H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J%\u00100\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J#\u00105\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00104\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0019\u00109\u001a\u00020\u000b2\u0008\u00108\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010>\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020;\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u000b\u00a2\u0006\u0004\u0008@\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR$\u0010S\u001a\u0012\u0012\u0004\u0012\u00020$0Qj\u0008\u0012\u0004\u0012\u00020$`R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0017\u0010e\u001a\u00020d8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\u00a8\u0006j"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;",
        "Ltl/q0;",
        "Lnl/q0;",
        "Landroidx/fragment/app/q0;",
        "fragmentActivity",
        "Ljk/o;",
        "controller",
        "Lah/j;",
        "binding",
        "<init>",
        "(Landroidx/fragment/app/q0;Ljk/o;Lah/j;)V",
        "Ltq/z;",
        "initDrawerPaneLayout",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "drawerLayout",
        "Lnk/a;",
        "Lbh/d;",
        "drawerController",
        "initDrawerLayout",
        "(Landroidx/recyclerview/widget/RecyclerView;Lnk/a;)V",
        "railLayout",
        "initNavigationRail",
        "layout",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;",
        "adapter",
        "initSlidingPane",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)V",
        "Landroid/view/View;",
        "drawerMenu",
        "settingsMenu",
        "initMenu",
        "(Landroid/view/View;Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;",
        "getDragListener",
        "(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;",
        "listener",
        "addPaneWidthSlideListener",
        "(Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;)V",
        "",
        "isMediumMode",
        "()Z",
        "",
        "drawerPaneWidth",
        "slideRatio",
        "",
        "firstVisibleItemPosition",
        "notifyPaneWidthSlideListener",
        "(FFI)V",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "Lrm/h;",
        "curPageType",
        "prevPageType",
        "initBackground",
        "(Lrm/h;Lrm/h;)V",
        "clear",
        "Landroidx/fragment/app/q0;",
        "getFragmentActivity",
        "()Landroidx/fragment/app/q0;",
        "Ljk/o;",
        "getController",
        "()Ljk/o;",
        "Lah/j;",
        "getBinding",
        "()Lah/j;",
        "instanceId",
        "I",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "drawerPaneController",
        "Lnk/a;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "paneWidthSlideListenerSet",
        "Ljava/util/HashSet;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;",
        "drawerAdapter",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;",
        "railAdapter",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;",
        "drawerDragAndDrop",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;",
        "com/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1",
        "storageOperationListener",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;",
        "com/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1",
        "storageShareUpdateListener",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "responsivePaneListener",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "getResponsivePaneListener",
        "()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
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
.field private static final CLOSED:F = 0.0f

.field private static final Companion:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$Companion;

.field private static final OPENED:F = 1.0f


# instance fields
.field private final binding:Lah/j;

.field private final context:Landroid/content/Context;

.field private final controller:Ljk/o;

.field private drawerAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

.field private drawerDragAndDrop:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;

.field private drawerPaneController:Lnk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/a;"
        }
    .end annotation
.end field

.field private final fragmentActivity:Landroidx/fragment/app/q0;

.field private final instanceId:I

.field private final paneWidthSlideListenerSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private railAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

.field private final responsivePaneListener:Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

.field private final storageOperationListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;

.field private final storageShareUpdateListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->Companion:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Ljk/o;Lah/j;)V
    .locals 1

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->controller:Ljk/o;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget p2, p2, Ljk/o;->e:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getBaseContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    new-instance p3, Lnk/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p1, p2}, Lnk/a;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->paneWidthSlideListenerSet:Ljava/util/HashSet;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->storageOperationListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->storageShareUpdateListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnk/a;->H:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initDrawerPaneLayout()V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->responsivePaneListener:Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initMenu$lambda$1(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDrawerAdapter$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    return-object p0
.end method

.method public static final synthetic access$getDrawerPaneController$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Lnk/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    return-object p0
.end method

.method public static final synthetic access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    return p0
.end method

.method public static final synthetic access$isMediumMode(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->isMediumMode()Z

    move-result p0

    return p0
.end method

.method private final addPaneWidthSlideListener(Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->paneWidthSlideListenerSet:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;Landroid/view/View;)V

    return-void
.end method

.method private final getDragListener(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
            "**>;)",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$getDragListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V

    return-object v0
.end method

.method private final initDrawerLayout(Landroidx/recyclerview/widget/RecyclerView;Lnk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lnk/a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->initRatio(F)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;-><init>(ILandroidx/fragment/app/q0;Ljk/a;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->setDrawerContextMenuHelper(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initSlidingPane(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)V

    iget-object p1, p2, Lnk/a;->B:Landroidx/lifecycle/k0;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItemObserver()Landroidx/lifecycle/l0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.Observer<in kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.DataInfo>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    sget-object p1, Ltl/l1;->a:Liu/x1;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->storageOperationListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;

    const-string p2, "listener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltl/n1;->a:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->storageShareUpdateListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltl/n1;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initDrawerPaneLayout()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v0, v0, Lah/j;->P:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->a(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v0, v0, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v1, "drawerLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initDrawerLayout(Landroidx/recyclerview/widget/RecyclerView;Lnk/a;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v0, v0, Lah/j;->M:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "railLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initNavigationRail(Landroidx/recyclerview/widget/RecyclerView;Lnk/a;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v0, v0, Lah/j;->I:Landroid/widget/ImageView;

    const-string v1, "drawerIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v1, v1, Lah/j;->R:Landroid/widget/ImageView;

    const-string v2, "settingsIcon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initMenu(Landroid/view/View;Landroid/view/View;)V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initMenu(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/f;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/drawer/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/f;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object p1, p1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {p1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result p1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object p0, p0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->g(Z)V

    return-void
.end method

.method private static final initMenu$lambda$1(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->SETTINGS:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->controller:Ljk/o;

    iget-object p0, p0, Ljk/o;->p:Ljk/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method private final initNavigationRail(Landroidx/recyclerview/widget/RecyclerView;Lnk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lnk/a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->railAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v1, v1, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->initRatio(F)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initSlidingPane(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)V

    iget-object p1, p2, Lnk/a;->C:Landroidx/lifecycle/k0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItemObserver()Landroidx/lifecycle/l0;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.Observer<in kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.DataInfo>>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private final initSlidingPane(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->addPaneWidthSlideListener(Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;-><init>(Landroid/content/Context;Lnk/a;Lll/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerDragAndDrop:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getDragListener(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->addListener(Lcom/sec/android/app/myfiles/ui/view/drawer/DragListener;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerDragAndDrop:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method private final isMediumMode()Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x3c0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 5

    sget-object v0, Ltl/l1;->a:Liu/x1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->storageOperationListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;

    const-string v1, "listener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Ltl/n1;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->storageShareUpdateListener:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ltl/n1;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->paneWidthSlideListenerSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerDragAndDrop:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerDragAndDrop;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    iget-object v2, v0, Lnk/a;->E:Lnk/c;

    invoke-virtual {v2}, Lnk/c;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg/b0;

    iget v4, v4, Lxg/l;->n:I

    invoke-virtual {v0, v4}, Lnk/a;->A(I)Lok/l;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lok/l;->f()V

    goto :goto_0

    :cond_2
    sget-object v3, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, v2, Lnk/c;->r:Lnk/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lnk/a;->D:Lnk/d;

    invoke-virtual {v1}, Lnk/d;->a()V

    sget-object v1, Ltl/c0;->a:Ltq/o;

    iget v1, v0, Lnk/a;->A:I

    new-instance v2, Ltl/b0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltl/b0;-><init>(II)V

    invoke-static {v3, v2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lnk/a;->H:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->clear()V

    :cond_3
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->railAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->clear()V

    :cond_4
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->railAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;->clearInstance(I)V

    return-void
.end method

.method public final getBinding()Lah/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    return-object p0
.end method

.method public final getController()Ljk/o;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->controller:Ljk/o;

    return-object p0
.end method

.method public final getFragmentActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getResponsivePaneListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->responsivePaneListener:Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    return-object p0
.end method

.method public final initBackground(Lrm/h;Lrm/h;)V
    .locals 2

    const-string v0, "curPageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prevPageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/h;->o()Z

    move-result v0

    invoke-virtual {p2}, Lrm/h;->o()Z

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lrm/h;->B1:Lrm/h;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lrm/h;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f060296

    goto :goto_1

    :cond_2
    const p1, 0x7f0605e8

    :goto_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final notifyPaneWidthSlideListener(FFI)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->paneWidthSlideListenerSet:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/PaneWidthSlideListener;->onPaneSlide(FFI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPageChanged(Lrm/d;Lrm/d;)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->isMediumMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v0, v0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    invoke-virtual {v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->binding:Lah/j;

    iget-object v0, v0, Lah/j;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Z)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lrm/h;->B1:Lrm/h;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lrm/h;->B1:Lrm/h;

    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->initBackground(Lrm/h;Lrm/h;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->onPageChanged(Lrm/d;Lrm/d;)V

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->railAdapter:Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->onPageChanged(Lrm/d;Lrm/d;)V

    :cond_6
    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 3

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->B:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lnl/p0;->b:I

    invoke-static {v0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->drawerPaneController:Lnk/a;

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    :cond_3
    iget-object v1, p1, Lnl/p0;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->fragmentActivity:Landroidx/fragment/app/q0;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->instanceId:I

    invoke-direct {v1, v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show(Lnl/p0;)V

    :cond_4
    :goto_0
    return-void
.end method
