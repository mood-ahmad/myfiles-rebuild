.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getOnItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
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
        "com/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Ls9/a;->g:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->handleItemClick(I)V

    :cond_0
    return-void
.end method

.method public onDrag(Landroid/view/View;I)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getItemDragListener()Ljk/m;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;)Lmk/k;

    move-result-object v1

    invoke-virtual {v1, p2}, Lmk/k;->x(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemClick(Landroid/view/View;IZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object p0

    instance-of p2, p0, Lbh/h;

    if-eqz p2, :cond_1

    check-cast p0, Lbh/h;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, p0, v1, v2}, Ljk/m;->onDragStarted(Landroid/view/View;Lbh/h;J)V

    :cond_2
    return-void
.end method

.method public onLongPress(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemLongClick(Landroid/view/View;I)V

    return-void
.end method

.method public onSingleTap(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Ls9/a;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemClick(Landroid/view/View;IZ)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemMouseClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->handleItemClick(I)V

    return-void
.end method
