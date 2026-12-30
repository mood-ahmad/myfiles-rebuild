.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\r2\u0006\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010)\u001a\u00020\u00142\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010\"J\u0017\u0010-\u001a\u00020,2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020/2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00105\u001a\u0002042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020/2\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010;\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u0002042\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010?\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u0002042\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008C\u0010\"J\u0017\u0010E\u001a\u00020D2\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u00192\u0006\u0010I\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008L\u0010%R\u001b\u0010P\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010BR\u001b\u0010U\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010N\u001a\u0004\u0008S\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Landroid/widget/SectionIndexer;",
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
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "Lmk/g;",
        "groupItem",
        "",
        "getHeaderSectionTitle",
        "(Lmk/g;)Ljava/lang/String;",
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
        "getItemViewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;",
        "onCreateHeaderTitleViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;",
        "onCreateGroupHeaderViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;",
        "initGroupHeaderView",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "onCreateTrashListViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "onBindTrashHeaderTitleViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;)V",
        "onBindTrashGroupViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;I)V",
        "onBindTrashListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V",
        "Lxg/f1;",
        "childItem",
        "bindText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/f1;)V",
        "makeNotifyText",
        "()Ljava/lang/String;",
        "getGroupPosition",
        "",
        "isLastItemInGroup",
        "(I)Z",
        "updateSectionIndexer",
        "()V",
        "days",
        "getSubTitle",
        "(I)Ljava/lang/String;",
        "getHeaderLayoutResource",
        "notifyText$delegate",
        "Ltq/h;",
        "getNotifyText",
        "notifyText",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler$delegate",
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
.field private final notifyText$delegate:Ltq/h;

.field private final sectionIndexerHandler$delegate:Ltq/h;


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

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->notifyText$delegate:Ltq/h;

    const-string p1, "TrashFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;-><init>(Lrm/d;Ljk/l;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    return-void
.end method

.method private final bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/f1;)V
    .locals 5

    iget-object v0, p2, Lxg/f1;->V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p2, Lxg/f1;->T:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p2, Lxg/k;->D:I

    invoke-static {v1, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Ltl/p;->d(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V

    goto :goto_1

    :cond_0
    iget-wide v0, p2, Lxg/k;->t:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lpl/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/DescriptionUtils;->initFolderDescription(Landroid/content/Context;Landroid/widget/TextView;Lbh/h;)V

    :cond_2
    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0
.end method

.method private final getGroupPosition(I)I
    .locals 0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->k(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getHeaderLayoutResource()I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f0d0752

    return p0

    :cond_0
    const p0, 0x7f0d076f

    return p0
.end method

.method private final getNotifyText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->notifyText$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    return-object p0
.end method

.method private final getSubTitle(I)Ljava/lang/String;
    .locals 2

    const-string v0, "getString(...)"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11006b

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1301ee

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1301ed

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->notifyText_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initGroupHeaderView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;->getGroupHeaderView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method private final isLastItemInGroup(I)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getGroupPosition(I)I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, v0}, Lmk/k;->l(I)Lmk/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget v2, v0, Lmk/g;->b:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmk/g;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbh/d;

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, "isLastChild, position "

    const-string v2, ", isLast "

    invoke-static {v1, p1, v2, v0, p0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private final makeNotifyText()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13035b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f13035a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-static {v0, v1, p0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static final notifyText_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->makeNotifyText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final onBindTrashGroupViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lxg/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lxg/m;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lxg/m;->P:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmk/g;

    iget v3, v3, Lmk/g;->a:I

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_2

    move-object v1, v2

    :cond_4
    check-cast v1, Lmk/g;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget p2, v1, Lmk/g;->a:I

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSubTitle(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;->getGroupHeaderView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070d51

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p2, p0, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final onBindTrashHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getNotifyText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;->setNotifyText(Ljava/lang/String;)V

    return-void
.end method

.method private final onBindTrashListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V
    .locals 9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/f1;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/f1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->isLastItemInGroup(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateCheckBox$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZILjava/lang/Object;)V

    invoke-virtual {p0, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    invoke-direct {p0, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/f1;)V

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, v0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_2
    sget-object p1, Lum/g;->d:Lum/g;

    iget p2, v0, Lxg/k;->F:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lum/g;->e(I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initStorageIcon(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->calculateMainTextHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result p0

    iget v0, v0, Lxg/k;->B:I

    invoke-virtual {p1, v3, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateDescriptionForAccessibility(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;ZZI)V

    return-void
.end method

.method private final onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d077b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a02db

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getHeaderLayoutResource()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->initGroupHeaderView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final onCreateHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d077c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method private final onCreateTrashListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    return-object p2
.end method

.method private static final sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;-><init>(Lrm/d;Ljk/l;)V

    return-object v0
.end method

.method private final updateSectionIndexer()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->populateHeaderSections(Lhr/j;)V

    return-void
.end method

.method private static final updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 2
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

    iget v1, p1, Lmk/g;->b:I

    if-lez v1, :cond_0

    iget p1, p1, Lmk/g;->a:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSubTitle(I)Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public getPositionForSection(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onBindTrashHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onBindTrashGroupViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;I)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onBindTrashListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x65

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onCreateHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashHeaderTitleViewHolder;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x66

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TrashGroupHeaderViewHolder;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->onCreateTrashListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public sectionIndexerTopMargin()I
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-boolean v0, v0, Lrm/d;->k:Z

    if-nez v0, :cond_0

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;->updateSectionIndexer()V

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
