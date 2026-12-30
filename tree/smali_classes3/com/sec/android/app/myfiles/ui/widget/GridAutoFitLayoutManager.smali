.class public Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0016\u0018\u00002\u00020\u0001:\u0001!B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000c\u001a\u0008\u0018\u00010\nR\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J5\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\n\u0010\u000c\u001a\u00060\nR\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "Landroid/content/Context;",
        "context",
        "",
        "isCategory1DepthFolder",
        "Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;",
        "updateListener",
        "<init>",
        "(Landroid/content/Context;ZLcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;)V",
        "Landroidx/recyclerview/widget/y2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/m3;",
        "state",
        "Ltq/z;",
        "onLayoutChildren",
        "(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V",
        "Landroid/view/View;",
        "focused",
        "",
        "focusDirection",
        "onFocusSearchFailed",
        "(Landroid/view/View;ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)Landroid/view/View;",
        "onLayoutCompleted",
        "(Landroidx/recyclerview/widget/m3;)V",
        "isAirViewGrid",
        "()Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Z",
        "Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;",
        "UpdateListener",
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
.field private final context:Landroid/content/Context;

.field private final isCategory1DepthFolder:Z

.field private final updateListener:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->isCategory1DepthFolder:Z

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public isAirViewGrid()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)Landroid/view/View;
    .locals 5

    const-string v0, "focused"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/16 v0, 0x21

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    if-eq p2, v0, :cond_1

    const/16 v0, 0x82

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v3

    sub-int v3, v0, v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-object p1

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->isAirViewGrid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->isCategory1DepthFolder:Z

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->getFlexibleGridItemCount(IZ)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;->updateSpanCount()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V

    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;->restoreDefaultAnimator()V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;->updatePadding()V

    :cond_1
    return-void
.end method
