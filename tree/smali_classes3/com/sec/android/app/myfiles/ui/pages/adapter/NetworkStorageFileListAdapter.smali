.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "onCreateSortByViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "onCreateListViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V",
        "Lxg/h0;",
        "fileInfo",
        "bindText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/h0;)V",
        "",
        "isLastItem",
        "(I)Z",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "onBindSortByViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V",
        "needCheckFavorite",
        "()Z",
        "getItemViewType",
        "(I)I",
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
.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    const-string p1, "NetworkStorageFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setNeedTouchEvent(Z)V

    return-void
.end method

.method private final bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/h0;)V
    .locals 4

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    iget-object v0, p2, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v0}, Lgk/b;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initNewBadge(Z)V

    iget-object v0, p2, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p2, Lxg/k;->x:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lz5/u;->i:Z

    if-eqz v1, :cond_2

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lxg/k;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p2, Lxg/k;->t:J

    invoke-static {v0, v1, v2}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Ltl/p;->d(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, ""

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v0, p2, Lxg/k;->t:J

    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void
.end method

.method private final isLastItem(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onBindListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/h0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/h0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateCheckBox$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZILjava/lang/Object;)V

    invoke-direct {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/h0;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateEnabled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->initBrief(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/h;)V

    invoke-virtual {p0, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->isLastItem(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v1

    iget v0, v0, Lxg/k;->B:I

    invoke-virtual {p1, v2, p2, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateDescriptionForAccessibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->calculateMainTextHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    return-void
.end method

.method private final onCreateListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V

    return-object p2
.end method

.method private final onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d075f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortBy(Lrm/d;Ljk/f;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lxg/m;

    if-eqz v0, :cond_0

    check-cast p1, Lxg/m;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lxg/m;->N:Lyg/b;

    if-eqz p1, :cond_1

    iget p0, p1, Lyg/b;->d:I

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public needCheckFavorite()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onBindListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x67

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;->onCreateListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p0

    return-object p0
.end method
