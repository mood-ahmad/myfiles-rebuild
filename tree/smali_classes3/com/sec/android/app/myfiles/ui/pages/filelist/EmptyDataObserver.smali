.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;
.super Landroidx/recyclerview/widget/c2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u001c\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;",
        "Landroidx/recyclerview/widget/c2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "emptyView",
        "Ljk/f;",
        "controller",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "requestAccessibilityFocus",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;)V",
        "checkIfEmpty",
        "()V",
        "",
        "isEmptyViewVisible",
        "()Z",
        "waitRecyclerViewAnimationToFinish",
        "onChanged",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "Ljk/f;",
        "Lkotlin/jvm/functions/Function0;",
        "Landroidx/recyclerview/widget/g2;",
        "animationFinishedListener",
        "Landroidx/recyclerview/widget/g2;",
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
.field private final animationFinishedListener:Landroidx/recyclerview/widget/g2;

.field private final controller:Ljk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/f;"
        }
    .end annotation
.end field

.field private final emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final requestAccessibilityFocus:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
            "Ljk/f;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    .line 5
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->controller:Ljk/f;

    .line 6
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->requestAccessibilityFocus:Lkotlin/jvm/functions/Function0;

    .line 7
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/g;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->animationFinishedListener:Landroidx/recyclerview/widget/g2;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;Ljk/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->animationFinishedListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V

    return-void
.end method

.method public static final synthetic access$waitRecyclerViewAnimationToFinish(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->waitRecyclerViewAnimationToFinish()V

    return-void
.end method

.method private static final animationFinishedListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;)V
    .locals 3

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver$animationFinishedListener$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver$animationFinishedListener$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final checkIfEmpty()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->controller:Ljk/f;

    invoke-interface {v0}, Ljk/f;->o()Lmk/n;

    move-result-object v0

    check-cast v0, Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->isEmptyViewVisible()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->updateView()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->requestAccessibilityFocus:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->emptyView:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final isEmptyViewVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final waitRecyclerViewAnimationToFinish()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->animationFinishedListener:Landroidx/recyclerview/widget/g2;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j2;->f()Z

    move-result v1

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/g;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/g;->a()V

    return-void

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/j2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;->checkIfEmpty()V

    const/4 p0, 0x1

    sput-boolean p0, Lao/d;->d:Z

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver$onChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver$onChanged$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/EmptyDataObserver;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
