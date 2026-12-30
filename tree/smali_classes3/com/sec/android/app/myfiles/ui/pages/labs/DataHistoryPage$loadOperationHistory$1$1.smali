.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llu/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;->emit(Ljava/util/List;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/List;Lxq/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxg/m0;",
            ">;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lah/r0;

    move-result-object p2

    iget-object p2, p2, Lah/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.ui.pages.adapter.OperationHistoryAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i1;->submitList(Ljava/util/List;)V

    .line 3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->t:Landroid/widget/TextView;

    const-string p2, "operationText"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
