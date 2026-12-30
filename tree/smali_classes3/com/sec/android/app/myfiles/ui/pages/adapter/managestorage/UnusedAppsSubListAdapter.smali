.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbh/d;",
        ">",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B%\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;",
        "Lbh/d;",
        "T",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "Landroid/content/Context;",
        "context",
        "Lqk/d;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "createHeaderTitleViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;",
        "createSortByViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;",
        "holder",
        "Ltq/z;",
        "onBindUnusedAppsSortByViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)V",
        "",
        "viewType",
        "Landroidx/recyclerview/widget/q3;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "position",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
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
.method public constructor <init>(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqk/d;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;-><init>(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method private final createHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0, p1}, Lah/o2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/o2;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;-><init>(Lah/o2;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method

.method private final createSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0446

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lpk/a;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v4

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lpk/a;-><init>(Landroid/content/Context;Lqk/d;Lqk/d;I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->initSortBy(Lrm/d;Ljk/f;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->p:Lrm/d;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;

    invoke-direct {v3, v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/b;-><init>(Lpk/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;Landroid/view/View;)V

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->initUnusedAppsFilter(Lrm/d;Lhr/m;)V

    return-object v1
.end method

.method private static final createSortByViewHolder$lambda$0$0(Lpk/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;Landroid/view/View;ILjava/lang/String;)Ltq/z;
    .locals 2

    const-string v0, "filterStr"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkk/a;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object p1

    iget-object p1, p1, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    const/16 v1, 0x132

    invoke-direct {v0, v1, p3, p1}, Lkk/a;-><init>(IILrm/h;)V

    invoke-virtual {p0, v0}, Lpk/a;->c(Lkk/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic d(Lpk/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;Landroid/view/View;ILjava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;->createSortByViewHolder$lambda$0$0(Lpk/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;Landroid/view/View;ILjava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final onBindUnusedAppsSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getController()Lqk/d;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->initSortBy(Lrm/d;Ljk/f;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;->onBindUnusedAppsSortByViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x65

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;->createHeaderTitleViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x67

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/UnusedAppsSubListAdapter;->createSortByViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    return-object p0
.end method
