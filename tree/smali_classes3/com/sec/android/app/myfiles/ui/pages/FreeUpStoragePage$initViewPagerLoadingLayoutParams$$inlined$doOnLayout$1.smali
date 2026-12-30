.class public final Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initViewPagerLoadingLayoutParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Ltq/z;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-virtual {p2}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "requireContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->getContentHeight(Landroid/content/Context;I)I

    move-result p2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-static {p3}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object p3

    iget-object p3, p3, Lah/x1;->r:La2/a0;

    iget-object p3, p3, La2/a0;->p:Ljava/lang/Object;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p4, "pagerContainerLoading"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_0

    check-cast p4, Landroidx/constraintlayout/widget/e;

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-static {p5}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object p5

    iget-object p5, p5, Lah/x1;->r:La2/a0;

    iget-object p5, p5, La2/a0;->q:Ljava/lang/Object;

    check-cast p5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p6, "requirementContainerLoading"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-static {p6}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object p6

    iget-object p6, p6, Lah/x1;->r:La2/a0;

    iget-object p6, p6, La2/a0;->n:Ljava/lang/Object;

    check-cast p6, Landroid/widget/LinearLayout;

    const-string p7, "dotIndicatorContainer"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p5, p6}, [Landroid/view/View;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->calculateSumHeightOfViews([Landroid/view/View;)I

    move-result p5

    sub-int/2addr p2, p5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p5, "getResources(...)"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p5, 0x7f070313

    const p6, 0x7f070312

    const p7, 0x7f070316

    filled-new-array {p5, p6, p7, p7}, [I

    move-result-object p5

    invoke-virtual {p1, p0, p5}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->calculateSumHeightOfDimens(Landroid/content/res/Resources;[I)I

    move-result p0

    sub-int/2addr p2, p0

    iput p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
