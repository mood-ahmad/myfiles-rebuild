.class public abstract Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u000f\u0010\u001a\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010$R\u001e\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\'R$\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010\u0012\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Lnk/e;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;",
        "holder",
        "Ltq/z;",
        "onBindView",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "initRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "setAdapter",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;",
        "createAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;",
        "clearResource",
        "",
        "getGroupType",
        "()I",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Lnk/e;",
        "getController",
        "()Lnk/e;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setRecyclerView",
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
.field private final context:Landroid/content/Context;

.field private final controller:Lnk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/e;"
        }
    .end annotation
.end field

.field private final owner:Landroidx/lifecycle/a0;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Lnk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/a0;",
            "Lnk/e;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->owner:Landroidx/lifecycle/a0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->controller:Lnk/e;

    return-void
.end method


# virtual methods
.method public clearResource()V
    .locals 0

    return-void
.end method

.method public createAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;-><init>(Landroid/content/Context;Lnk/e;)V

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getController()Lnk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->controller:Lnk/e;

    return-object p0
.end method

.method public abstract getGroupType()I
.end method

.method public abstract getLayoutManager()Landroidx/recyclerview/widget/q2;
.end method

.method public getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public onBindView(Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/HomeGroupViewHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->setAdapter()V

    :cond_1
    return-void
.end method

.method public setAdapter()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->createAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;

    invoke-direct {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem$setAdapter$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->setOnItemClickListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/OnItemClickListener;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getGroupType()I

    move-result v2

    iget-object v1, v1, Lnk/e;->L:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/j0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->getItemObserver()Landroidx/lifecycle/l0;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
