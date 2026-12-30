.class public final Landroidx/slidingpanelayout/widget/c;
.super Lhv/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/slidingpanelayout/widget/h;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    return-void
.end method


# virtual methods
.method public final J(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    return p0
.end method

.method public final R(II)V
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p1, p2, p0}, Lz1/f;->c(ILandroid/view/View;)V

    return-void
.end method

.method public final T(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->setAllChildrenVisible()V

    return-void
.end method

.method public final U(I)V
    .locals 2

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    iget p1, p1, Lz1/f;->a:I

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/slidingpanelayout/widget/h;->access$002(Landroidx/slidingpanelayout/widget/h;Z)Z

    iget v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->updateObscuredViewsVisibility(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/h;->dispatchOnPanelClosed(Landroid/view/View;)V

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/h;->dispatchOnPanelOpened(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/h;->mPreservedOpenState:Z

    :cond_1
    return-void
.end method

.method public final V(Landroid/view/View;III)V
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/h;->access$100(Landroidx/slidingpanelayout/widget/h;)F

    move-result p1

    const/4 p3, 0x0

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/h;->access$200(Landroidx/slidingpanelayout/widget/h;)I

    move-result p1

    if-lez p1, :cond_0

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const p3, 0x3e4ccccd    # 0.2f

    cmpl-float p1, p1, p3

    if-lez p1, :cond_0

    if-gez p4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/slidingpanelayout/widget/h;->access$100(Landroidx/slidingpanelayout/widget/h;)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    invoke-static {p0}, Landroidx/slidingpanelayout/widget/h;->access$200(Landroidx/slidingpanelayout/widget/h;)I

    move-result p1

    if-gez p1, :cond_1

    iget p1, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    const p3, 0x3f4ccccd    # 0.8f

    cmpg-float p1, p1, p3

    if-gez p1, :cond_1

    if-lez p4, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/slidingpanelayout/widget/h;->onPanelDragged(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final W(Landroid/view/View;FF)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/slidingpanelayout/widget/d;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, p3

    cmpg-float p3, p2, v2

    if-ltz p3, :cond_0

    cmpl-float p2, p2, v2

    if-nez p2, :cond_1

    iget p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    :cond_0
    iget p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    add-int/2addr v0, p2

    :cond_1
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p3, v0

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, v0

    cmpl-float p2, p2, v2

    if-gtz p2, :cond_3

    if-nez p2, :cond_4

    iget p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideOffset:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_4

    :cond_3
    iget p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    add-int/2addr p3, p2

    :cond_4
    :goto_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/h;->mDragHelper:Lz1/f;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lz1/f;->r(II)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final l(ILandroid/view/View;)I
    .locals 2

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/h;->isLayoutRtlSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p2

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/h;->mSlideableView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p2, v1

    sub-int/2addr v0, p2

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    sub-int p0, v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, p2

    iget p0, p0, Landroidx/slidingpanelayout/widget/h;->mSlideRange:I

    add-int/2addr p0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final m(ILandroid/view/View;)I
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final n0(ILandroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/c;->b:Landroidx/slidingpanelayout/widget/h;

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/h;->mIsUnableToDrag:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/slidingpanelayout/widget/d;

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/d;->b:Z

    return p0
.end method
