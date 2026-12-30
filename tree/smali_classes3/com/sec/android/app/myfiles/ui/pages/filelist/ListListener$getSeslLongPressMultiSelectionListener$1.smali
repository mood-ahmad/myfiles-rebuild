.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/e3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\'\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0014j\u0008\u0012\u0004\u0012\u00020\u0006`\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1",
        "Landroidx/recyclerview/widget/e3;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Ltq/z;",
        "onItemSelected",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V",
        "startX",
        "startY",
        "onLongPressMultiSelectionStarted",
        "(II)V",
        "endX",
        "endY",
        "onLongPressMultiSelectionEnded",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "selectedItemPositionList",
        "Ljava/util/ArrayList;",
        "getSelectedItemPositionList",
        "()Ljava/util/ArrayList;",
        "",
        "startChecked",
        "Z",
        "getStartChecked",
        "()Z",
        "setStartChecked",
        "(Z)V",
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
.field private final selectedItemPositionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private startChecked:Z

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getSelectedItemPositionList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getStartChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    return p0
.end method

.method public onItemSelected(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 2

    const-string p4, "recyclerView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isMaxSelect(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isInvalidPosition(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getFileListAdapter(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :goto_0
    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getLogTag$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "onItemSelected position: "

    invoke-static {p3, v0, p5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    const/4 v0, -0x1

    if-eq p3, v0, :cond_6

    invoke-static {p5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/k;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ItemList<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmk/k;->u(Lbh/d;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p5

    if-eqz p5, :cond_3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p5, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    :cond_3
    sget-object p5, Ltl/t;->a:Ltl/t;

    sget-object p5, Ltl/t;->c:Ljava/util/Stack;

    invoke-virtual {p5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p5

    const-string v0, "peek(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p5

    if-eqz p5, :cond_5

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    invoke-virtual {p5, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    :cond_5
    sget-object p5, Ltl/t;->a:Ltl/t;

    sget-object p5, Ltl/t;->c:Ljava/util/Stack;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_8

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getFileListAdapter(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, p4

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getItemDragListener()Ljk/m;

    move-result-object p0

    if-eqz p0, :cond_a

    instance-of p3, p1, Lbh/h;

    if-eqz p3, :cond_9

    move-object p4, p1

    check-cast p4, Lbh/h;

    :cond_9
    const-wide/16 v0, 0x3e8

    invoke-interface {p0, p2, p4, v0, v1}, Ljk/m;->onDragStarted(Landroid/view/View;Lbh/h;J)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onLongPressMultiSelectionEnded(II)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Ltl/t;->a:Ltl/t;

    sget-object p0, Ltl/t;->c:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public onLongPressMultiSelectionStarted(II)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isMaxSelect(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isInvalidPosition(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    invoke-virtual {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/k;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmk/k;->x(I)Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    invoke-virtual {v1, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    :cond_3
    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getRecyclerView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    invoke-virtual {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    :cond_4
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    if-eqz p0, :cond_8

    sget-object p0, Ltl/t;->a:Ltl/t;

    sget-object p0, Ltl/t;->c:Ljava/util/Stack;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object p1, Ltl/t;->a:Ltl/t;

    sget-object p1, Ltl/t;->c:Ljava/util/Stack;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->isLongPressSelection()Z

    move-result p1

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/k;

    move-result-object v2

    invoke-virtual {v2, p2}, Lmk/k;->x(I)Z

    move-result v2

    if-ne p1, v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isGrid(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    move v1, v3

    :cond_7
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    invoke-static {v0, v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isPossibleItemCheckByLongPress(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;ZI)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemChecked(IZ)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final setStartChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getSeslLongPressMultiSelectionListener$1;->startChecked:Z

    return-void
.end method
