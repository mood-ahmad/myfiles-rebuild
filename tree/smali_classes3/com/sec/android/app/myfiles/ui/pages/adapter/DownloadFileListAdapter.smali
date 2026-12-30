.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010(\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020&2\u0006\u0010!\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010-\u001a\u00020,2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020,2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u00081\u00102J\u001d\u00106\u001a\u0002052\u000c\u00104\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000103H\u0014\u00a2\u0006\u0004\u00086\u00107J\u001f\u0010;\u001a\u00020\u00152\u000e\u0010:\u001a\n\u0012\u0004\u0012\u000209\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008=\u0010\u001aJ\u000f\u0010>\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008>\u0010\u001aJ\u000f\u0010?\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008A\u0010BR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010C\u001a\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010@R\u0014\u0010G\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010@\u00a8\u0006H"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;",
        "onCreateSourceFilterViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;",
        "onCreateSortByViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;",
        "holder",
        "Ltq/z;",
        "initFolderViewFilter",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V",
        "",
        "getDuration",
        "()I",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;",
        "onCreateDownloadListViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;",
        "onBindSourceFilterViewHolder",
        "()V",
        "position",
        "onBindDownloadListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;I)V",
        "Lxg/p;",
        "fileInfo",
        "",
        "categoryRoot",
        "bindText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;Lxg/p;Z)V",
        "isLastItem",
        "(I)Z",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "onBindSortByViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;I)V",
        "Lmk/g;",
        "groupItem",
        "",
        "getHeaderSectionTitle",
        "(Lmk/g;)Ljava/lang/String;",
        "",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "getGroupHeaderLayoutId",
        "getLayoutId",
        "needCheckFavorite",
        "()Z",
        "getItemViewType",
        "(I)I",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "is1DepthFolderViewType",
        "isFileViewType",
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
.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->owner:Landroidx/lifecycle/a0;

    const-string p1, "DownloadFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    return-void
.end method

.method private final bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;Lxg/p;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/DescriptionUtils;->getDownloadDescription(Landroid/content/Context;Lxg/p;Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;->setSubText(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->is1DepthFolderViewType()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p3, v0}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-wide v0, p2, Lxg/k;->x:J

    const/4 v2, 0x1

    invoke-static {p3, v0, v1, v2}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p2, p2, Lxg/k;->D:I

    invoke-static {p2, p0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide p2, p2, Lxg/k;->t:J

    invoke-static {p0, p2, p3}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onCreateSourceFilterViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->initFolderViewFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getDuration()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0, v0}, Lhv/k;->R(ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc8

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private final initFolderViewFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->is1DepthFolderViewType()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->isFileViewType()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/c1;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->initFolderViewFilter(Lrm/d;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final initFolderViewFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;)Ltq/z;
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/a;

    if-eqz v1, :cond_0

    check-cast v0, Lmk/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v5

    iget-object v5, v5, Lrm/d;->C:Lrm/h;

    invoke-static {v3, v4, v5}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iput-boolean v3, v0, Lmk/a;->r:Z

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iput-boolean v2, v0, Lmk/m;->y:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->getDuration()I

    move-result p0

    invoke-virtual {v0, p0, v1}, Ljk/l;->i(IZ)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final is1DepthFolderViewType()Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    invoke-static {v0, v1, p0}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p0

    return p0
.end method

.method private final isFileViewType()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    sget-object v2, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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

.method private final onBindDownloadListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/p;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/p;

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

    sget-object p1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-static {v0, p1}, Lgk/b;->e(Lbh/h;Lrm/h;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initNewBadge(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p1

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, v2, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;Lxg/p;Z)V

    iget-boolean p1, v0, Lxg/k;->M:Z

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->updateFavorite(Z)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateEnabled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V

    invoke-virtual {p0, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->initBrief(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/h;)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->isLastItem(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->calculateMainTextHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result p0

    iget v0, v0, Lxg/k;->B:I

    invoke-virtual {p1, v2, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateDescriptionForAccessibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V

    return-void
.end method

.method private final onBindSourceFilterViewHolder()V
    .locals 0

    return-void
.end method

.method private final onCreateDownloadListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;
    .locals 5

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

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object v4

    invoke-direct {p2, p1, v3, v4}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    iget-object p1, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    return-object p2
.end method

.method private final onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;
    .locals 2

    const v0, 0x7f0d0784

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->initFolderViewFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V

    return-object v0
.end method

.method private final onCreateSourceFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lah/d5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/d5;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;-><init>(Lah/d5;Ljk/l;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;->getSourceFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->initSourceFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v3, p1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljk/l;->G()Landroidx/lifecycle/k0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->owner:Landroidx/lifecycle/a0;

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-object v0
.end method

.method private static final onCreateSourceFilterViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;->getSourceFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->updateItems(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public getGroupHeaderLayoutId()I
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d0752

    return p0

    :cond_0
    const p0, 0x7f0d0196

    return p0
.end method

.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/g;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_2

    iget v1, p1, Lmk/g;->h:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p1, p1, Lmk/g;->h:I

    sget-object v2, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->H:Ljava/lang/String;

    invoke-static {v2, p0}, Lxm/d0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method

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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f0d01b2

    return p0

    :cond_0
    const p0, 0x7f0d0195

    return p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public needCheckFavorite()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;I)V
    .locals 3

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->is1DepthFolderViewType()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->isFileViewType()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v2

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget v2, v2, Lrm/d;->r:I

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilterVisible(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilterEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilter(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilterMarginStart(ZLandroid/content/Context;)V

    :cond_3
    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz p2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->getFilterContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onBindSourceFilterViewHolder()V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;I)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onBindDownloadListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x6d

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onCreateSourceFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x67

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;->onCreateDownloadListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DownloadListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setDisplayItems(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateItems() ] IndexOutOfBoundsException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
