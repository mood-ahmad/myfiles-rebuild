.class public final Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001=B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010%\u001a\u00020\r2\u000c\u0010$\u001a\u0008\u0018\u00010\"R\u00020#2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008%\u0010&J!\u0010(\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010\u000fJ\u0015\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0014\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010\u0018J\u001d\u0010-\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u0010\u0012J\u001d\u00100\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u00080\u0010.J\u001d\u00101\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u00081\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00105\u001a\u0004\u00086\u0010\u0018R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u001a\u00109\u001a\u0002088\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;",
        "updateListener",
        "<init>",
        "(Landroid/content/Context;ILcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;)V",
        "Landroid/view/View;",
        "child",
        "gridSize",
        "Ltq/z;",
        "updateViewSize",
        "(Landroid/view/View;I)V",
        "recyclerViewWidth",
        "getSpanCount",
        "(I)I",
        "position",
        "",
        "isFileInfo",
        "(I)Ljava/lang/Boolean;",
        "getPadding",
        "()I",
        "spanCount",
        "setSpanCount",
        "(I)V",
        "requestLayout",
        "()V",
        "Landroidx/recyclerview/widget/m3;",
        "state",
        "onLayoutCompleted",
        "(Landroidx/recyclerview/widget/m3;)V",
        "Landroidx/recyclerview/widget/y2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "onLayoutChildren",
        "(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V",
        "index",
        "addView",
        "needUpdate",
        "updateIndexer",
        "(Z)V",
        "getCount",
        "getHintViewHeight",
        "(II)I",
        "getHintSpanCount",
        "getHintStartSpan",
        "getHintColumnSpan",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getInstanceId",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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

.field private final instanceId:I

.field private final logTag:Ljava/lang/String;

.field private final updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    const-string p1, "RealRatioGridViewLayoutManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final getPadding()I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0708a4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private final getSpanCount(I)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getPadding()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private final isFileInfo(I)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->isFileInfo(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final updateViewSize(Landroid/view/View;I)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/r2;

    iget-object v1, v0, Landroidx/recyclerview/widget/r2;->d:Landroidx/recyclerview/widget/q3;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->isFileInfo(I)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getHintColumnSpan(II)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getHintViewHeight(II)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->logTag:Ljava/lang/String;

    const-string p1, "update viewSize fail because position is -1"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;I)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getNeedUpdateViewSize()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x3c0

    if-lt v1, v2, :cond_0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateViewSize(Landroid/view/View;I)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/q2;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHintColumnSpan(II)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->getItemWidth(II)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHintSpanCount(I)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->getHintSpanCount(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHintStartSpan(II)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->getHintStartSpan(II)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHintViewHeight(II)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->getItemHeight(II)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->updateSpanCount(I)I

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setPrevPageLayoutWidth(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;->getFlexibleRealRatioItemCount(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getSpanCount(I)I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getPadding()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->setSpanCount(I)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V

    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->updatePadding()V

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getPrevPageLayoutWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    :goto_0
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setPrevPageLayoutWidth(Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->updateIndexer(Z)V

    :cond_1
    return-void
.end method

.method public setSpanCount(I)V
    .locals 1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->updateSpanCount(I)I

    move-result p1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_0
    return-void
.end method

.method public final updateIndexer(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->updateListener:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;->updateIndexer(Z)V

    :cond_0
    return-void
.end method
