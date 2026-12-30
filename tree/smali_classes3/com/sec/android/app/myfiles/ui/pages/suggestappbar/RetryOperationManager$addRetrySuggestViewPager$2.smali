.class final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->addRetrySuggestViewPager(Landroidx/lifecycle/a0;ZLxq/c;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.suggestappbar.RetryOperationManager$addRetrySuggestViewPager$2"
    f = "RetryOperationManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appBarModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $isRestoredPage:Z

.field final synthetic $viewLifecycleOwner:Landroidx/lifecycle/a0;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Landroidx/lifecycle/a0;ZLxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;>;",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
            "Landroidx/lifecycle/a0;",
            "Z",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$appBarModelList:Ljava/util/List;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$viewLifecycleOwner:Landroidx/lifecycle/a0;

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$isRestoredPage:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$appBarModelList:Ljava/util/List;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$viewLifecycleOwner:Landroidx/lifecycle/a0;

    iget-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$isRestoredPage:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;-><init>(Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Landroidx/lifecycle/a0;ZLxq/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$appBarModelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$getCustomViewPagerAppBarManager$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$appBarModelList:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->addAppBarModels(Landroid/content/Context;Ljava/util/List;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$getCustomViewPagerAppBarManager$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->getModels()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$setRetryAppBarModel$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$getCollapsingToolbarLayout$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$getRetryAppBarModel$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$viewLifecycleOwner:Landroidx/lifecycle/a0;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$observeMenuResult(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Landroidx/lifecycle/a0;)V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->$isRestoredPage:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->updateDialogCallback()V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->access$getAppBarManager$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->existCardView(Z)V

    :cond_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
