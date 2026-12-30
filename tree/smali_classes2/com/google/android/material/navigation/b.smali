.class public final synthetic Lcom/google/android/material/navigation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/b;->a:I

    iput-object p2, p0, Lcom/google/android/material/navigation/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v2, p0, Lcom/google/android/material/navigation/b;->a:I

    iget-object v0, p0, Lcom/google/android/material/navigation/b;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    sub-int v2, p4, p2

    sub-int v3, p8, p6

    if-ne v2, v3, :cond_0

    sub-int v2, p5, p3

    sub-int v3, p9, p7

    if-eq v2, v3, :cond_1

    :cond_0
    new-instance v2, Lj2/p;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Lk5/t;

    iget-object v2, v0, Lk5/t;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, v0, Lk5/t;->d:Landroid/view/ViewGroup;

    invoke-static {v2}, Lk5/t;->c(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_0
    sub-int/2addr v5, v8

    if-nez v2, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_4

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v8

    add-int/2addr v7, v9

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v8

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_2
    sub-int/2addr v7, v2

    iget-object v2, v0, Lk5/t;->j:Landroid/view/ViewGroup;

    invoke-static {v2}, Lk5/t;->c(Landroid/view/View;)I

    move-result v2

    iget-object v8, v0, Lk5/t;->l:Landroid/view/View;

    invoke-static {v8}, Lk5/t;->c(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v2

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v5, v0, Lk5/t;->e:Landroid/view/ViewGroup;

    if-nez v5, :cond_6

    move v8, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v5

    add-int/2addr v8, v9

    :cond_7
    :goto_3
    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    const/4 v5, 0x1

    if-le v3, v2, :cond_9

    if-gt v4, v8, :cond_8

    goto :goto_4

    :cond_8
    move v2, v6

    goto :goto_5

    :cond_9
    :goto_4
    move v2, v5

    :goto_5
    iget-boolean v3, v0, Lk5/t;->B:Z

    if-eq v3, v2, :cond_a

    iput-boolean v2, v0, Lk5/t;->B:Z

    new-instance v2, Lk5/p;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lk5/p;-><init>(Lk5/t;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    sub-int v2, p4, p2

    sub-int v3, p8, p6

    if-eq v2, v3, :cond_b

    move v6, v5

    :cond_b
    iget-boolean v2, v0, Lk5/t;->B:Z

    if-nez v2, :cond_c

    if-eqz v6, :cond_c

    new-instance v2, Lk5/p;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lk5/p;-><init>(Lk5/t;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :pswitch_1
    check-cast v0, Landroidx/media3/ui/PlayerControlView;

    iget v2, v0, Landroidx/media3/ui/PlayerControlView;->I:I

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    sub-int v4, p4, p2

    sub-int v5, p5, p3

    sub-int v6, p8, p6

    sub-int v7, p9, p7

    if-ne v4, v6, :cond_d

    if-eq v5, v7, :cond_e

    :cond_d
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->u()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, v2

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    neg-int v4, v4

    sub-int/2addr v4, v2

    const/4 v2, -0x1

    const/4 v5, -0x1

    move-object p3, p1

    move p4, v0

    move/from16 p6, v2

    move-object p2, v3

    move p5, v4

    move/from16 p7, v5

    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_e
    return-void

    :pswitch_2
    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;->a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->c(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/google/android/material/navigation/e;

    iget-object v1, v0, Lcom/google/android/material/navigation/e;->F:Landroid/view/View;

    iget-object v2, v0, Lcom/google/android/material/navigation/e;->H:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/google/android/material/navigation/e;->p0:Lla/a;

    if-eqz v3, :cond_f

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lla/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_f
    iget-object v2, v0, Lcom/google/android/material/navigation/e;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    sub-int v3, p4, p2

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v3, v4

    sub-int v4, p5, p3

    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v4, v2

    iget v2, v0, Lcom/google/android/material/navigation/e;->q0:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_12

    iget v2, v0, Lcom/google/android/material/navigation/e;->j0:I

    const/4 v6, -0x2

    if-ne v2, v6, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v0, Lcom/google/android/material/navigation/e;->j0:I

    if-ne v7, v6, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eq v6, v3, :cond_10

    iget v6, v0, Lcom/google/android/material/navigation/e;->h0:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v0, v0, Lcom/google/android/material/navigation/e;->m0:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move v0, v5

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-ge v3, v4, :cond_11

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_7

    :cond_11
    move v5, v0

    :goto_7
    if-eqz v5, :cond_12

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
