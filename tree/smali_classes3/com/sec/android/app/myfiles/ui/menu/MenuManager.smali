.class public final Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 i2\u00020\u0001:\u0001iB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J5\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J=\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0019\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ3\u0010\"\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\t\u001a\u00020!2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\"\u0010#J-\u0010$\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c\u00a2\u0006\u0004\u0008$\u0010%J5\u0010)\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\t\u001a\u00020!2\u0006\u0010&\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J-\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00102\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J+\u00106\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u00042\u0006\u00105\u001a\u0002042\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001a\u00a2\u0006\u0004\u00086\u00107J7\u00109\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u0006\u00108\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00089\u0010\u0012J?\u0010=\u001a\u00020\u000e2\u0008\u0010:\u001a\u0004\u0018\u00010\u00132\u0006\u0010+\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u000e\u0010<\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010;H\u0016\u00a2\u0006\u0004\u0008=\u0010\u001eJ%\u0010>\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ#\u0010B\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u00042\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000cH\u0002\u00a2\u0006\u0004\u0008B\u0010?J+\u0010E\u001a\u00020\n2\u0006\u00105\u001a\u0002042\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ1\u0010I\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020H0G2\u0006\u0010+\u001a\u00020\u00042\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008K\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010R\u001a\u00020H8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010V\u001a\u0004\u0008\\\u0010]R\u001b\u0010c\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010V\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010V\u001a\u0004\u0008f\u0010g\u00a8\u0006j"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Landroid/view/Menu;",
        "menu",
        "Lrm/h;",
        "pageType",
        "Ljk/a;",
        "controller",
        "",
        "isContextualMenu",
        "Ltq/z;",
        "updateMenuVisibility",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V",
        "Lhk/a;",
        "anchorInfo",
        "Landroid/view/MenuItem;",
        "menuItem",
        "onOptionsItemSelected",
        "(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z",
        "menuId",
        "",
        "Lbh/d;",
        "itemList",
        "onMenuSelected",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/view/ContextMenu;",
        "onCreateContextMenu",
        "(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V",
        "contextItemSelected",
        "(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V",
        "dataInfo",
        "Landroid/view/MenuItem$OnMenuItemClickListener;",
        "clickListener",
        "onCreateDrawerContextMenu",
        "(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lbh/d;Lrm/h;Landroid/view/MenuItem$OnMenuItemClickListener;)V",
        "menuType",
        "onDrawerContextItemSelected",
        "(ILhk/a;Ljk/a;)Z",
        "checkAppUpdate",
        "(Landroid/view/Menu;)V",
        "Landroidx/fragment/app/m1;",
        "fragmentManager",
        "checkChinaDataUsage",
        "(Landroid/view/Menu;Landroidx/fragment/app/m1;)V",
        "Lrm/d;",
        "pageInfo",
        "needCheckNetworkSettings",
        "(ILrm/d;Ljava/util/List;)Z",
        "isContextMenu",
        "updateVisibility",
        "anchorViewInfo",
        "",
        "dataInfoList",
        "menuSelected",
        "sendSaLog",
        "(ILjk/a;)V",
        "isValidClickViewListPopup",
        "(I)Z",
        "sendSALogging",
        "Lsl/b;",
        "event",
        "getConvertPageType",
        "(Lrm/d;Ljk/a;Lsl/b;)Lrm/h;",
        "",
        "",
        "makeCustomDimension",
        "(ILjk/a;)Ljava/util/Map;",
        "needCustomDimension",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getInstanceId",
        "()I",
        "logTag",
        "Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;",
        "contextMenuHelper$delegate",
        "Ltq/h;",
        "getContextMenuHelper",
        "()Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;",
        "contextMenuHelper",
        "Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;",
        "drawerContextMenuHelper$delegate",
        "getDrawerContextMenuHelper",
        "()Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;",
        "drawerContextMenuHelper",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;",
        "menuAppUpdateChecker$delegate",
        "getMenuAppUpdateChecker",
        "()Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;",
        "menuAppUpdateChecker",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;",
        "menuOperatorFactory$delegate",
        "getMenuOperatorFactory",
        "()Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;",
        "menuOperatorFactory",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final contextMenuHelper$delegate:Ltq/h;

.field private final drawerContextMenuHelper$delegate:Ltq/h;

.field private final instanceId:I

.field private final logTag:Ljava/lang/String;

.field private final menuAppUpdateChecker$delegate:Ltq/h;

.field private final menuOperatorFactory$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->instanceId:I

    const-string p1, "MenuManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->logTag:Ljava/lang/String;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/b;-><init>(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->contextMenuHelper$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/b;-><init>(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->drawerContextMenuHelper$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/b;-><init>(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->menuAppUpdateChecker$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/b;-><init>(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->menuOperatorFactory$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->menuOperatorFactory_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static final synthetic access$getMenuAppUpdateChecker(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getMenuAppUpdateChecker()Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMenuOperatorFactory(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getMenuOperatorFactory()Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->menuAppUpdateChecker_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->drawerContextMenuHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;

    move-result-object p0

    return-object p0
.end method

.method private static final contextMenuHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->contextMenuHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;

    move-result-object p0

    return-object p0
.end method

.method private static final drawerContextMenuHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getContextMenuHelper()Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->contextMenuHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;

    return-object p0
.end method

.method private final getConvertPageType(Lrm/d;Ljk/a;Lsl/b;)Lrm/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljk/a;",
            "Lsl/b;",
            ")",
            "Lrm/h;"
        }
    .end annotation

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    sget-object p1, Lrm/h;->S:Lrm/h;

    if-ne p0, p1, :cond_1

    sget-object p1, Lsl/b;->k:Lsl/b;

    if-ne p3, p1, :cond_1

    instance-of p1, p2, Lvk/c;

    if-eqz p1, :cond_0

    check-cast p2, Lvk/c;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lvk/c;->T()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lrm/h;->R:Lrm/h;

    :cond_1
    return-object p0
.end method

.method private final getDrawerContextMenuHelper()Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->drawerContextMenuHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;

    return-object p0
.end method

.method private final getMenuAppUpdateChecker()Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->menuAppUpdateChecker$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    return-object p0
.end method

.method private final getMenuOperatorFactory()Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->menuOperatorFactory$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    return-object p0
.end method

.method private final isValidClickViewListPopup(I)Z
    .locals 0

    const/16 p0, 0x172

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final makeCustomDimension(ILjk/a;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x15e

    if-ne p1, v0, :cond_0

    sget-object v1, Lsl/a;->d:[Lsl/a;

    const-string v1, "CS"

    goto :goto_0

    :cond_0
    sget-object v1, Lsl/a;->d:[Lsl/a;

    const-string v1, "AS"

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object v4

    iget-object v4, v4, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/d;

    invoke-interface {v5}, Lbh/d;->s()J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_1

    :cond_1
    const-wide/32 v4, 0x3b9aca00

    div-long/2addr v2, v4

    const-wide/16 v4, 0xa

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    move-wide v2, v4

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p1, v0, :cond_3

    if-eqz p2, :cond_3

    sget-object p1, Lsl/a;->d:[Lsl/a;

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AN"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    return-object p0
.end method

.method private static final menuAppUpdateChecker_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->instanceId:I

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method private static final menuOperatorFactory_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final needCustomDimension(I)Z
    .locals 0

    const/16 p0, 0x15e

    if-eq p1, p0, :cond_1

    const/16 p0, 0x154

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2ee

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final sendSALogging(ILjk/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x14

    if-ne p1, v2, :cond_0

    const-string v3, "rename_from_suggestion"

    iget-object v4, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v3, -0x1

    iget-object v4, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v5, "filterType"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v0, Lrm/d;->d:Lrm/h;

    invoke-static {p1, v3, v4}, Ltl/x0;->a(IILrm/h;)Lsl/b;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    iget-object v4, v0, Lrm/d;->d:Lrm/h;

    const-string v5, "context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pageType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ltl/x0;->i:Landroid/util/SparseArray;

    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsl/b;

    const/16 v6, 0x320

    if-ne p1, v6, :cond_2

    const-string v2, "is_visible_recent_item_in_home"

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v2}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lsl/b;->G1:Lsl/b;

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lsl/b;->H1:Lsl/b;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lrm/h;->R()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lsl/b;->A2:Lsl/b;

    goto :goto_0

    :cond_4
    sget-object v1, Lsl/b;->h2:Lsl/b;

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lrm/h;->Z()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0xc8

    if-ne v1, p1, :cond_6

    sget-object v1, Lsl/b;->H4:Lsl/b;

    goto :goto_0

    :cond_6
    :goto_1
    move-object v3, v5

    :cond_7
    :goto_2
    move-object v6, v3

    const/4 v1, 0x0

    if-eqz v6, :cond_c

    invoke-direct {p0, v0, p2, v6}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getConvertPageType(Lrm/d;Ljk/a;Lsl/b;)Lrm/h;

    move-result-object v5

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->needCustomDimension(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->makeCustomDimension(ILjk/a;)Ljava/util/Map;

    move-result-object v9

    sget-object v4, Lsl/g;->a:Lsl/g;

    const/4 v8, 0x0

    sget-object v10, Lsl/c;->d:Lsl/c;

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    goto :goto_5

    :cond_8
    const/16 v2, 0x294

    if-ne p1, v2, :cond_a

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    invoke-static {p0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "0"

    goto :goto_3

    :cond_9
    const-string p0, "1"

    :goto_3
    invoke-static {v5, v6, p0}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iget-boolean p0, v0, Lrm/d;->x:Z

    if-eqz p0, :cond_b

    sget-object p0, Lsl/c;->e:Lsl/c;

    goto :goto_4

    :cond_b
    sget-object p0, Lsl/c;->d:Lsl/c;

    :goto_4
    invoke-static {v5, v6, v1, v1, p0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->logTag:Ljava/lang/String;

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendSALogging()] Can\'t send SA log because there is no event of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-boolean p0, v0, Lrm/d;->G:Z

    if-eqz p0, :cond_11

    const/16 p0, 0x104

    if-eq p1, p0, :cond_e

    const/16 p0, 0x122

    if-eq p1, p0, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lgk/b;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_e
    sget-object p0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/x;->M(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    move-object v1, p0

    :cond_f
    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    sput-object v1, Lgk/b;->i:Ljava/util/List;

    :cond_11
    :goto_6
    return-void
.end method


# virtual methods
.method public final checkAppUpdate(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getMenuAppUpdateChecker()Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkAppUpdate(Landroid/view/Menu;)V

    return-void
.end method

.method public final checkChinaDataUsage(Landroid/view/Menu;Landroidx/fragment/app/m1;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getMenuAppUpdateChecker()Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->checkChinaDataUsage(Landroid/view/Menu;Landroidx/fragment/app/m1;)V

    return-void
.end method

.method public final contextItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "Landroid/view/MenuItem;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getContextMenuHelper()Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->contextItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->instanceId:I

    return p0
.end method

.method public menuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "Lbh/d;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final needCheckNetworkSettings(ILrm/d;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrm/d;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    const/16 v0, 0x96

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1b8

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    if-eqz p3, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {p1, v0}, Lxm/b0;->c(Lrm/h;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->context:Landroid/content/Context;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->instanceId:I

    invoke-virtual {p2}, Lrm/d;->p()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p3, p0, p1, p2, v0}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Landroid/view/ContextMenu;",
            "Lrm/h;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getContextMenuHelper()Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;->onCreateContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lrm/h;Ljk/a;)V

    return-void
.end method

.method public final onCreateDrawerContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lbh/d;Lrm/h;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getDrawerContextMenuHelper()Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;->onCreateDrawerContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lbh/d;Lrm/h;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    return-void
.end method

.method public final onDrawerContextItemSelected(ILhk/a;Ljk/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhk/a;",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getDrawerContextMenuHelper()Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;->onDrawerContextItemSelected(ILhk/a;Ljk/a;)Z

    move-result p0

    return p0
.end method

.method public final onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result p2

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->isValidClickViewListPopup(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->sendSALogging(ILjk/a;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getMenuOperatorFactory()Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->getMenuExecuteOperator(I)Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "Landroid/view/MenuItem;",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    const-string v0, "menuItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOptionsItemSelected()] menu : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->logTag:Ljava/lang/String;

    invoke-static {v0}, Lxm/f;->e0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v0, 0x102002c

    if-ne p2, v0, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->HOME_AS_UP:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->OPEN:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result v0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    instance-of v0, p3, Ltk/e;

    if-eqz v0, :cond_2

    check-cast p3, Ltk/e;

    new-instance p0, Lkk/a;

    iget-object p1, p3, Ljk/a;->x:Lmk/k;

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/d;

    invoke-direct {p0, p1, v2, v1}, Lkk/a;-><init>(Lbh/d;ZZ)V

    invoke-virtual {p3, p0}, Ltk/e;->g(Lkk/a;)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    move-result p0

    :goto_0
    if-ne p0, v2, :cond_3

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public sendSaLog(ILjk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->sendSALogging(ILjk/a;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->logTag:Ljava/lang/String;

    const-string p1, "sendSaLog()] controller is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/h;",
            "Ljk/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->getMenuOperatorFactory()Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->getMenuUpdateOperator(Ljk/a;Z)Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/AbsMenuUpdateOperator;->updateMenu(Landroid/view/Menu;Lrm/h;Ljk/a;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Landroid/view/Menu;->setGroupDividerEnabled(Z)V

    :cond_0
    return-void
.end method

.method public updateVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/h;",
            "Ljk/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    return-void
.end method
