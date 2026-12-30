.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getAnimatorListener()Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "Ltq/z;",
        "onAnimationEnd",
        "(Landroid/animation/Animator;Z)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getExpandedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$isShowFilter$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$isShowFilter$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$isFilterEmpty$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p2, v0

    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method
