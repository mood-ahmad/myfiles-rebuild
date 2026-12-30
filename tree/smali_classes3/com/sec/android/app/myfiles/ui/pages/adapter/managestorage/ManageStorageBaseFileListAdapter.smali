.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001:\u0001fB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020#2\u0006\u0010 \u001a\u00020\u0011H\u0004\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008(\u0010\"J\u001f\u0010,\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020)2\u0006\u0010+\u001a\u00020*H\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u00080\u0010/J\u0017\u00101\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u0010\u000eJ\u001f\u00105\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020#2\u0006\u00104\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u00085\u0010%J\u0017\u00107\u001a\u0002062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u0002092\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010<\u001a\u00020)2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008>\u0010/J\u0017\u0010@\u001a\u00020?2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ)\u0010H\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020#2\u0006\u0010G\u001a\u00020F2\u0008\u0008\u0002\u00104\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020)2\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010O\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020)2\u0006\u0010N\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008O\u0010-J\u0017\u0010P\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010S\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020)2\u0006\u0010R\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008S\u0010-J\u0017\u0010V\u001a\u00020U2\u0006\u0010R\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008V\u0010WR$\u0010Y\u001a\u0004\u0018\u00010X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\u001a\u0010`\u001a\u00020_8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u00a8\u0006g"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;",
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
        "Ltq/z;",
        "initialize",
        "()V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "onCreateHeaderTitleViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "",
        "isHeaderTitleSubTextVisible",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;",
        "onCreateGroupHeaderViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;",
        "onBindEmptyViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V",
        "onBindGroupHeaderViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;I)V",
        "initClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;",
        "Lbh/d;",
        "dataInfo",
        "initListView",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V",
        "getGroupHeaderLayoutId",
        "()I",
        "getLayoutId",
        "getItemViewType",
        "(I)I",
        "clear",
        "filterType",
        "setNoFilesEmptyViewValue",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;",
        "onCreateTypeSelectorViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;",
        "onCreateSourceFilterViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;",
        "onCreateListViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;",
        "isInfoDetailIconVisible",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "onCreateSortByViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "onCreateEmptyViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;",
        "resizeHeight",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;",
        "emptyType",
        "setEmptyLayout",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;I)V",
        "onBindSortByViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V",
        "onBindListViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;I)V",
        "childItem",
        "initThumbnail",
        "isLastItemInGroup",
        "(I)Z",
        "fileInfo",
        "setContentDescriptionCheckBox",
        "Lxg/e0;",
        "",
        "getContentDescription",
        "(Lxg/e0;)Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "holderDelegator",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "getHolderDelegator",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "setHolderDelegator",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;)V",
        "Lrm/h;",
        "pageType",
        "Lrm/h;",
        "getPageType",
        "()Lrm/h;",
        "minMarginHeight",
        "I",
        "EmptyType",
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
.field private holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

.field private final minMarginHeight:I

.field private final pageType:Lrm/h;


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

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;

    invoke-virtual {v0, p1, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/ManageStorageCustomViewHolderDelegatorFactory;->getCustomViewHolderDelegator(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    move-result-object p3

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070408

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->minMarginHeight:I

    return-void
.end method

.method public static final synthetic access$resizeHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->resizeHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onBindListViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Lbh/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initThumbnail$lambda$1$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Lbh/d;Landroid/view/View;)V

    return-void
.end method

.method private final getContentDescription(Lxg/e0;)Ljava/lang/String;
    .locals 1

    iget p1, p1, Lxg/k;->B:I

    invoke-static {p1}, Lwg/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f13030d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwg/a;->i(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f13087d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lwg/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f130204

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lwg/a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f130378

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    invoke-static {p1, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initClickListener$lambda$1(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final initClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemLongClick(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initClickListener$lambda$1(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Landroid/view/View;)V
    .locals 4

    move-object p2, p0

    check-cast p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lbh/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lbh/h;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lsl/b;->P:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {p0, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    sget-object p0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Leg/b;->u(I)Lal/b;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lal/b;->b(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initThumbnail(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getViewAs()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lum/g;->d:Lum/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dataInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lbh/h;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f0805cd

    goto :goto_0

    :cond_3
    const v1, 0x7f0805c9

    :goto_0
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->initExpandIcon(I)V

    :cond_4
    new-instance p1, Landroidx/appcompat/widget/u3;

    const/16 v1, 0x10

    invoke-direct {p1, v1, p0, p2}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private static final initThumbnail$lambda$1$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Lbh/d;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    new-instance p2, Lkk/a;

    invoke-direct {p2, p1}, Lkk/a;-><init>(Lbh/d;)V

    invoke-virtual {p0, p2}, Ljk/l;->g(Lkk/a;)Z

    :cond_0
    return-void
.end method

.method private final isInfoDetailIconVisible()I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isLastItemInGroup(I)Z
    .locals 3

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

    if-eqz v1, :cond_4

    iget v2, v1, Lmk/g;->b:I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lmk/g;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, "isLastChild, position "

    const-string v2, ", isLast "

    invoke-static {v1, p1, v2, v0, p0}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    :cond_4
    :goto_2
    return v0
.end method

.method private final onBindListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;I)V
    .locals 11

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move v6, p2

    invoke-static/range {v4 .. v10}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateCheckBox$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;IZZILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initListView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->initThumbnail(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->setContentDescriptionCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V

    iget-object v6, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    move-object v5, v0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->isLastItemInGroup(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->initDivider(Z)V

    return-void
.end method

.method private static final onBindListViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;ILcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p4, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->setContentDescriptionCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V

    return-void
.end method

.method private final onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    :cond_0
    return-void
.end method

.method private final onCreateEmptyViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;
    .locals 1

    const p0, 0x7f0d043a

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method private final onCreateListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;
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

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getInfoDetailIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->isInfoDetailIconVisible()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-object p2
.end method

.method private final onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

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

.method private final onCreateSourceFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0444

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lah/z2;->a(Landroid/view/View;)Lah/z2;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;-><init>(Lah/z2;)V

    return-object p1
.end method

.method private final onCreateTypeSelectorViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0445

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f0a054a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a054b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    new-instance p0, Lah/a3;

    invoke-direct {p0, p1, v1, v2}, Lah/a3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/ViewStub;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;-><init>(Lah/a3;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method private final resizeHeight(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;)V
    .locals 5

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x1

    aget v2, v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->getBinding()Lah/r2;

    move-result-object v2

    iget-object v2, v2, Lah/r2;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->minMarginHeight:I

    mul-int/2addr p0, v1

    add-int/2addr p0, v2

    if-gt v3, p0, :cond_0

    const/4 v3, -0x2

    :cond_0
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setContentDescriptionCheckBox(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V
    .locals 4

    instance-of v0, p2, Lxg/e0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->isSelectionMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lmk/k;->w(Lbh/d;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f1300f2

    goto :goto_0

    :cond_1
    const v0, 0x7f130860

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast p2, Lxg/e0;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->getContentDescription(Lxg/e0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getSubTextStart()Landroid/widget/TextView;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getSubTextEnd()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", CheckBox, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final setEmptyLayout(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;->setEmptyViewValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->setNoFilesEmptyViewValue(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V

    return-void
.end method

.method public static synthetic setEmptyLayout$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;IILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->setEmptyLayout(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setEmptyLayout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->clear()V

    :cond_0
    return-void
.end method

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

.method public final getHolderDelegator()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    return-object p0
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
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->getLayoutId()I

    move-result p0

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d0433

    return p0
.end method

.method public final getPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    return-object p0
.end method

.method public initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;-><init>(Landroidx/recyclerview/widget/a2;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;->getInfoDetailIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1, p0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public initListView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;Lbh/d;)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dataInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final initialize()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "asLargeMoreItemPath"

    goto :goto_0

    :cond_1
    const-string v0, "asDuplicateMoreItemPath"

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initCloudThumbnailProvider()V

    return-void
.end method

.method public isHeaderTitleSubTextVisible()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindEmptyViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-gt p2, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getPageInfo()Lrm/d;

    move-result-object p2

    const-string v0, "filterType"

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;->LOADING:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;->NO_FILES:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0214

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->setEmptyLayout(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$EmptyType;I)V

    if-nez v1, :cond_2

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$onBindEmptyViewHolder$1;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter$onBindEmptyViewHolder$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;->getMarginView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0708b3

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    const-string v1, " is not supported!"

    if-eqz v0, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    .line 5
    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;

    if-eqz v0, :cond_3

    .line 8
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->onBindTypeSelectorViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    .line 10
    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;

    if-eqz v0, :cond_5

    .line 13
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->onBindSourceFilterViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;)V

    return-void

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    .line 15
    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_5
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onBindEmptyViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V

    return-void

    .line 18
    :cond_6
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onBindGroupHeaderViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;I)V

    return-void

    .line 19
    :cond_7
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onBindSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;)V

    return-void

    .line 20
    :cond_8
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onBindListViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;I)V

    :cond_9
    return-void
.end method

.method public onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->getGroupHeaderLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->pageType:Lrm/h;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;-><init>(Landroid/view/View;Lrm/h;)V

    return-object v0
.end method

.method public onCreateHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p1}, Lah/o2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/o2;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;-><init>(Lah/o2;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->isHeaderTitleSubTextVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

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

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x68

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateTypeSelectorViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x6d

    if-ne p2, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateSourceFilterViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x66

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateGroupHeaderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageGroupHeaderViewHolder;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x67

    if-ne p2, v0, :cond_4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x6c

    if-ne p2, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateEmptyViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;

    move-result-object p0

    return-object p0

    .line 8
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->onCreateListViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageListItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final setHolderDelegator(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageBaseFileListAdapter;->holderDelegator:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;

    return-void
.end method

.method public setNoFilesEmptyViewValue(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageEmptyViewHolder;I)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
