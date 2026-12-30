.class public abstract Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;
.super Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012H\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010 \u001a\u0004\u0018\u00010\u001f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;",
        "Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "",
        "position",
        "Ltq/z;",
        "itemClick",
        "(I)V",
        "initView",
        "()V",
        "loadFileInfoList",
        "",
        "fileInfoList",
        "initItems",
        "(Ljava/util/List;)V",
        "getLayoutId",
        "()I",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "setRecyclerView",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V",
        "Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;",
        "adapter",
        "Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;",
        "getAdapter",
        "()Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;",
        "setAdapter",
        "(Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;)V",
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
.field private adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

.field private recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbh/h;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-void
.end method

.method public static final synthetic access$itemClick(Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->itemClick(I)V

    return-void
.end method

.method private final itemClick(I)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;->getItem(I)Lbh/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;-><init>()V

    const v3, 0x7f130508

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setTitle(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->setPageType(Lrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->build$default(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;Landroidx/fragment/app/q0;ZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirViewListController()Ljk/l;

    move-result-object p0

    new-instance v2, Lkk/a;

    check-cast p1, Lbh/d;

    invoke-direct {v2, p1, v0, v1}, Lkk/a;-><init>(Lbh/d;Lqm/q;I)V

    invoke-virtual {p0, v2}, Ljk/l;->g(Lkk/a;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d001f

    return p0
.end method

.method public final getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final initItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->calculateGridViewSize(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;->setItems(Ljava/util/List;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public initView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getAirView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0a04d6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;-><init>(Landroid/content/Context;Lrm/d;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070056

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;->Companion:Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridLayoutDecorator;->setViewWidth(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridAutoFitLayoutManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/AirViewGridAutoFitLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView$initView$1$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView$initView$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;)V

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->loadFileInfoList()V

    return-void
.end method

.method public abstract loadFileInfoList()V
.end method

.method public final setAdapter(Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->adapter:Lcom/sec/android/app/myfiles/ui/view/airview/AirViewAdapter;

    return-void
.end method

.method public final setRecyclerView(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method
