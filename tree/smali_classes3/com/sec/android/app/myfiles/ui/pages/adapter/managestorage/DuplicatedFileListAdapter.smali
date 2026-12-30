.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010\'\u001a\u00020\r2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020\r2\u0006\u0010%\u001a\u00020+2\u0006\u0010-\u001a\u00020,H\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00102\u001a\u00020\r2\u0006\u0010%\u001a\u00020+2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00082\u00103J\u001d\u00106\u001a\u00020\u00122\u000c\u00105\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000104H\u0014\u00a2\u0006\u0004\u00086\u00107J\u001f\u0010:\u001a\u00020\r2\u0006\u0010%\u001a\u0002082\u0006\u00109\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008C\u0010BJ\u001f\u0010F\u001a\u00020\r2\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008J\u0010IR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010KR\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\u00a8\u0006R"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;",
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
        "Ltq/z;",
        "registerOnItemCheckedListener",
        "()V",
        "",
        "groupType",
        "",
        "getFormattedCheckedSize",
        "(I)Ljava/lang/String;",
        "Lyg/b;",
        "customType",
        "findIndexForType",
        "(Lyg/b;)I",
        "updateSectionIndexer",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "onDetachedFromRecyclerView",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "onCreateHeaderTitleViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;",
        "holder",
        "position",
        "onBindGroupHeaderViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;I)V",
        "refreshGroupHeader",
        "(I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;",
        "Lbh/d;",
        "dataInfo",
        "initListView",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V",
        "Lxg/e0;",
        "fileInfo",
        "bindText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lxg/e0;)V",
        "Lmk/g;",
        "groupItem",
        "getHeaderSectionTitle",
        "(Lmk/g;)Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;",
        "filterType",
        "setNoFilesEmptyViewValue",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V",
        "",
        "",
        "getSections",
        "()[Ljava/lang/Object;",
        "sectionIndex",
        "getPositionForSection",
        "(I)I",
        "getSectionForPosition",
        "",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "getGroupHeaderLayoutId",
        "()I",
        "sectionIndexerTopMargin",
        "Landroidx/recyclerview/widget/RecyclerView;",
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
.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    const-string p1, "DuplicatedFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initialize()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->registerOnItemCheckedListener()V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;

    const/4 p4, 0x4

    invoke-direct {p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;-><init>(Lrm/d;Ljk/l;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    return-void
.end method

.method private final findIndexForType(Lyg/b;)I
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lxg/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lxg/m;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_1

    iget-object v3, v1, Lxg/m;->N:Lyg/b;

    :cond_1
    if-ne v3, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private final getFormattedCheckedSize(I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmk/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmk/k;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmk/g;

    iget v6, v6, Lmk/g;->a:I

    if-ne v6, p1, :cond_1

    move-object v2, v5

    :cond_2
    check-cast v2, Lmk/g;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v2, Lmk/g;->e:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    move-object v2, v1

    check-cast v2, Lbh/d;

    invoke-virtual {v0, v2}, Lmk/k;->w(Lbh/d;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v1

    add-long/2addr v3, v1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    return-object p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0
.end method

.method private final registerOnItemCheckedListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmk/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter$registerOnItemCheckedListener$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter$registerOnItemCheckedListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;)V

    iput-object v1, v0, Lmk/d;->q:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter$registerOnItemCheckedListener$1;

    :cond_1
    return-void
.end method

.method private static final sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;-><init>(Lrm/d;Ljk/l;)V

    return-object v0
.end method

.method private final updateSectionIndexer()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->populateHeaderSections(Lhr/j;)V

    return-void
.end method

.method private static final updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lxg/e0;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->setMainText(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p2, p2, Lxg/k;->n:Ljava/lang/String;

    invoke-static {p0, p2}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getSubTextStart()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public getGroupHeaderLayoutId()I
    .locals 0

    const p0, 0x7f0d01a0

    return p0
.end method

.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/g;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lmk/g;->k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lxm/o0;->e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getPositionForSection(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->getSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public initListView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lxg/e0;

    if-eqz v0, :cond_0

    check-cast p2, Lxg/e0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->bindText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lxg/e0;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f130500

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getString(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->setContentDescription(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg/m;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmk/g;

    if-eqz v0, :cond_1

    iget v4, v4, Lmk/g;->a:I

    iget v5, v0, Lxg/m;->P:I

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Lmk/g;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lyg/b;->p:Lyg/b;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->findIndexForType(Lyg/b;)I

    move-result v1

    if-ne v1, p2, :cond_4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;->getMarginView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0706a0

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget p2, v3, Lmk/g;->a:I

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getFormattedCheckedSize(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p1, v0, v2, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->setMainText$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;->setSubTextChecked(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-wide v0, v3, Lmk/g;->c:J

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    const-string v0, " | "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;->setSubTextTotal(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object p2, Lrm/h;->h0:Lrm/h;

    if-ne p0, p2, :cond_5

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;->setSubTextVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getHeaderTextContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0706a1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    instance-of v0, p0, Lmk/d;

    if-eqz v0, :cond_0

    check-cast p0, Lmk/d;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iput-object p1, p0, Lmk/d;->q:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter$registerOnItemCheckedListener$1;

    :cond_1
    return-void
.end method

.method public final refreshGroupHeader(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/d;

    instance-of v5, v2, Lxg/m;

    if-eqz v5, :cond_0

    check-cast v2, Lxg/m;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    iget-object v5, v2, Lxg/m;->N:Lyg/b;

    sget-object v6, Lyg/b;->p:Lyg/b;

    if-ne v5, v6, :cond_1

    iget v2, v2, Lxg/m;->P:I

    if-ne v2, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    instance-of v2, v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;

    if-eqz v2, :cond_5

    move-object v4, v0

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;

    :cond_5
    if-eqz v4, :cond_6

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->getFormattedCheckedSize(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;->setSubTextChecked(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    return-void
.end method

.method public sectionIndexerTopMargin()I
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0703c8

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public setNoFilesEmptyViewValue(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V
    .locals 1

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f13049d

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130498

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->setEmptyViewValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;->updateSectionIndexer()V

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
