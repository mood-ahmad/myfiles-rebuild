.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010$\u001a\u0004\u0018\u00010#2\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00132\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020 2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J%\u00103\u001a\u00020\u000e2\u000e\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0.2\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u000e\u00a2\u0006\u0004\u00085\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00108R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00109R0\u0010;\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00132\u000c\u0010:\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u001e\u0010@\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR \u00100\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010/\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010GR\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010HR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000c0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010A\u00a8\u0006J"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Llk/b;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;",
        "menuDelegate",
        "<init>",
        "(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)V",
        "",
        "columnId",
        "Ltq/z;",
        "onSelectedColumnChanged",
        "(Ljava/lang/Integer;)V",
        "clearSelection",
        "()V",
        "Ljk/l;",
        "currentController",
        "selectColumn",
        "(ILjk/l;)V",
        "bindBottomMenuScroll",
        "removeCheckedCountObserver",
        "count",
        "onCheckedCountChanged",
        "(I)V",
        "updateBottomMenu",
        "updateSelectActionBar",
        "Lrm/d;",
        "pageInfo",
        "",
        "isInternalRoot",
        "(Lrm/d;)Z",
        "",
        "resolveActionBarTitle",
        "(Ljk/l;I)Ljava/lang/CharSequence;",
        "Lrm/h;",
        "pageType",
        "shouldInvalidateMenu",
        "(ILrm/h;)Z",
        "hasFavoriteStateChanged",
        "()Z",
        "isCountChangeAffectingMenu",
        "(Lrm/h;I)Z",
        "Lkotlin/Function0;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "columnList",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "observeSelectionMode",
        "(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/a0;)V",
        "onDestroy",
        "Landroidx/fragment/app/q0;",
        "Llk/b;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;",
        "value",
        "selectedController",
        "Ljk/l;",
        "getSelectedController",
        "()Ljk/l;",
        "Landroidx/lifecycle/l0;",
        "needBottomMenuObserver",
        "Landroidx/lifecycle/l0;",
        "prevCheckedItemCount",
        "I",
        "Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;",
        "prevFavoriteState",
        "Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;",
        "Lkotlin/jvm/functions/Function0;",
        "Landroidx/lifecycle/a0;",
        "checkedCountObserver",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private final checkedCountObserver:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0;"
        }
    .end annotation
.end field

.field private columnList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private lifecycleOwner:Landroidx/lifecycle/a0;

.field private final menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

.field private needBottomMenuObserver:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0;"
        }
    .end annotation
.end field

.field private prevCheckedItemCount:I

.field private prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

.field private selectedController:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Llk/b;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->controller:Llk/b;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->NONE:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$checkedCountObserver$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->checkedCountObserver:Landroidx/lifecycle/l0;

    return-void
.end method

.method public static final synthetic access$getMenuDelegate$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    return-object p0
.end method

.method public static final synthetic access$onCheckedCountChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->onCheckedCountChanged(I)V

    return-void
.end method

.method public static final synthetic access$onSelectedColumnChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->onSelectedColumnChanged(Ljava/lang/Integer;)V

    return-void
.end method

.method private final bindBottomMenuScroll(ILjk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->columnList:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;->getBinding()Lah/l0;

    move-result-object v0

    iget-object v0, v0, Lah/l0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getBottomViewScrollListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final clearSelection()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->removeCheckedCountObserver()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    return-void
.end method

.method private final hasFavoriteStateChanged()Z
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, Ltl/y;->a:Ltl/y;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lbh/h;

    if-eqz v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ltl/y;->e(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->FAVORITE_ON:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->FAVORITE_OFF:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;->NONE:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    :goto_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    if-eq v2, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevFavoriteState:Lcom/sec/android/app/myfiles/ui/constant/FavoriteState;

    :cond_7
    :goto_2
    return v1
.end method

.method private final isCountChangeAffectingMenu(Lrm/h;I)Z
    .locals 3

    invoke-virtual {p1}, Lrm/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ltl/d0;->g:Ltl/i1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p1, v0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object p1

    iget-boolean p1, p1, Ltl/d0;->f:Z

    if-nez p1, :cond_2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevCheckedItemCount:I

    if-eq p0, v2, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    :cond_1
    if-eq p2, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    :goto_0
    if-eq p2, v2, :cond_4

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevCheckedItemCount:I

    if-ne p1, v2, :cond_5

    :cond_4
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevCheckedItemCount:I

    if-eq p2, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method private final isInternalRoot(Lrm/d;)Z
    .locals 0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    sget-object p1, Lrm/h;->G:Lrm/h;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onCheckedCountChanged(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->updateBottomMenu(I)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->updateSelectActionBar(I)V

    return-void
.end method

.method private final onSelectedColumnChanged(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->clearSelection()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->controller:Llk/b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Llk/b;->W(I)Ljk/l;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->clearSelection()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectColumn(ILjk/l;)V

    :cond_2
    return-void
.end method

.method private final removeCheckedCountObserver()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->checkedCountObserver:Landroidx/lifecycle/l0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/j0;->i(Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private final resolveActionBarTitle(Ljk/l;I)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "I)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    iget-object v0, p1, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCheckedItemTitle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final selectColumn(ILjk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->removeCheckedCountObserver()V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->bindBottomMenuScroll(ILjk/l;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->lifecycleOwner:Landroidx/lifecycle/a0;

    if-eqz p1, :cond_0

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    iget-object p2, p2, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->checkedCountObserver:Landroidx/lifecycle/l0;

    invoke-virtual {p2, p1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private final shouldInvalidateMenu(ILrm/h;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->hasFavoriteStateChanged()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->isCountChangeAffectingMenu(Lrm/h;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevCheckedItemCount:I

    if-nez p0, :cond_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final updateBottomMenu(I)V
    .locals 1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->updateBottomMenu(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    if-nez v0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$updateBottomMenu$observer$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$updateBottomMenu$observer$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->lifecycleOwner:Landroidx/lifecycle/a0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmk/w;->e:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_2
    return-void
.end method

.method private final updateSelectActionBar(I)V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v1}, Lmk/k;->b()I

    move-result v3

    invoke-virtual {v1}, Lmk/k;->q()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_1

    if-lez v3, :cond_1

    iget-object v1, v0, Ljk/l;->B:Lmk/m;

    iget-object v1, v1, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v6, p1, v3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAppBarTitle(II)V

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v6, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->enabledSelectAll(Z)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->isInternalRoot(Lrm/d;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    if-eqz v1, :cond_2

    if-ne v3, p1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v6, v4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setSelectAll(Z)V

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->resolveActionBarTitle(Ljk/l;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v2, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->shouldInvalidateMenu(ILrm/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->invalidateOptionsMenu()V

    :cond_5
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->prevCheckedItemCount:I

    return-void
.end method


# virtual methods
.method public final getSelectedController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    return-object p0
.end method

.method public final observeSelectionMode(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "columnList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->columnList:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->lifecycleOwner:Landroidx/lifecycle/a0;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->controller:Llk/b;

    iget-object p1, p1, Llk/b;->O:Landroidx/lifecycle/k0;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$observeSelectionMode$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$observeSelectionMode$1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->removeCheckedCountObserver()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->needBottomMenuObserver:Landroidx/lifecycle/l0;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->selectedController:Ljk/l;

    return-void
.end method
