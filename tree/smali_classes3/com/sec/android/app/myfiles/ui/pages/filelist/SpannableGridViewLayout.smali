.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u0000 72\u00020\u0001:\u00017B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u001b\u0010\u001e\u001a\u00020\u00122\n\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\'R0\u0010+\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020)0(j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020)`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001b\u00100\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u000cR\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00105\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010#R\u0016\u00106\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;ILandroidx/lifecycle/a0;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "createRealRatioLayoutManager",
        "()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "getGridSize",
        "()I",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "Ltq/z;",
        "setSpanCount",
        "()V",
        "",
        "needForceUpdate",
        "updateRealRatioIndexer",
        "(Z)V",
        "initViewPool",
        "(I)V",
        "getPaddingHorizontal",
        "Lmk/l;",
        "listItemHandler",
        "addItemDecoration",
        "(Lmk/l;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getInstanceId",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Ljava/util/HashMap;",
        "Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;",
        "Lkotlin/collections/HashMap;",
        "indexerMap",
        "Ljava/util/HashMap;",
        "realRatioManager$delegate",
        "Ltq/h;",
        "getRealRatioManager",
        "realRatioManager",
        "",
        "railWidth",
        "F",
        "railPadding",
        "contentsPanePadding",
        "drawerWidth",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$Companion;

.field public static final RATIO_VIEW_POOL_SIZE:I = 0x14


# instance fields
.field private final contentsPanePadding:I

.field private final context:Landroid/content/Context;

.field private drawerWidth:F

.field private final indexerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;",
            ">;"
        }
    .end annotation
.end field

.field private final instanceId:I

.field private final owner:Landroidx/lifecycle/a0;

.field private final railPadding:F

.field private final railWidth:F

.field private final realRatioManager$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/a0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->owner:Landroidx/lifecycle/a0;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->realRatioManager$delegate:Ltq/h;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700fd

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->railWidth:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700fe

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->railPadding:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700c8

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->contentsPanePadding:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700de

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->drawerWidth:F

    return-void
.end method

.method public static final synthetic access$getGridSize(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getGridSize()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    return-object p0
.end method

.method private static final addItemDecoration$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getGridSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getItemHeight(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->realRatioManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method private final createRealRatioLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->instanceId:I

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;-><init>(Landroid/content/Context;ILcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/q0;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->addItemDecoration$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final getGridSize()I
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x3c0

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final getRealRatioManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->realRatioManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    return-object p0
.end method

.method private static final realRatioManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->createRealRatioLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addItemDecoration(Lmk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "listItemHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/RealRatioItemDecoration;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioItemDecoration;-><init>(Lmk/l;Lhr/j;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_1
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->instanceId:I

    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->updateRealRatioIndexer(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getRealRatioManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public getPaddingHorizontal()I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708a4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public initViewPool(I)V
    .locals 1

    const/16 p1, 0x14

    const v0, 0x7f0d01bf

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->initViewPool(II)V

    return-void
.end method

.method public final setSpanCount()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getRealRatioManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getGridSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getMaxWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method public final updateRealRatioIndexer(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getGridSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_8

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p1, p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->instanceId:I

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    const/16 v2, 0x3c0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v1, v2, :cond_2

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->drawerWidth:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->contentsPanePadding:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->railPadding:F

    sub-float/2addr p1, v1

    :cond_1
    float-to-int p1, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object v5

    invoke-virtual {v5}, Ljk/a;->k()Lmk/k;

    move-result-object v5

    invoke-virtual {v5}, Lmk/k;->s()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lbh/h;

    if-eqz v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p1, v6}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->init(ILjava/util/List;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->indexerMap:Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lt v5, v2, :cond_5

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->drawerWidth:F

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->railWidth:F

    sub-float/2addr v2, p0

    float-to-int p0, v2

    add-int/2addr p1, p0

    :cond_5
    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lbh/h;

    if-eqz v5, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->init(ILjava/util/List;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method
