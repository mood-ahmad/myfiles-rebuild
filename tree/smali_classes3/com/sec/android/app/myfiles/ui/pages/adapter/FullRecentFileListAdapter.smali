.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020*2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010-\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020*2\u0006\u0010\u0018\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00102\u001a\u0002012\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010/H\u0014\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u00084\u00105J\u0015\u00108\u001a\u0008\u0012\u0004\u0012\u00020706H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008=\u0010<J\u000f\u0010>\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010C\u001a\u00020\u00192\u000e\u0010B\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008E\u0010?J\u0017\u0010F\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008F\u0010<R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Landroid/widget/SectionIndexer;",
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
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;",
        "onCreateGroupHeaderViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;",
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "onCreateFileListViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindGroupHeaderViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;I)V",
        "onBindFileListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V",
        "",
        "isLastItemInGroup",
        "(I)Z",
        "boolean",
        "booleanToInt",
        "(Z)I",
        "Lxg/r0;",
        "childItem",
        "bindText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/r0;)V",
        "updateSectionIndexer",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "Lmk/g;",
        "groupItem",
        "",
        "getHeaderSectionTitle",
        "(Lmk/g;)Ljava/lang/String;",
        "needCheckFavorite",
        "()Z",
        "",
        "",
        "getSections",
        "()[Ljava/lang/Object;",
        "sectionIndex",
        "getPositionForSection",
        "(I)I",
        "getSectionForPosition",
        "sectionIndexerTopMargin",
        "()I",
        "",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "getGroupHeaderLayoutId",
        "getItemViewType",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler$delegate",
        "Ltq/h;",
        "getSectionIndexerHandler",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler",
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

.field private final sectionIndexerHandler$delegate:Ltq/h;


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

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->owner:Landroidx/lifecycle/a0;

    const-string p1, "FullRecentFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;-><init>(Lrm/d;Ljk/l;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    return-void
.end method

.method private final bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/r0;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p2, Lxg/r0;->Q:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v0, p2, Lxg/k;->t:J

    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void
.end method

.method private final booleanToInt(Z)I
    .locals 0

    return p1
.end method

.method public static synthetic f(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    return-object p0
.end method

.method private final isLastItemInGroup(I)Z
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, p1}, Lmk/k;->k(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, -0x1

    if-gt v1, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->x:Lmk/k;

    invoke-virtual {v2, v1}, Lmk/k;->l(I)Lmk/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_5

    iget v3, v1, Lmk/g;->b:I

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lmk/g;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbh/d;

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, "isLastChild, position "

    const-string v2, ", isLast "

    invoke-static {v1, p1, v2, v0, p0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    :cond_5
    :goto_2
    return v0
.end method

.method private final onBindFileListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/r0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/r0;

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

    invoke-direct {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/r0;)V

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

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->isLastItemInGroup(I)Z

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

.method private final onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/m;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lxg/m;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmk/g;

    iget v4, v4, Lmk/g;->a:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    instance-of v0, v3, Lmk/g;

    if-eqz v0, :cond_5

    check-cast v3, Lmk/g;

    goto :goto_4

    :cond_5
    move-object v3, v2

    :goto_4
    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v3, Lmk/g;->h:I

    iget v3, v3, Lmk/g;->l:I

    invoke-virtual {v0, v1, v4, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getStringOrPlural(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_8
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->setContentDescription(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->booleanToInt(Z)I

    move-result v0

    if-le p2, v0, :cond_c

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    goto :goto_5

    :cond_9
    move-object p2, v2

    :goto_5
    instance-of v0, p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    move-object v2, p2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0702e0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_b
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private final onCreateFileListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 5

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/r2;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p1, v2}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object v3

    invoke-direct {p1, v0, p2, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, p2, v2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    return-object p1
.end method

.method private final onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getGroupHeaderLayoutId()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getGroupHeader()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getGroupHeader()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-object p1
.end method

.method private static final sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;-><init>(Lrm/d;Ljk/l;)V

    return-object v0
.end method

.method private final updateSectionIndexer()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->populateHeaderSections(Lhr/j;)V

    return-void
.end method

.method private static final updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;

    move-result-object p0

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
    const p0, 0x7f0d076f

    return p0
.end method

.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 7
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

    iget v3, p1, Lmk/g;->h:I

    if-nez v3, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getStringOrPlural$default(Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;Landroid/content/Context;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public getPositionForSection(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getPositionForSection(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSectionForPosition(I)I
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->isValidIndex$default(Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;ILjava/lang/Integer;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getSectionForPosition(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public needCheckFavorite()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;I)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->onBindFileListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x66

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->onCreateFileListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public sectionIndexerTopMargin()I
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0703c8

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->sectionIndexerTopMargin()I

    move-result p0

    return p0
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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;->updateSectionIndexer()V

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
