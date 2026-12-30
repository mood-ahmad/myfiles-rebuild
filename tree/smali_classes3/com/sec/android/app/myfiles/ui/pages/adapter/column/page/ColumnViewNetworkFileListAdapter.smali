.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u000c2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u001d\u001a\u00020\u000c2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00142\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R.\u00100\u001a\u0004\u0018\u00010.2\u0008\u0010/\u001a\u0004\u0018\u00010.8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "holder",
        "Ltq/z;",
        "onBindSortByViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "",
        "columnInfo",
        "",
        "isFile",
        "onColumnChanged",
        "(Ljava/util/List;Z)V",
        "isLastPageColumn",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "listener",
        "setOnItemMouseClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onDetachedFromRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "lastPagePath",
        "Ljava/lang/String;",
        "Landroidx/recyclerview/widget/c2;",
        "value",
        "emptyDataObserver",
        "Landroidx/recyclerview/widget/c2;",
        "getEmptyDataObserver",
        "()Landroidx/recyclerview/widget/c2;",
        "setEmptyDataObserver",
        "(Landroidx/recyclerview/widget/c2;)V",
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
.field private emptyDataObserver:Landroidx/recyclerview/widget/c2;

.field private lastPagePath:Ljava/lang/String;

.field private final lifecycleOwner:Landroidx/lifecycle/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/a0;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getCurrentPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->lastPagePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEmptyDataObserver()Landroidx/recyclerview/widget/c2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->emptyDataObserver:Landroidx/recyclerview/widget/c2;

    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final isLastPageColumn()Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->lastPagePath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->isLastPageColumn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->setItemViewFocused(Z)V

    return-void
.end method

.method public final onColumnChanged(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "columnInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    invoke-static {v0, p1}, Landroidx/activity/b;->c(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->lastPagePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->onPathChanged(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->emptyDataObserver:Landroidx/recyclerview/widget/c2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final setEmptyDataObserver(Landroidx/recyclerview/widget/c2;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewNetworkFileListAdapter;->emptyDataObserver:Landroidx/recyclerview/widget/c2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    :cond_0
    return-void
.end method

.method public final setOnItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V

    return-void
.end method

.method public updateItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->updateItems(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p1

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_0

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/PathUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getCurrentPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->isPathSame(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setCurrentIndex(Ljava/lang/Integer;)V

    return-void
.end method
