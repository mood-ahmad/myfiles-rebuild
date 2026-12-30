.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->updateScrollToPosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ltq/z;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v1, "current_list_position"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "current_item_position"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v3

    const-string v4, "need_scroll_list"

    iget-object v3, v3, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "updateScrollToPosition()] listPosition : "

    const-string v5, ", itemPosition : "

    const-string v6, "ListScrollHelper"

    invoke-static {v4, v5, v6, v0, v1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    sget-object v5, Lrm/h;->r:Lrm/h;

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lhv/k;->S(I)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-static {v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->access$getGroupItemIndex(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-static {v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->access$requestFocus(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "focus_item_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-static {v2, v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->access$scrollToFocusedItem(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->access$scrollAfterFinishOperator(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V

    return-void
.end method
