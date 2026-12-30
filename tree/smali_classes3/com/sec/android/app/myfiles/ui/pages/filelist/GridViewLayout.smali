.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000  2\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0016\u001a\u00020\n2\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;ILandroidx/lifecycle/a0;)V",
        "Ltq/z;",
        "invalidateItemDecorations",
        "()V",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "initViewPool",
        "(I)V",
        "getPaddingHorizontal",
        "()I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$Companion;

.field public static final MAX_VIEW_POOL_SIZE:I = 0x64


# instance fields
.field private final context:Landroid/content/Context;

.field private final instanceId:I

.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/a0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->owner:Landroidx/lifecycle/a0;

    return-void
.end method

.method public static final synthetic access$invalidateItemDecorations(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->invalidateItemDecorations()V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->invalidateItemDecorations$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V

    return-void
.end method

.method private final invalidateItemDecorations()V
    .locals 2

    new-instance v0, Lac/i;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private static final invalidateItemDecorations$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addItemDecoration(Lmk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "listItemHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->context:Landroid/content/Context;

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

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/GridFlexibleSpacingItemDecoration;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/GridFlexibleSpacingItemDecoration;-><init>(Lmk/l;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_1
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->instanceId:I

    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;-><init>(Landroid/content/Context;ZLcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/q0;)V

    return-object v0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public getPaddingHorizontal()I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0702ef

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public initViewPool(I)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->getContentWidth()I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->context:Landroid/content/Context;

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

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->getFlexibleGridItemCount(IZ)I

    move-result p1

    mul-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const v0, 0x7f0d01b2

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->initViewPool(II)V

    return-void
.end method
