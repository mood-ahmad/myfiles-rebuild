.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getOnItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ltq/z;",
        "onItemClick",
        "(Landroid/view/View;I)V",
        "onItemLongClick",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getItemDragListener()Ljk/m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getFileListAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getItem(I)Lbh/d;

    move-result-object v1

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_0

    check-cast v1, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v3, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v1}, Ljk/m;->canAddDragItem(Lbh/h;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemClick(Landroid/view/View;IZ)V

    invoke-interface {v0, v1}, Ljk/m;->onDragUpdated(Lbh/h;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemClick(Landroid/view/View;IZ)V

    :cond_3
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-static {}, Ltl/t;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper$getOnItemClickListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->itemLongClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
