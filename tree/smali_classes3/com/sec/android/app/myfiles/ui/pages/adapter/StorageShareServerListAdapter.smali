.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\"\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;)V",
        "Lxg/c1;",
        "serverInfo",
        "",
        "getDisplayMsg",
        "(Lxg/c1;)Ljava/lang/String;",
        "",
        "serverType",
        "getConnectedMessage",
        "(I)Ljava/lang/String;",
        "position",
        "",
        "isLastItem",
        "(I)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "holder",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V",
        "initClickListener",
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

    const-string p1, "StorageShareServerListAdapter"

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setLogTag(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->setNeedTouchEvent(Z)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->initClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->initClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final getConnectedMessage(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    const-string v1, "getString(...)"

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1300d1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1300cf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1300d0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getDisplayMsg(Lxg/c1;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Lxg/c1;->Q:I

    const/4 v1, 0x3

    const-string v2, "getString(...)"

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130813

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lxg/c1;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lxg/c1;->T:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->getConnectedMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget p1, p1, Lxg/c1;->Q:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130157

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1307bd

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method private static final initClickListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    new-instance p2, Lkk/a;

    invoke-direct {p2, p1}, Lkk/a;-><init>(Lbh/d;)V

    invoke-virtual {p0, p2}, Ljk/l;->g(Lkk/a;)Z

    :cond_0
    return-void
.end method

.method private static final initClickListener$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onLongClick()] position : "

    const-string v1, " long pressed"

    invoke-static {v0, v1, p2, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getController()Ljk/l;

    move-result-object p0

    new-instance p2, Lkk/a;

    invoke-direct {p2, p1}, Lkk/a;-><init>(Lbh/d;)V

    invoke-virtual {p0, p2}, Ljk/l;->J(Lkk/a;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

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


# virtual methods
.method public initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;-><init>(Landroidx/recyclerview/widget/a2;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getDisplayItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg/c1;

    if-eqz v1, :cond_1

    check-cast v0, Lxg/c1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 4
    :cond_2
    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;

    .line 5
    iget-object v2, v0, Lxg/c1;->P:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setMainText(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->getDisplayMsg(Lxg/c1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->setSubText(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lxg/c1;->C()Z

    move-result v5

    if-nez v5, :cond_5

    .line 9
    iget v5, v0, Lxg/c1;->Q:I

    if-ne v5, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    const/16 v5, 0x8

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v4

    .line 10
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_6
    sget-object v2, Lum/g;->d:Lum/g;

    .line 12
    iget v0, v0, Lxg/c1;->T:I

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lum/g;->f(IZ)I

    move-result v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;->setIcon(I)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->initClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;I)V

    .line 16
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->isLastItem(I)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->initDivider(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d076a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getFileListAdapterItemHelper()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->setTabletListItemBackground$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/View;IILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->initHalfMargin(Landroid/view/View;)V

    .line 5
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageShareServerListViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method
