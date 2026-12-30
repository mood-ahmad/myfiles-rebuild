.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/e3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getSeslLongPressMultiSelectionListener()Landroidx/recyclerview/widget/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J3\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\u001d\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1",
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
        "",
        "selectedItemPositionList",
        "Ljava/util/List;",
        "getSelectedItemPositionList",
        "()Ljava/util/List;",
        "startPosition",
        "I",
        "getStartPosition",
        "()I",
        "setStartPosition",
        "(I)V",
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
.field private final selectedItemPositionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private startPosition:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->startPosition:I

    return-void
.end method


# virtual methods
.method public final getSelectedItemPositionList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/List;

    return-object p0
.end method

.method public final getStartPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->startPosition:I

    return p0
.end method

.method public onItemSelected(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->access$itemChecked(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    const/4 p2, 0x1

    invoke-static {p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->access$itemChecked(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;IZ)V

    :goto_0
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->startPosition:I

    const/4 p2, -0x1

    if-le p1, p2, :cond_1

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->startPosition:I

    :cond_1
    return-void
.end method

.method public onLongPressMultiSelectionEnded(II)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->selectedItemPositionList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onLongPressMultiSelectionStarted(II)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->startPosition:I

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->access$itemChecked(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;IZ)V

    :cond_1
    return-void
.end method

.method public final setStartPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslLongPressMultiSelectionListener$1;->startPosition:I

    return-void
.end method
