.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0015\u001a\u00020\u000e2\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;",
        "getUpdateListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "",
        "instanceId",
        "Ltq/z;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$Companion;

.field public static final MAX_VIEW_POOL_SIZE:I = 0x64


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->context:Landroid/content/Context;

    return-void
.end method

.method private final getUpdateListener()Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getUpdateListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;)V

    return-object v0
.end method


# virtual methods
.method public addItemDecoration(Lmk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "listItemHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/GridFlexibleSpacingItemDecoration;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/GridFlexibleSpacingItemDecoration;-><init>(Lmk/l;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->getUpdateListener()Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;-><init>(Landroid/content/Context;ZLcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/q0;)V

    return-object v0
.end method

.method public getPaddingHorizontal()I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708b8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public initViewPool(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->getContentWidth()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->getFlexibleGridItemCount(IZ)I

    move-result p1

    mul-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x2

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const v0, 0x7f0d050f

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->initViewPool(II)V

    return-void
.end method
