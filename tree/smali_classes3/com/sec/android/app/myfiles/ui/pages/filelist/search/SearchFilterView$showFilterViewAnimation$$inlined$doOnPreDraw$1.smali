.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->showFilterViewAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getFilterContainer$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$isShowFilter$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getPrevExpandedFilterHeight$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getPrevExpandedFilterHeight$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getExpandedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getExpandedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$crossFadeFilterContent(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;Landroid/view/View;)V

    :goto_2
    move v5, v1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$isFilterEmpty$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$setPrevExpandedFilterHeight$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$isFilterEmpty$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v2

    :goto_3
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getExpandedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$crossFadeFilterContent(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :goto_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getFilterContainer$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getAnimatorListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object v7

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010023

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v8

    const-string p0, "loadInterpolator(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v5

    invoke-virtual/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->viewValueAnimator(Landroid/view/View;IIILandroid/animation/AnimatorListenerAdapter;Landroid/view/animation/Interpolator;)V

    :cond_7
    return-void
.end method
