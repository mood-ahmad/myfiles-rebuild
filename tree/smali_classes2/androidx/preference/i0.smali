.class public final Landroidx/preference/i0;
.super Lp1/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/preference/i0;->a:I

    iput-object p2, p0, Landroidx/preference/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lp1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, Landroidx/preference/i0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, Landroidx/preference/i0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->p:Z

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V
    .locals 7

    iget v0, p0, Landroidx/preference/i0;->a:I

    const-string v1, "host"

    const/high16 v2, 0x100000

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Landroidx/preference/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    check-cast v5, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p0, v5, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    iget-object p1, p2, Lq1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    check-cast v5, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, v5, Lcom/google/android/material/internal/CheckableImageButton;->q:Z

    iget-object p1, p2, Lq1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean p0, v5, Lcom/google/android/material/internal/CheckableImageButton;->p:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    check-cast v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->G:I

    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move p0, v3

    move v1, p0

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p0, v2, :cond_3

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_2

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v6, 0x8

    if-eq v2, v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean p0, p1, Lcom/google/android/material/button/MaterialButton;->F:Z

    invoke-static {v3, v4, v0, v4, p0}, Lj9/j;->x(IIIIZ)Lj9/j;

    move-result-object p0

    invoke-virtual {p2, p0}, Lq1/c;->i(Lj9/j;)V

    return-void

    :pswitch_2
    iget-object v0, p2, Lq1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    check-cast v5, Loa/e;

    iget-boolean p0, v5, Loa/e;->y:Z

    if-eqz p0, :cond_4

    invoke-virtual {p2, v2}, Lq1/c;->a(I)V

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_2
    return-void

    :pswitch_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    check-cast v5, Lmb/c;

    iget-object p0, v5, Lmb/c;->e:Landroid/content/Context;

    const-string p1, "access$getContext$p(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcg/a;->S(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v4

    iget-object p1, p2, Lq1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void

    :pswitch_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    check-cast v5, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;

    invoke-virtual {v5}, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;->getViewpager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p0

    if-ne p0, v4, :cond_5

    invoke-virtual {v5}, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;->getViewpager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    if-nez p0, :cond_5

    const-string p0, ""

    invoke-virtual {p2, p0}, Lq1/c;->g(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :pswitch_5
    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    invoke-virtual {p2, v2}, Lq1/c;->a(I)V

    iget-object p0, p2, Lq1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_6
    check-cast v5, Landroidx/preference/j0;

    iget-object p0, v5, Landroidx/preference/j0;->d:Landroidx/recyclerview/widget/r3;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/r3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    iget-object p0, v5, Landroidx/preference/j0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of v0, p0, Landroidx/preference/f0;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    check-cast p0, Landroidx/preference/f0;

    invoke-virtual {p0, p1}, Landroidx/preference/f0;->c(I)Landroidx/preference/Preference;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->onInitializeAccessibilityNodeInfo(Lq1/c;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget v0, p0, Landroidx/preference/i0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lp1/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_1
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Landroidx/preference/i0;->b:Ljava/lang/Object;

    check-cast v0, Loa/e;

    iget-boolean v1, v0, Loa/e;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Loa/e;->cancel()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lp1/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_2
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Landroidx/preference/i0;->b:Ljava/lang/Object;

    check-cast p0, Lbc/i;

    check-cast p0, Lbc/j;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lbc/i;->a(I)V

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lp1/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_3
    iget-object p0, p0, Landroidx/preference/i0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/j0;

    iget-object p0, p0, Landroidx/preference/j0;->d:Landroidx/recyclerview/widget/r3;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/r3;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
