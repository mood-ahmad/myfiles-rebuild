.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;-><init>(Landroidx/fragment/app/q0;Ljk/o;Lah/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "Landroid/view/View;",
        "drawer",
        "Ltq/z;",
        "onDrawerClosed",
        "(Landroid/view/View;)V",
        "onDrawerOpened",
        "",
        "slideRatio",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
        "onPaneConfigurationChanged",
        "()V",
        "railWidth",
        "F",
        "getRailWidth",
        "()F",
        "",
        "isSliding",
        "Z",
        "()Z",
        "setSliding",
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
.field private isSliding:Z

.field private final railWidth:F

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V
    .locals 1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070101

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->railWidth:F

    return-void
.end method


# virtual methods
.method public final getRailWidth()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->railWidth:F

    return p0
.end method

.method public final isSliding()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->isSliding:Z

    return p0
.end method

.method public onDrawerClosed(Landroid/view/View;)V
    .locals 3

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130856

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setLastStateExpanded(Z)V

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->isSliding:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->K:Lcom/sec/android/app/myfiles/ui/widget/DrawerFrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/widget/DrawerFrameLayout;->setTargetScrollView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->R:Landroid/widget/ImageView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->I:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v2, 0x20000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getDrawerPaneController$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Lnk/a;

    move-result-object v0

    invoke-virtual {v0}, Lnk/a;->d()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 4

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130857

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->setLastStateExpanded(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->M:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->K:Lcom/sec/android/app/myfiles/ui/widget/DrawerFrameLayout;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v3

    iget-object v3, v3, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/widget/DrawerFrameLayout;->setTargetScrollView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->isSliding:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->I:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$isMediumMode(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v1, 0x60000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 3

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object p1

    iget-object p1, p1, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v1, p2, v2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v1

    iget-object v1, v1, Lah/j;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->isSliding:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->isSliding:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object v0

    iget-object v0, v0, Lah/j;->P:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->railWidth:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {v1, v0, p2, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->notifyPaneWidthSlideListener(FFI)V

    cmpg-float p1, p2, v2

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->getBinding()Lah/j;

    move-result-object p1

    iget-object p1, p1, Lah/j;->J:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getDrawerAdapter$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_5
    return-void
.end method

.method public onPaneConfigurationChanged()V
    .locals 0

    return-void
.end method

.method public final setSliding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$responsivePaneListener$1;->isSliding:Z

    return-void
.end method
