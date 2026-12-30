.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 r2\u00020\u00012\u00020\u0002:\u0001rB+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u001d\u0010\'\u001a\u00020&2\u000c\u0010%\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010$H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010,\u001a\u00020\u00162\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u00080\u0010\"J\u0017\u00102\u001a\u0002012\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u0002042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u0002072\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020:2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0013J\u000f\u0010>\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010D\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020:2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0018J\'\u0010J\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020G2\u0006\u0010I\u001a\u00020H2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020L2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020&2\u0006\u0010O\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008R\u0010CJ\u000f\u0010S\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008S\u0010/J\u0019\u0010T\u001a\u0004\u0018\u00010&2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010V\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020G2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020G2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008X\u0010WJ\u001f\u0010Y\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020G2\u0006\u0010I\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008Y\u0010WJ\u0017\u0010Z\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010\\\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\\\u0010[J\u0017\u0010]\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008]\u0010\"J\u001f\u0010^\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010$2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010`\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008`\u0010\"J\u000f\u0010a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008a\u0010\u001bJ\u000f\u0010b\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008b\u0010?J\u001f\u0010e\u001a\u00020\u00162\u0006\u0010d\u001a\u00020c2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008e\u0010fR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010g\u001a\u0004\u0008h\u0010iR\u001b\u0010o\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0014\u0010p\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010\u001bR\u0014\u0010q\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\u001b\u00a8\u0006s"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;",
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
        "",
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
        "getLayoutId",
        "()I",
        "getItemViewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;",
        "onCreateDocumentFilterViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;",
        "onCreateCallFilterViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;",
        "onCreateSortByViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;",
        "onCreateGroupHeaderViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;",
        "onCreateCategoryListViewHolder",
        "onBindDocumentFilterViewHolder",
        "()V",
        "onBindCallFilterViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;)V",
        "onBindViewChangeFilterViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V",
        "onBindGroupHeaderViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;I)V",
        "onBindCategoryListViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Lxg/e;",
        "fileInfo",
        "onBindFileListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;",
        "onBindCategoryFolderListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;Lxg/e;)V",
        "domainType",
        "getValueDimension",
        "(I)Ljava/lang/String;",
        "initFolderViewFilter",
        "getDuration",
        "getMainText",
        "(Lxg/e;)Ljava/lang/String;",
        "initThumbnail",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V",
        "initDetailInfo",
        "initFolderPath",
        "isFirstGroup",
        "(I)Z",
        "isLastItemInGroup",
        "getGroupPosition",
        "getGroupInfo",
        "(I)Lmk/g;",
        "getCategoryListLayoutId",
        "isSupportSectionIndexer",
        "updateSectionIndexer",
        "Landroid/view/View;",
        "view",
        "setHeaderIndicatorAnimation",
        "(Landroid/view/View;I)V",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler$delegate",
        "Ltq/h;",
        "getSectionIndexerHandler",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "sectionIndexerHandler",
        "is1DepthFolderViewType",
        "isFileViewType",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$Companion;

.field public static final DISPLAY_FOLDING_COUNT:I = 0x6


# instance fields
.field private final owner:Landroidx/lifecycle/a0;

.field private final sectionIndexerHandler$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$Companion;

    return-void
.end method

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

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->owner:Landroidx/lifecycle/a0;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/a;-><init>(Lrm/d;Ljk/l;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    const-string p1, "CategoryFileListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initCloudThumbnailProvider()V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;ILcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindGroupHeaderViewHolder$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;ILcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateDocumentFilterViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getCategoryListLayoutId(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    return p1

    :pswitch_0
    const p0, 0x7f0d0104

    return p0

    :pswitch_1
    const p0, 0x7f0d0103

    return p0

    :pswitch_2
    const p0, 0x7f0d0102

    return p0

    :pswitch_3
    const p0, 0x7f0d0101

    return p0

    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method private final getGroupInfo(I)Lmk/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lmk/g;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getGroupPosition(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, p1}, Lmk/k;->l(I)Lmk/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

.method private final getMainText(Lxg/e;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->sectionIndexerHandler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    return-object p0
.end method

.method private final getValueDimension(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/16 p0, 0x65

    if-eq p1, p0, :cond_1

    const/16 p0, 0x66

    if-eq p1, p0, :cond_0

    const-string p0, "5"

    return-object p0

    :cond_0
    const-string p0, "3"

    return-object p0

    :cond_1
    const-string p0, "2"

    return-object p0

    :cond_2
    const-string p0, "4"

    return-object p0

    :cond_3
    const-string p0, "1"

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->initFolderViewFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindCallFilterViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final initDetailInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V
    .locals 4

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->initFolderPath(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p2, p2, Lxg/k;->D:I

    invoke-static {p2, p0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget p2, p2, Lxg/k;->D:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%d"

    invoke-static {p0, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubText(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v2, p2, Lxg/k;->x:J

    invoke-static {v0, v2, v3, v1}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-wide v0, p2, Lxg/k;->t:J

    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextEnd(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final initFolderPath(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubTextStart()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p2, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0, p2}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubTextStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final initFolderViewFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortBy(Lrm/d;Ljk/f;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->is1DepthFolderViewType()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->isFileViewType()Z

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

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->initFolderViewFilter(Lrm/d;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final initFolderViewFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;)Ltq/z;
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lrm/d;->H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v2, v0, Lmk/a;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lmk/a;

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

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

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput-boolean v3, v1, Lmk/a;->r:Z

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/l;->B:Lmk/m;

    iput-boolean v2, v1, Lmk/m;->y:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getDuration()I

    move-result p0

    invoke-virtual {v1, p0, v0}, Ljk/l;->i(IZ)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initThumbnail(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V
    .locals 5

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v0, p2

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    iget-object v1, p2, Lxg/e;->P:Ljava/lang/String;

    const/16 v2, 0x12e

    invoke-static {v2, v1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    iget v1, p2, Lxg/k;->F:I

    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p2, Lxg/e;->P:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lbh/h;->Y0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "firstItem id is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v1, p2, Lxg/e;->P:Ljava/lang/String;

    iget-object v2, p2, Lxg/e;->Q:Ljava/lang/String;

    invoke-static {v1, v2}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move-object v2, v0

    check-cast v2, Lxg/k;

    invoke-virtual {v2, v1}, Lxg/k;->c0(I)V

    iget v1, p2, Lxg/k;->F:I

    invoke-interface {v0, v1}, Lbh/h;->setDomainType(I)V

    iget-wide v3, p2, Lxg/k;->x:J

    iput-wide v3, v2, Lxg/k;->x:J

    iget-wide v3, p2, Lxg/k;->t:J

    iput-wide v3, v2, Lxg/k;->t:J

    goto :goto_2

    :cond_4
    iget v0, p2, Lxg/k;->B:I

    invoke-static {v0}, Lwg/a;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lxg/k;->c0(I)V

    goto :goto_0

    :goto_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setAirViewFileInfo(Lbh/h;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_5
    return-void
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

.method private final isFirstGroup(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/d;

    instance-of v3, v2, Lxg/m;

    if-eqz v3, :cond_0

    check-cast v2, Lxg/m;

    iget-object v2, v2, Lxg/m;->N:Lyg/b;

    sget-object v3, Lyg/b;->p:Lyg/b;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private final isLastItemInGroup(I)Z
    .locals 4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getGroupPosition(I)I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    goto :goto_2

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
    if-eqz v0, :cond_6

    iget v2, v0, Lmk/g;->b:I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v3, v0, Lmk/g;->g:Z

    if-nez v3, :cond_4

    const/4 v3, 0x6

    if-ge v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    iget-object v0, v0, Lmk/g;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbh/d;

    :cond_5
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

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private final isSupportSectionIndexer()Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->is1DepthFolderViewType()Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object p0

    return-object p0
.end method

.method private final onBindCallFilterViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;->getCallFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;->initCallFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Ljk/l;->I:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->owner:Landroidx/lifecycle/a0;

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final onBindCallFilterViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;Ljava/util/List;)Ltq/z;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list.size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;->getCallFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;->updateItems(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;->getCallFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/CallFilterLayout;->getRoot()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final onBindCategoryFolderListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;Lxg/e;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;->getIcon()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderGridIconView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderGridIconView;->setAirViewFileInfo(Lbh/h;)V

    invoke-virtual {p0, v0, p2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->asyncLoadViewInfo(Lhm/p;Lbh/h;Lbh/h;)V

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getMainText(Lxg/e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p2, Lxg/k;->D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;->setSubText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateEnabled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V

    return-void
.end method

.method private final onBindCategoryListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/e;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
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

    invoke-virtual {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    instance-of p1, v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    invoke-direct {p0, p1, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindFileListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;I)V

    goto :goto_1

    :cond_2
    instance-of p1, v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindCategoryFolderListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;Lxg/e;)V

    :cond_3
    :goto_1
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

.method private final onBindDocumentFilterViewHolder()V
    .locals 0

    return-void
.end method

.method private final onBindFileListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;I)V
    .locals 2

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-static {p2, v0}, Lgk/b;->e(Lbh/h;Lrm/h;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initNewBadge(Z)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getMainText(Lxg/e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    iget-boolean v0, p2, Lxg/k;->M:Z

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->updateFavorite(Z)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->initThumbnail(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->is1DepthFolderViewType()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lum/g;->d:Lum/g;

    iget v1, p2, Lxg/k;->F:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lum/g;->e(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initStorageIcon(I)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->initDetailInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lxg/e;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateEnabled(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lbh/d;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initExpandIcon(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/d;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->initBrief(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;Lbh/h;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->isLastItemInGroup(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    return-void
.end method

.method private final onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;I)V
    .locals 7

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

    move-object v2, v3

    :cond_4
    check-cast v2, Lmk/g;

    if-nez v2, :cond_5

    goto/16 :goto_9

    :cond_5
    iget v0, v2, Lmk/g;->a:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->getGroupHeaderLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;

    invoke-direct {v3, p0, v2, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;ILcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v3

    iget-object v3, v3, Ljk/a;->x:Lmk/k;

    iget-object v3, v3, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v3, v4, :cond_8

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v3, v5

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v4

    :goto_4
    iget v2, v2, Lmk/g;->b:I

    const/4 v6, 0x6

    if-le v2, v6, :cond_9

    if-le v1, v4, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    :goto_5
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->getDivider()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_b

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->isFirstGroup(I)Z

    move-result p2

    if-nez p2, :cond_a

    move p2, v5

    goto :goto_6

    :cond_a
    move p2, v2

    :goto_6
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->getGroupHeaderLayout()Landroid/widget/LinearLayout;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->is1DepthFolderViewType()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    move v1, v5

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->getGroupHeaderLayout()Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_f
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->getGroupHeaderLayout()Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->getGroupHeaderIndicator()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_12

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    move v5, v2

    :goto_8
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_9
    return-void
.end method

.method private static final onBindGroupHeaderViewHolder$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;ILcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p4

    invoke-virtual {p4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p4

    iget-object p4, p4, Lrm/d;->d:Lrm/h;

    sget-object v0, Lsl/b;->R1:Lsl/b;

    sget-object v1, Lsl/a;->d:[Lsl/a;

    iget p1, p1, Lmk/g;->a:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getValueDimension(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "det"

    invoke-static {v1, p1}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p4, v0, p1, v1}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getGroupInfo(I)Lmk/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p4

    invoke-virtual {p4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p4

    const-string v0, "pageInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmk/g;->g:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lmk/g;->g:Z

    iget-object p1, p1, Lmk/g;->d:Lmk/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p4}, Lmk/k;->E(Lrm/d;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->updateSectionIndexer()V

    iget-object p1, p3, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->setHeaderIndicatorAnimation(Landroid/view/View;I)V

    return-void
.end method

.method private final onBindViewChangeFilterViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getNavigationMode()Lrm/a;

    move-result-object v3

    invoke-virtual {v3}, Lrm/a;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->is1DepthFolderViewType()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->isFileViewType()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->r:I

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilterVisible(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/l;->F:Llk/b;

    if-eqz v0, :cond_7

    iget-object v0, v0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v3

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget v3, v3, Lrm/d;->r:I

    if-ne v0, v3, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateSortByVisible(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilterEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilter(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isGridViewType()Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->updateFolderViewFilterMarginStart(ZLandroid/content/Context;)V

    return-void
.end method

.method private final onCreateCallFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lah/z;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/z;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;-><init>(Lah/z;Ljk/l;)V

    return-object v0
.end method

.method private final onCreateCategoryListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getCategoryListLayoutId(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    const/16 v0, 0xbb9

    if-ne p2, v0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryFolderListViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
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

.method private final onCreateDocumentFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lah/d5;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/d5;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;-><init>(Lah/d5;Ljk/l;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;->getDocumentFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->initDocumentFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v3, p1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljk/l;->F()Landroidx/lifecycle/k0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->owner:Landroidx/lifecycle/a0;

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-object v0
.end method

.method private static final onCreateDocumentFilterViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;->getDocumentFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->updateItems(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;
    .locals 1

    const p0, 0x7f0d0106

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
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

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->initFolderViewFilter(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V

    return-object v0
.end method

.method private static final sectionIndexerHandler_delegate$lambda$0(Lrm/d;Ljk/l;)Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;-><init>(Lrm/d;Ljk/l;)V

    return-object v0
.end method

.method private final setHeaderIndicatorAnimation(Landroid/view/View;I)V
    .locals 2

    const v0, 0x7f0a02d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getGroupInfo(I)Lmk/g;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lmk/g;->g:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f010022

    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method private final updateSectionIndexer()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->isSupportSectionIndexer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->populateHeaderSections(Lhr/j;)V

    :cond_0
    return-void
.end method

.method private static final updateSectionIndexer$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;Lmk/g;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHeaderSectionTitle(Lmk/g;)Ljava/lang/String;
    .locals 0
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

    iget p1, p1, Lmk/g;->a:I

    invoke-static {p1, p0}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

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

.method public getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->is1DepthFolderViewType()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->e()Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    if-eqz v0, :cond_0

    const/16 p0, 0xbbb

    return p0

    :cond_0
    const/16 p0, 0xbbc

    return p0

    :cond_1
    if-eqz v0, :cond_2

    const/16 p0, 0xbb9

    return p0

    :cond_2
    const/16 p0, 0xbba

    return p0

    :cond_3
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public getPositionForSection(I)I
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->getSectionIndexerHandler()Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;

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

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindDocumentFilterViewHolder()V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindCallFilterViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindViewChangeFilterViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;)V

    return-void

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;I)V

    return-void

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onBindCategoryListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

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

    if-ne p2, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p2

    .line 4
    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    .line 5
    sget-object v0, Lrm/h;->x:Lrm/h;

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateCallFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/CallFilterViewHolder;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateDocumentFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x67

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x66

    if-ne p2, v0, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->onCreateCategoryListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;->updateSectionIndexer()V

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
