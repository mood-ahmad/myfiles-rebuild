.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Landroid/view/View;",
        "root",
        "",
        "instanceId",
        "<init>",
        "(Landroid/view/View;I)V",
        "Le1/b;",
        "insets1",
        "insets2",
        "getMaxInsets",
        "(Le1/b;Le1/b;)Le1/b;",
        "getExcludedHeight",
        "()I",
        "newHeight",
        "Ltq/z;",
        "updateViewHeight",
        "(I)V",
        "filterHeight",
        "",
        "isPathPicker",
        "fillEmptyView",
        "(IZ)V",
        "updateEmptyViewHeight",
        "(Z)V",
        "clearResource",
        "()V",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "I",
        "getInstanceId",
        "Lah/k1;",
        "binding",
        "Lah/k1;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "filterViewHeight",
        "navigationBarHeight",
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
.field private final binding:Lah/k1;

.field private filterViewHeight:I

.field private final instanceId:I

.field private navigationBarHeight:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final root:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->root:Landroid/view/View;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->instanceId:I

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0215

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const p2, 0x7f0a0216

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    const v2, 0x7f0a042a

    invoke-static {v2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance p1, Lah/k1;

    invoke-direct {p1, p2, v0, v1, p2}, Lah/k1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->binding:Lah/k1;

    return-void

    :cond_0
    move p2, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getExcludedHeight()I
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->getFloatingViewHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    sget-object v2, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    iget-object v1, v1, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v1, v2}, Lp1/h1;->m(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->root:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->navigationBarHeight:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->filterViewHeight:I

    add-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method private final getMaxInsets(Le1/b;Le1/b;)Le1/b;
    .locals 3

    iget p0, p1, Le1/b;->a:I

    iget v0, p2, Le1/b;->a:I

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    iget v0, p1, Le1/b;->b:I

    iget v1, p2, Le1/b;->b:I

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    iget v1, p1, Le1/b;->c:I

    iget v2, p2, Le1/b;->c:I

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    iget p1, p1, Le1/b;->d:I

    iget p2, p2, Le1/b;->d:I

    if-ge p1, p2, :cond_3

    move p1, p2

    :cond_3
    invoke-static {p0, v0, v1, p1}, Le1/b;->b(IIII)Le1/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearResource()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final fillEmptyView(IZ)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->updateViewHeight(I)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->updateEmptyViewHeight(Z)V

    return-void
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->instanceId:I

    return p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->root:Landroid/view/View;

    return-object p0
.end method

.method public final updateEmptyViewHeight(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    sget-object v1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0, v1}, Lp1/h1;->m(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->instanceId:I

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getWindowInsets(I)Lp1/j1;

    move-result-object v0

    iget-object v3, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v3, v1}, Lp1/h1;->f(I)Le1/b;

    move-result-object v1

    const-string v3, "getInsets(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x207

    iget-object v0, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0, v4}, Lp1/h1;->f(I)Le1/b;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->getMaxInsets(Le1/b;Le1/b;)Le1/b;

    move-result-object v0

    iget v0, v0, Le1/b;->d:I

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const v4, 0x7f0700e7

    invoke-virtual {v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result v3

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr p1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->getExcludedHeight()I

    move-result v0

    sub-int/2addr p1, v0

    :goto_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->binding:Lah/k1;

    iget-object v0, v0, Lah/k1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->binding:Lah/k1;

    iget-object v0, v0, Lah/k1;->n:Landroid/widget/LinearLayout;

    const-string v1, "noItemLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->binding:Lah/k1;

    iget-object p0, p0, Lah/k1;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-gt p1, p0, :cond_3

    const/4 p1, -0x2

    :cond_3
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final updateViewHeight(I)V
    .locals 1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->filterViewHeight:I

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->navigationBarHeight:I

    if-nez p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->instanceId:I

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;->navigationBarHeight:I

    :cond_0
    return-void
.end method
