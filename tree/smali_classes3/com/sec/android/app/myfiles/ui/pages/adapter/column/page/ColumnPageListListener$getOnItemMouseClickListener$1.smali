.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getOnItemMouseClickListener(Lhr/j;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ltq/z;",
        "onSingleTap",
        "(Landroid/view/View;I)V",
        "onLongPress",
        "onDoubleTap",
        "onDrag",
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
.field final synthetic $listener:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lhr/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->$listener:Lhr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/View;I)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDrag(Landroid/view/View;I)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getItemDragListener()Ljk/m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/k;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmk/k;->x(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->childItemClick(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getPositionProvider()Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/sec/android/app/myfiles/ui/listener/PositionProvider;->getItem(I)Lbh/d;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    instance-of p2, p0, Lbh/h;

    if-eqz p2, :cond_2

    move-object v1, p0

    check-cast v1, Lbh/h;

    :cond_2
    const-wide/16 v2, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Ljk/m;->onDragStarted(Landroid/view/View;Lbh/h;J)V

    :cond_3
    return-void
.end method

.method public onLongPress(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->childItemLongClick(Landroid/view/View;I)V

    return-void
.end method

.method public onSingleTap(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemMouseClickListener$1;->$listener:Lhr/j;

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->handleItemClick(ILhr/j;)V

    return-void
.end method
