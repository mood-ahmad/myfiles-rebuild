.class public final Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->getWindowInsetCallback()Landroid/view/WindowInsetsAnimation$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1",
        "Landroid/view/WindowInsetsAnimation$Callback;",
        "Landroid/view/WindowInsetsAnimation;",
        "animation",
        "Ltq/z;",
        "onPrepare",
        "(Landroid/view/WindowInsetsAnimation;)V",
        "Landroid/view/WindowInsetsAnimation$Bounds;",
        "bounds",
        "onStart",
        "(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;",
        "Landroid/view/WindowInsets;",
        "insets",
        "",
        "runningAnimations",
        "onProgress",
        "(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;",
        "onEnd",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getKeyboardHeight$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$setLastKeyboardHeight$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getPageInfo$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lrm/d;->G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getFloatingBottomLayout$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getKeyboardHeight$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$resetLayoutInternal(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)V

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$setOnKeyboardAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Z)V

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$setOnKeyboardAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Landroidx/fragment/app/q0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$setImeVisibleBeforeAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Z)V

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$isColumnView$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$isColumnView$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$isDoNotNeedBottomInset(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Landroid/view/WindowInsets;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-ge p2, v0, :cond_3

    move p2, v0

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getPageInfo$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getFloatingBottomLayout$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getPageInfo$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lrm/d;->G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator$getWindowInsetCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Landroidx/fragment/app/q0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$isImeVisibleBeforeAnimation$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setDialogStyle(Landroid/app/Activity;II)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)Landroidx/fragment/app/q0;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eq v3, v4, :cond_3

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    float-to-int v2, v3

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->access$getInstanceId$p(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;)I

    move-result v1

    invoke-virtual {v3, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setDialogStyle(Landroid/app/Activity;II)V

    :cond_3
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Callback;->onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    const-string p1, "onStart(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
