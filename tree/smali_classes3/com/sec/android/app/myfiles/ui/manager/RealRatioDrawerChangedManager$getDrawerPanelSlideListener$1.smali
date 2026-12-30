.class public final Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getDrawerPanelSlideListener()Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "Landroid/view/View;",
        "drawer",
        "",
        "slideRatio",
        "Ltq/z;",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
        "onDrawerOpened",
        "(Landroid/view/View;)V",
        "onDrawerClosed",
        "onPaneConfigurationChanged",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 2

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x3c0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$endAnimation(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltb/a;->e:Ltb/a;

    invoke-static {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$setRealRatioChanged(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;Landroid/content/Context;Ltb/a;)V

    :cond_0
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 2

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x3c0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$endAnimation(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltb/a;->d:Ltb/a;

    invoke-static {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$setRealRatioChanged(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;Landroid/content/Context;Ltb/a;)V

    :cond_0
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 2

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x3c0

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isSliding()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setNeedUpdateViewSize(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded()Z

    move-result p2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-static {v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$prepareRealRatioAnimation(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;II)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setSliding(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getRealRatioAnimationManager()Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setAnimationProgress(F)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getAlmostOpenedOffset()F

    move-result p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setLastStateExpanded(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setNeedUpdateViewSize(Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->isLastStateExpanded()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getAlmostClosedOffset()F

    move-result p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setLastStateExpanded(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setNeedUpdateViewSize(Z)V

    :cond_3
    return-void
.end method

.method public onPaneConfigurationChanged()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setSliding(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$getContentsView$p(Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$getDrawerPanelSlideListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getPrevPageLayoutWidth()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->getPageLayout()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const-string v2, "real_ratio_changed"

    invoke-static {v0, p0, p0, v2}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {v0, p0}, Lbn/a;->K(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method
