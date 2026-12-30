.class public Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u001d\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u0004\u0018\u00010\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u0004\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001fR\u0014\u0010)\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "Lrm/d;",
        "pageInfo",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "notifyClick",
        "initFolderViewFilter",
        "(Lrm/d;Lkotlin/jvm/functions/Function0;)V",
        "",
        "isCategoryFolderView",
        "updateFolderViewFilter",
        "(Z)V",
        "visible",
        "updateFolderViewFilterVisible",
        "updateSortByVisible",
        "updateDividerVisible",
        "removeDividerTopMargin",
        "()V",
        "enabled",
        "updateFolderViewFilterEnabled",
        "isGridViewType",
        "Landroid/content/Context;",
        "context",
        "updateFolderViewFilterMarginStart",
        "(ZLandroid/content/Context;)V",
        "filterContainer",
        "Landroid/view/View;",
        "getFilterContainer",
        "()Landroid/view/View;",
        "Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;",
        "folderViewFilter",
        "Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;",
        "Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;",
        "sortByItem",
        "Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;",
        "divider",
        "isGroupHeader",
        "()Z",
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
.field private final divider:Landroid/view/View;

.field private final filterContainer:Landroid/view/View;

.field private final folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

.field private final sortByItem:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0280

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->filterContainer:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a02b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a058c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->sortByItem:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a01e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getFilterContainer()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->filterContainer:Landroid/view/View;

    return-object p0
.end method

.method public final initFolderViewFilter(Lrm/d;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->initFolderViewFilter(Lrm/d;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public isGroupHeader()Z
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->isGroupHeader()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getItemViewType()I

    move-result p0

    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final removeDividerTopMargin()V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->divider:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateDividerVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->divider:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final updateFolderViewFilter(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->updateFolderViewFilter(Z)V

    :cond_0
    return-void
.end method

.method public final updateFolderViewFilterEnabled(Z)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final updateFolderViewFilterMarginStart(ZLandroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_0

    const p1, 0x7f070340

    goto :goto_0

    :cond_0
    const p1, 0x7f07040e

    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final updateFolderViewFilterVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->folderViewFilter:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final updateSortByVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->sortByItem:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
