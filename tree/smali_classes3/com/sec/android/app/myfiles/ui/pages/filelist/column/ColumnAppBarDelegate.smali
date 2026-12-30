.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 Q2\u00020\u0001:\u0002RQB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J-\u0010\u001e\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ-\u0010!\u001a\u00020\u00132\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010#\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010$J%\u0010%\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0012J\u000f\u0010\'\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u000eJ\u001d\u0010(\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000eJ\u000f\u0010+\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0015J-\u0010/\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010,\u001a\u00020\u00132\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00102\u001a\u0002012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u00084\u0010)J\u000f\u00105\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001d\u00107\u001a\u00020-2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00089\u00106J\u001d\u0010:\u001a\u00020-2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008:\u00108J\u000f\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010AR\u0014\u0010B\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010L\u001a\u00020G8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u001a\u0010P\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010M8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006S"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Llk/b;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;",
        "host",
        "<init>",
        "(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;)V",
        "Ltq/z;",
        "initAppBar",
        "()V",
        "Landroidx/lifecycle/a0;",
        "owner",
        "observe",
        "(Landroidx/lifecycle/a0;)V",
        "",
        "isSupportAppBarIndicator",
        "()Z",
        "onDestroy",
        "observeFreeSize",
        "observeAppBar",
        "Ljk/l;",
        "Lbh/h;",
        "currentController",
        "",
        "pageId",
        "observeSelectionMode",
        "(Ljk/l;ILandroidx/lifecycle/a0;)V",
        "isChecked",
        "onSelectAll",
        "(Ljk/l;IZ)Z",
        "observeCheckedItemCount",
        "(Ljk/l;Landroidx/lifecycle/a0;)V",
        "observeListItems",
        "observeCloud",
        "initExpendedAppBar",
        "updateExpendedAppBar",
        "(Ljk/l;)V",
        "updateSizeInExpandedAppBar",
        "needShowSizeInExpandedAppbar",
        "isSelectionMode",
        "",
        "freeSize",
        "updateActionBar",
        "(Ljk/l;ZLjava/lang/String;)V",
        "Lwl/e;",
        "getDetailsResultListener",
        "(Ljk/l;)Lwl/e;",
        "setCollapsedAppBar",
        "getTotalSize",
        "()Ljava/lang/String;",
        "getAppBarTitle",
        "(Ljk/l;)Ljava/lang/String;",
        "getPageTitle",
        "getColumnTitle",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "getAppBarMode",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;",
        "Landroidx/fragment/app/q0;",
        "Llk/b;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;",
        "instanceId",
        "I",
        "Lah/h1;",
        "subTitleBinding",
        "Lah/h1;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "getLastPageInfo",
        "()Lrm/d;",
        "lastPageInfo",
        "Ljk/e;",
        "getLastCloudController",
        "()Ljk/e;",
        "lastCloudController",
        "Companion",
        "Host",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "ColumnAppBarDelegate"


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private final appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;

.field private final instanceId:I

.field private final pageInfo:Lrm/d;

.field private subTitleBinding:Lah/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Llk/b;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->instanceId:I

    iget-object p1, p2, Ljk/a;->p:Lrm/d;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;IZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeSelectionMode$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;IZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getActivity$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;)Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public static final synthetic access$getLastCloudController(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;)Ljk/e;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastCloudController()Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSubTitleBinding$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;)Lah/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->subTitleBinding:Lah/h1;

    return-object p0
.end method

.method public static final synthetic access$needShowSizeInExpandedAppbar(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->needShowSizeInExpandedAppbar()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Landroidx/lifecycle/a0;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Landroidx/lifecycle/a0;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeCloud$lambda$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeListItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeCheckedItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;ILjava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;ILjava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Lwl/f;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getDetailsResultListener$lambda$0(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Lwl/f;)V

    return-void
.end method

.method private final getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->isSupportAppBarIndicator()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->CUSTOM_INDICATOR:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;->DEFAULT:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    return-object p0
.end method

.method private final getAppBarTitle(Ljk/l;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->V()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrm/h;->c()Z

    move-result p1

    const-string v1, "getString(...)"

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const p1, 0x7f13081a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lrm/h;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const p1, 0x7f1302a4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    sget-object p1, Lrm/h;->G:Lrm/h;

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const p1, 0x7f13046f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const p1, 0x7f130285

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getColumnTitle(Ljk/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getColumnTitle(Ljk/l;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getColumnTitle()] path : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColumnAppBarDelegate"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget p1, p1, Lrm/d;->r:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-static {p1, v0}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const p1, 0x7f130048

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method private final getDetailsResultListener(Ljk/l;)Lwl/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")",
            "Lwl/e;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/a;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/a;-><init>(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;)V

    return-object v0
.end method

.method private static final getDetailsResultListener$lambda$0(Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Lwl/f;)V
    .locals 4

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v1

    if-lez v1, :cond_0

    iget-wide v1, p2, Lwl/f;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p2, p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lmk/k;->h:La2/n;

    invoke-virtual {v0, p2}, La2/n;->A(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->updateExpendedAppBar(Ljk/l;)V

    return-void
.end method

.method private final getLastCloudController()Ljk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    instance-of v0, p0, Ljk/e;

    if-eqz v0, :cond_0

    check-cast p0, Ljk/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getLastPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lrm/d;

    invoke-direct {p0}, Lrm/d;-><init>()V

    return-object p0
.end method

.method private final getPageTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const v0, 0x7f130048

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final getTotalSize()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    const-string v3, "totalSize"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeFreeSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final initExpendedAppBar()V
    .locals 12

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->P()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->setCollapsedAppBar(Ljk/l;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getColumnTitle(Ljk/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lah/h1;->a(Landroid/view/LayoutInflater;)Lah/h1;

    move-result-object v0

    iget-object v2, v0, Lah/h1;->e:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v4, v0, Lah/h1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedCustomSubTitle(Landroid/view/View;)V

    sget-object v3, Lik/c;->n:Ljq/f;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    invoke-virtual {v4}, Lrm/d;->p()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljq/f;->h(I)Lik/c;

    move-result-object v3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastCloudController()Ljk/e;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$initExpendedAppBar$2$1$1;

    invoke-direct {v5, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$initExpendedAppBar$2$1$1;-><init>(Ljk/e;)V

    invoke-virtual {v2, v3, v5}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initSpinner(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;)V

    :cond_3
    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Loj/f;

    invoke-virtual {v4, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->needShowSizeInExpandedAppbar()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lah/h1;->k:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    if-eqz v5, :cond_6

    iget-wide v6, v3, Lxg/a;->p:J

    iget-wide v8, v3, Lxg/a;->q:J

    const-wide/16 v10, 0x0

    cmp-long v1, v6, v10

    if-nez v1, :cond_4

    const/4 v1, 0x7

    invoke-static {v1, v5}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    cmp-long v1, v6, v8

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    sub-long v10, v6, v8

    :goto_1
    const/4 v1, 0x0

    invoke-static {v5, v1, v10, v11}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v6

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Lum/d;->d(I)I

    move-result v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, ""

    :goto_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->setAccount(Lrm/d;Lxg/a;)V

    :cond_9
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->updateSizeInExpandedAppBar()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->subTitleBinding:Lah/h1;

    return-void
.end method

.method private final needShowSizeInExpandedAppbar()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final observeAppBar(Landroidx/lifecycle/a0;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    iget-object v0, v0, Llk/b;->L:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeAppBar$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Landroidx/lifecycle/a0;Ljava/lang/Integer;)Ltq/z;
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->initExpendedAppBar()V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {v0, p2}, Llk/b;->W(I)Ljk/l;

    move-result-object v0

    sget-object v1, Ltq/z;->a:Ltq/z;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, v0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeSelectionMode(Ljk/l;ILandroidx/lifecycle/a0;)V

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeCheckedItemCount(Ljk/l;Landroidx/lifecycle/a0;)V

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeListItems(Ljk/l;Landroidx/lifecycle/a0;)V

    return-object v1
.end method

.method private final observeCheckedItemCount(Ljk/l;Landroidx/lifecycle/a0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeCheckedItemCount$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;Ljava/lang/Integer;)Ltq/z;
    .locals 5

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lbh/h;->isFile()Z

    move-result p2

    if-ne p2, v2, :cond_1

    iget-object p2, p1, Ljk/a;->x:Lmk/k;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lmk/k;->h:La2/n;

    invoke-virtual {p2, v1}, La2/n;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->updateExpendedAppBar(Ljk/l;)V

    return-object v0

    :cond_1
    sget-object p2, Ltl/p;->d:Landroid/util/SparseArray;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->instanceId:I

    invoke-static {p2}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getDetailsResultListener(Ljk/l;)Lwl/e;

    move-result-object p0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Ltl/p;->b:Lwl/g;

    invoke-virtual {p2, p0, p1}, Lwl/g;->f(Lwl/e;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->updateExpendedAppBar(Ljk/l;)V

    return-object v0
.end method

.method private final observeCloud(Landroidx/lifecycle/a0;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lik/c;->n:Ljq/f;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    invoke-virtual {v1}, Lrm/d;->p()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p1

    new-instance v1, Lbd/d;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lbd/d;-><init>(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$observeCloud$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$observeCloud$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Lxq/c;)V

    const/4 p0, 0x0

    invoke-static {p1, v0, v1, v2, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method

.method private static final observeCloud$lambda$0(Lxg/a;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget v2, p0, Lxg/a;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Lxg/a;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p0, :cond_3

    iget-wide v4, p0, Lxg/a;->n:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p0, :cond_4

    iget p0, p0, Lxg/a;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final observeFreeSize(Landroidx/lifecycle/a0;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    iget-object v0, v0, Llk/b;->M:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeFreeSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljava/lang/String;)Ltq/z;
    .locals 5

    const-string v0, "ColumnAppBarDelegate"

    const-string v1, "observeFreeSize()] freeSize : "

    invoke-static {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {v1}, Llk/b;->X()Ljk/l;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ljk/a;->q:Lmk/w;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmk/w;->e()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move v3, v4

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v4, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v2, v4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initDataBinding(Lmk/l;)V

    :cond_3
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->h()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->P()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-direct {p0, v1, v3, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->updateActionBar(Ljk/l;ZLjava/lang/String;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method private final observeListItems(Ljk/l;Landroidx/lifecycle/a0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    iget-object p1, p1, Lmk/k;->a:Landroidx/lifecycle/k0;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeListItems$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljava/util/List;)Ltq/z;
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getTotalSize()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeSelectionMode(Ljk/l;ILandroidx/lifecycle/a0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "I",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;II)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p3, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;ILjava/lang/Boolean;)Ltq/z;
    .locals 7

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v0, p1, Ljk/a;->x:Lmk/k;

    invoke-virtual {p3, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initDataBinding(Lmk/l;)V

    iget-object p3, p1, Ljk/a;->q:Lmk/w;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmk/w;->e()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->finishSelectMode()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->setCollapsedAppBar(Ljk/l;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getPageTitle()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getTotalSize()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {p3}, Llk/b;->X()Ljk/l;

    move-result-object v2

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/b;

    const/4 p3, 0x0

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;II)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZLjk/a;ILhr/j;ILjava/lang/Object;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeSelectionMode$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;Ljk/l;IZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->onSelectAll(Ljk/l;IZ)Z

    move-result p0

    return p0
.end method

.method private final onSelectAll(Ljk/l;IZ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "IZ)Z"
        }
    .end annotation

    iget-object v0, p1, Ljk/a;->q:Lmk/w;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v1, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmk/w;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmk/w;->g(Z)V

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    xor-int/2addr p3, v2

    invoke-virtual {p1, p3}, Lmk/k;->C(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;

    invoke-interface {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;->notifyColumnPageDataChanged(I)V

    :cond_1
    return v1
.end method

.method private final setCollapsedAppBar(Ljk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getAppBarTitle(Ljk/l;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getAppBarMode()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar(Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;)V

    return-void
.end method

.method private final updateActionBar(Ljk/l;ZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;->getHasSuggestView()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez p2, :cond_5

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->S()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    invoke-virtual {p2}, Lrm/d;->p()I

    move-result p2

    invoke-static {p2}, Lxm/l;->o(I)J

    move-result-wide p2

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-static {v0, v1, p2, p3}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f13080d

    invoke-virtual {v0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v2

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getPageTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->setCollapsedAppBar(Ljk/l;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final updateExpendedAppBar(Ljk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;->isHostAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Ljk/a;->x:Lmk/k;

    iget-object v1, v0, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    if-ne p1, v3, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_5

    iget-boolean p1, v0, Lmk/k;->n:Z

    if-nez p1, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmk/k;->i()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedAppBarSubTitle(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez v2, :cond_7

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedCustomSubTitle(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->subTitleBinding:Lah/h1;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lah/h1;->d:Landroid/widget/LinearLayout;

    :cond_6
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedCustomSubTitle(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final updateSizeInExpandedAppBar()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastCloudController()Ljk/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->instanceId:I

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    iget-object v0, v0, Ljk/e;->J:Lik/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, p0}, Lak/l;->o(Lik/c;ZZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final initAppBar()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getPageTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->controller:Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->setCollapsedAppBar(Ljk/l;)V

    :cond_0
    return-void
.end method

.method public final isSupportAppBarIndicator()Z
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->getLastPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->r:Lrm/h;

    if-eq p0, v0, :cond_0

    sget-object v0, Lrm/h;->B:Lrm/h;

    if-eq p0, v0, :cond_0

    sget-object v0, Lrm/h;->V0:Lrm/h;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final observe(Landroidx/lifecycle/a0;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeFreeSize(Landroidx/lifecycle/a0;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeAppBar(Landroidx/lifecycle/a0;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observeCloud(Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->subTitleBinding:Lah/h1;

    return-void
.end method
