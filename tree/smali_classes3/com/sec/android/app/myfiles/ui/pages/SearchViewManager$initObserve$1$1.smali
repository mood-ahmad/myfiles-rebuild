.class final Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initObserve(Ljk/a;Landroidx/lifecycle/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.pages.SearchViewManager$initObserve$1$1"
    f = "SearchViewManager.kt"
    l = {
        0x129
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $searchViewContainer:Landroid/widget/FrameLayout;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/widget/FrameLayout;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
            "Landroid/widget/FrameLayout;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->$searchViewContainer:Landroid/widget/FrameLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->$searchViewContainer:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/widget/FrameLayout;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->label:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->$searchViewContainer:Landroid/widget/FrameLayout;

    invoke-static {p1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->access$setViewVisibility(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Z)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->access$getFloatingBottomLayout$p(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->access$setViewVisibility(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->access$getFloatingBottomLayout$p(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->access$getSearchView$p(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->access$setViewVisibility(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Z)V

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
