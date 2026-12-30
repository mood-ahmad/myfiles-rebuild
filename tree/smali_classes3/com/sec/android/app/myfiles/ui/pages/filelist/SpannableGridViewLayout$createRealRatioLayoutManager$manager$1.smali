.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->createRealRatioLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J!\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager$UpdateListener;",
        "",
        "width",
        "updateSpanCount",
        "(I)I",
        "",
        "needUpdate",
        "Ltq/z;",
        "updateIndexer",
        "(Z)V",
        "getItemCount",
        "()I",
        "position",
        "isFileInfo",
        "(I)Ljava/lang/Boolean;",
        "gridSize",
        "getHintSpanCount",
        "(I)Ljava/lang/Integer;",
        "getHintStartSpan",
        "(II)Ljava/lang/Integer;",
        "getItemHeight",
        "getItemWidth",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "updatePadding",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHintSpanCount(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getMaxWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHintStartSpan(II)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getItemStartSpan(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemHeight(II)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getItemHeight(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemWidth(II)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getItemWidth(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isFileInfo(I)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lxg/m;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getController()Ljk/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmk/k;->y(I)Z

    move-result p0

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public updateIndexer(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->updateRealRatioIndexer(Z)V

    return-void
.end method

.method public updatePadding()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getInstanceId()I

    move-result v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->getOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->addBottomPadding(ILandroidx/lifecycle/a0;)V

    return-void
.end method

.method public updateSpanCount(I)I
    .locals 2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getGridSize(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getMaxWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->updateRealRatioIndexer(Z)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getMaxWidth()I

    move-result p0

    return p0

    :cond_2
    return v1
.end method
