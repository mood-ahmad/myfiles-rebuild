.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->getLayoutManager()Landroidx/recyclerview/widget/q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1",
        "Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager$UpdateListener;",
        "Ltq/z;",
        "updateSpanCount",
        "()V",
        "restoreDefaultAnimator",
        "updatePadding",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public restoreDefaultAnimator()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->getLayoutListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;->getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j2;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/w;

    invoke-direct {v0}, Landroidx/recyclerview/widget/w;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    :cond_0
    return-void
.end method

.method public updatePadding()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->getInstanceId()I

    move-result v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->getOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->addBottomPadding(ILandroidx/lifecycle/a0;)V

    return-void
.end method

.method public updateSpanCount()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout$getLayoutManager$manager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;->access$invalidateItemDecorations(Lcom/sec/android/app/myfiles/ui/pages/filelist/GridViewLayout;)V

    return-void
.end method
