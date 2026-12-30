.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/h3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1",
        "Landroidx/recyclerview/widget/h3;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Ltq/z;",
        "onMultiSelected",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V",
        "startX",
        "startY",
        "onMultiSelectStart",
        "(II)V",
        "endX",
        "endY",
        "onMultiSelectStop",
        "Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;",
        "multiSelectedInfo",
        "Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;",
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
.field private final multiSelectedInfo:Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->multiSelectedInfo:Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;

    return-void
.end method


# virtual methods
.method public onMultiSelectStart(II)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->multiSelectedInfo:Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V

    return-void
.end method

.method public onMultiSelectStop(II)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->multiSelectedInfo:Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Lcom/sec/android/app/myfiles/ui/listener/MultiSelectedInfo;II)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->setDexMousePressed(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/k;

    move-result-object p1

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getSelectionMode$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/w;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmk/w;->g(Z)V

    :cond_0
    return-void
.end method

.method public onMultiSelected(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
