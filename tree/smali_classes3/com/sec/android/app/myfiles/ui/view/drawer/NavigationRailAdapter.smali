.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;
.super Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
        "Lxg/b0;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;",
        "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;",
        "Lxg/b0;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lnk/a;",
        "controller",
        "<init>",
        "(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V",
        "",
        "isRail",
        "()Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;I)V",
        "",
        "drawerPaneWidth",
        "slideRatio",
        "firstVisibleItemPosition",
        "onPaneSlide",
        "(FFI)V",
        "initListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;)V",
        "hasUpdate",
        "initAppUpdateBadge",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Z)V",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroidx/fragment/app/q0;",
            "Lnk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V

    const-string p1, "NavigationRailAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setLogTag(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->handleClick(Landroid/view/View;I)V

    return-void
.end method

.method private final isRail()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getPaneSlideRatio()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Z)V

    return-void
.end method

.method public initAppUpdateBadge(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;Z)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;->initAppUpdateBadge(Z)V

    return-void
.end method

.method public bridge synthetic initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;)V

    return-void
.end method

.method public initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    check-cast v0, Lxg/b0;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v1

    .line 4
    iget v2, v0, Lxg/l;->k:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getDrawerType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    iget v2, v0, Lxg/l;->n:I

    .line 7
    invoke-static {v2}, Ltl/p1;->i(I)Z

    move-result v2

    .line 8
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;->initTintColor(I)V

    .line 9
    invoke-virtual {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->needDivider(ILbh/d;)Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;->initDivider(Z)V

    .line 10
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerItemTypeManager()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v4

    .line 11
    iget v5, v0, Lxg/l;->k:I

    .line 12
    invoke-virtual {v4, v5}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getPath(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isActivated(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    .line 13
    sget-object v3, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;->getIconForItemActivate(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Z)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;->initIcon(I)V

    .line 14
    iget v0, v0, Lxg/l;->k:I

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-ne v0, v3, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addAppUpdateListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1, v4}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;->initAppUpdateBadge(Z)V

    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->isRail()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->initAlpha()V

    .line 19
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->addToViewHolderArray(ILcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;)V

    .line 20
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getTitleResId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    .line 22
    invoke-static {v0, p2}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 25
    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->isDragAction()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-virtual {p2, p1, v4}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p2, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getInstanceId()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object p2

    const v0, 0x7f0d0509

    invoke-virtual {p2, v0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 4
    new-instance v2, Landroidx/recyclerview/widget/r2;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 6
    :cond_1
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;-><init>(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/NavigationRailAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;)V

    return-object p1
.end method

.method public onPaneSlide(FFI)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setPaneSlideRatio(F)V

    const/4 p2, 0x0

    if-lez p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getDrawerRailSameItemCount()I

    move-result p3

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewHolderArray()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v1, p2

    :goto_1
    const/4 v2, 0x1

    if-ge v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewHolderArray()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getCanonicalWidth()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gtz v4, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getNeedAnimation()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    if-ge p3, v1, :cond_2

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getViTarget()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v4

    sget-object v5, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;

    invoke-virtual {v4, v3, v2, v5}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startRailItemFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getViTarget()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v2

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NavigationRailViewHolder;->getBackground()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->startRailBackgroundFadeIn(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v2, v3, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    iget-object v2, v3, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getCanonicalWidth()F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_8

    move p2, v2

    :cond_8
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->setNeedAnimation(Z)V

    return-void
.end method
