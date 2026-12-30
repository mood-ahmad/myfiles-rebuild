.class final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->initRetrySuggestView()V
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
    c = "com.sec.android.app.myfiles.ui.pages.adapter.column.page.ColumnRecentPage$initRetrySuggestView$1"
    f = "ColumnRecentPage.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/q0;

.field final synthetic $retryHandler:Lnk/f;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/fragment/app/q0;Lnk/f;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;",
            "Landroidx/fragment/app/q0;",
            "Lnk/f;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->$activity:Landroidx/fragment/app/q0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->$retryHandler:Lnk/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->$activity:Landroidx/fragment/app/q0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->$retryHandler:Lnk/f;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Landroidx/fragment/app/q0;Lnk/f;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->$activity:Landroidx/fragment/app/q0;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getInstanceId()I

    move-result v5

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v6

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->$retryHandler:Lnk/f;

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;-><init>(Landroidx/fragment/app/q0;ILcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lnk/f;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->isRestored()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->I$0:I

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage$initRetrySuggestView$1;->label:I

    invoke-virtual {v3, v4, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->addRetrySuggestViewPager(Landroidx/lifecycle/a0;ZLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p0, v3

    :goto_1
    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;->access$setRetryOperationManager$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
