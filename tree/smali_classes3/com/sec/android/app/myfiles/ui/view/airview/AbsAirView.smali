.class public abstract Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00100\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH$\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u000f\u0010\u0015\u001a\u00020\u0014H$\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0017H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010\'\u001a\u00020&2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0014H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u001dH\u0004\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u00101R\"\u0010\u0007\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u00107\u001a\u0004\u0018\u00010\u001d8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001f\"\u0004\u0008:\u0010+R\u001e\u0010<\u001a\u0006\u0012\u0002\u0008\u00030;8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\"\u0010A\u001a\u00020@8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\"\u0010G\u001a\u00020@8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010D\"\u0004\u0008I\u0010FR\"\u0010J\u001a\u00020\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010\u0016\"\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "Ltq/z;",
        "setBtn",
        "()V",
        "Lrm/h;",
        "pageType",
        "Landroid/util/SparseArray;",
        "Lfh/b;",
        "getRepositoriesForFile",
        "(Lrm/h;)Landroid/util/SparseArray;",
        "initView",
        "",
        "getLayoutId",
        "()I",
        "Landroid/widget/ImageButton;",
        "shareButton",
        "shareAirViewFile",
        "(Landroid/widget/ImageButton;)V",
        "deleteButton",
        "deleteAirViewFile",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "Lug/i;",
        "getDefaultQueryParams",
        "()Lug/i;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "gridView",
        "count",
        "Landroid/view/ViewGroup$LayoutParams;",
        "calculateGridViewSize",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)Landroid/view/ViewGroup$LayoutParams;",
        "view",
        "initAirViewRound",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lbh/h;",
        "getFileInfo",
        "()Lbh/h;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "(Lrm/d;)V",
        "airView",
        "Landroid/view/View;",
        "getAirView",
        "setAirView",
        "Ljk/l;",
        "airViewListController",
        "Ljk/l;",
        "getAirViewListController",
        "()Ljk/l;",
        "",
        "airViewMaxWidth",
        "F",
        "getAirViewMaxWidth",
        "()F",
        "setAirViewMaxWidth",
        "(F)V",
        "airViewMaxHeight",
        "getAirViewMaxHeight",
        "setAirViewMaxHeight",
        "instanceId",
        "I",
        "getInstanceId",
        "setInstanceId",
        "(I)V",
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
.field private airView:Landroid/view/View;

.field private final airViewListController:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private airViewMaxHeight:F

.field private airViewMaxWidth:F

.field private final context:Landroid/content/Context;

.field private final fileInfo:Lbh/h;

.field private instanceId:I

.field private pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbh/h;Lrm/d;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    new-instance v0, Lrm/d;

    invoke-direct {v0, p3}, Lrm/d;-><init>(Lrm/d;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    const v0, 0x7f140240

    invoke-virtual {p1, v0}, Landroid/content/Context;->setTheme(I)V

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airView:Landroid/view/View;

    iget-object v0, p3, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->n:Lrm/h;

    if-ne v1, v0, :cond_3

    instance-of v0, p2, Lxg/r0;

    if-eqz v0, :cond_2

    sget-object v0, Lrm/h;->r:Lrm/h;

    goto :goto_1

    :cond_2
    sget-object v0, Lrm/h;->J0:Lrm/h;

    :cond_3
    :goto_1
    sget-object v1, Lrm/h;->r:Lrm/h;

    if-ne v1, v0, :cond_4

    invoke-virtual {p3, v0}, Lrm/d;->H(Lrm/h;)V

    :cond_4
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getRepositoriesForFile(Lrm/h;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p3, Lrm/d;->B:I

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->instanceId:I

    new-instance v1, Ljk/l;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getApplicationContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->instanceId:I

    invoke-direct {v1, p1, v0, v2}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    iget-object p1, v1, Ljk/a;->x:Lmk/k;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmk/k;->l:Z

    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmk/k;->J(Ljava/util/List;)V

    invoke-virtual {v1, p3}, Ljk/a;->y(Lrm/d;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewListController:Ljk/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->initView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->setBtn()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->deleteAirViewFile$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/widget/ImageButton;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->shareAirViewFile$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->setBtn$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/view/View;)V

    return-void
.end method

.method private static final deleteAirViewFile$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->context:Landroid/content/Context;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;-><init>(Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    sput-object p1, Lao/d;->c:Lbh/h;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->context:Landroid/content/Context;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->instanceId:I

    invoke-virtual {p1, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->DELETE:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewListController:Ljk/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p2, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    return-void
.end method

.method private final getRepositoriesForFile(Lrm/h;)Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            ")",
            "Landroid/util/SparseArray<",
            "Lfh/b;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lrm/h;->G:Lrm/h;

    invoke-static {p1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lrm/h;->r:Lrm/h;

    invoke-static {p1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lrm/h;->J0:Lrm/h;

    invoke-static {p1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method private final setBtn()V
    .locals 4

    sget-object v0, Lrm/h;->O:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/airview/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/view/airview/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v2, 0x7f0a0081

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    if-eq v0, v2, :cond_1

    sget-object v0, Lrm/h;->h0:Lrm/h;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0a0080

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->shareAirViewFile(Landroid/widget/ImageButton;)V

    const v0, 0x7f0a007e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->deleteAirViewFile(Landroid/widget/ImageButton;)V

    :cond_3
    return-void
.end method

.method private static final setBtn$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    invoke-static {p0, p1}, Ltl/a0;->g(Lrm/d;Lbh/h;)I

    return-void
.end method

.method private static final shareAirViewFile$lambda$0(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;Landroid/view/View;)V
    .locals 1

    sget-object p1, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0}, Ltl/g1;->d(Ljava/util/List;Lrm/d;Ljh/i;Lqm/q;)V

    return-void
.end method


# virtual methods
.method public final calculateGridViewSize(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    const-string v0, "gridView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070056

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07004d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070050

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq p2, v4, :cond_1

    if-eq p2, v6, :cond_0

    mul-int/2addr v1, v5

    mul-int/lit8 v4, v3, 0x4

    add-int/2addr v4, v1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    mul-int/2addr v1, v6

    mul-int/lit8 v4, v3, 0x3

    add-int/2addr v4, v1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->context:Landroid/content/Context;

    invoke-static {p0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v1, 0x7f07005e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    const/4 p0, 0x6

    if-le p2, p0, :cond_3

    mul-int/2addr v2, v5

    mul-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v2

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    if-le p2, v5, :cond_4

    mul-int/2addr v2, v6

    mul-int/2addr v3, v5

    add-int/2addr v3, v2

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    mul-int/2addr v3, v6

    add-int/2addr v3, v2

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final deleteAirViewFile(Landroid/widget/ImageButton;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final getAirView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airView:Landroid/view/View;

    return-object p0
.end method

.method public final getAirViewListController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewListController:Ljk/l;

    return-object p0
.end method

.method public final getAirViewMaxHeight()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewMaxHeight:F

    return p0
.end method

.method public final getAirViewMaxWidth()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewMaxWidth:F

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDefaultQueryParams()Lug/i;
    .locals 0

    new-instance p0, Lug/i;

    invoke-direct {p0}, Lug/i;-><init>()V

    return-object p0
.end method

.method public final getFileInfo()Lbh/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->instanceId:I

    return p0
.end method

.method public abstract getLayoutId()I
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airView:Landroid/view/View;

    return-object p0
.end method

.method public final initAirViewRound(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView$initAirViewRound$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView$initAirViewRound$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public abstract initView()V
.end method

.method public final setAirView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airView:Landroid/view/View;

    return-void
.end method

.method public final setAirViewMaxHeight(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewMaxHeight:F

    return-void
.end method

.method public final setAirViewMaxWidth(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->airViewMaxWidth:F

    return-void
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->instanceId:I

    return-void
.end method

.method public final setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    return-void
.end method

.method public final shareAirViewFile(Landroid/widget/ImageButton;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/airview/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->fileInfo:Lbh/h;

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->pageInfo:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->E()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
