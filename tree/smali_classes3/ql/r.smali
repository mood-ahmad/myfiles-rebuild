.class public final Lql/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/m;


# static fields
.field public static b:I


# instance fields
.field public a:I


# virtual methods
.method public final a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z
    .locals 11

    const-string p2, "controller"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/4 p3, 0x0

    if-eqz p1, :cond_16

    const/16 v0, 0x3b

    if-ne p2, v0, :cond_0

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lql/k;->c()I

    move-result p1

    iput p1, p0, Lql/r;->a:I

    return p3

    :cond_0
    const/16 v0, 0x13

    if-gt v0, p2, :cond_16

    const/16 v1, 0x16

    if-gt p2, v1, :cond_16

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object v1

    invoke-virtual {p1}, Lql/k;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p1, Lql/k;->d:Ljk/n;

    if-eqz v3, :cond_15

    invoke-virtual {p1}, Lql/k;->c()I

    move-result p1

    invoke-virtual {v1}, Ljk/a;->w()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eqz v5, :cond_5

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    packed-switch p2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    rem-int p2, p1, v0

    sub-int/2addr v0, v6

    if-ne p2, v0, :cond_1

    :goto_0
    move p2, v7

    goto :goto_4

    :cond_1
    :goto_1
    add-int/lit8 p2, p1, 0x1

    goto :goto_4

    :pswitch_1
    rem-int p2, p1, v0

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    add-int/lit8 p2, p1, -0x1

    goto :goto_4

    :pswitch_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q2;->getItemCount()I

    move-result p2

    div-int v4, p2, v0

    rem-int v5, p2, v0

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    div-int v5, p1, v0

    sub-int/2addr v4, v6

    if-ge v5, v4, :cond_8

    add-int/2addr v0, p1

    if-lt v0, p2, :cond_4

    sub-int/2addr p2, v6

    goto :goto_4

    :cond_4
    move p2, v0

    goto :goto_4

    :pswitch_3
    div-int p2, p1, v0

    if-lez p2, :cond_8

    sub-int p2, p1, v0

    goto :goto_4

    :cond_5
    if-eq p2, v0, :cond_7

    const/16 v0, 0x14

    if-eq p2, v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/recyclerview/widget/q2;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v6

    if-ge p1, p2, :cond_8

    goto :goto_1

    :cond_7
    if-lez p1, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    move p2, p1

    :goto_4
    if-eq p2, v7, :cond_14

    iget-object v0, v1, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, p1}, Lmk/w;->h(I)V

    :cond_9
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {v1}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, p0, Lql/r;->a:I

    if-ge p1, p2, :cond_b

    if-gt v7, p1, :cond_a

    :goto_5
    move v7, v6

    goto :goto_6

    :cond_a
    move v7, p3

    goto :goto_6

    :cond_b
    if-lt v7, p1, :cond_a

    goto :goto_5

    :goto_6
    if-gt v4, v5, :cond_13

    :goto_7
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v8

    if-eqz v8, :cond_11

    iget v9, p0, Lql/r;->a:I

    if-ne v4, v9, :cond_d

    :cond_c
    :goto_8
    move v9, v6

    goto :goto_9

    :cond_d
    if-nez v7, :cond_10

    if-gt p1, v9, :cond_e

    if-ge v9, p2, :cond_e

    if-gt v4, v9, :cond_c

    :cond_e
    add-int/lit8 v10, p2, 0x1

    if-gt v10, v9, :cond_f

    if-gt v9, p1, :cond_f

    if-ge v4, v9, :cond_f

    goto :goto_8

    :cond_f
    if-ne v4, p2, :cond_10

    goto :goto_a

    :cond_10
    move v9, v7

    :goto_9
    invoke-interface {v3, v8, v9}, Ljk/n;->setItemChecked(Landroidx/recyclerview/widget/q3;Z)Z

    move-result v8

    if-ne v8, v6, :cond_12

    invoke-interface {v0, v4, v9}, Lmk/l;->a(IZ)V

    goto :goto_a

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_a
    if-eq v4, v5, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Lak/e;

    invoke-direct {p1, v1, v2, v3, p2}, Lak/e;-><init>(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Ljk/n;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    invoke-static {p4}, La/a;->q(Landroid/view/KeyEvent;)V

    return p3

    :cond_15
    const-string p0, "listBehavior"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljk/a;IZ)V
    .locals 5

    const-string p0, "controller"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ShiftKeyMouseCommand"

    const/4 v0, -0x1

    if-le p2, v0, :cond_8

    invoke-virtual {p1}, Ljk/a;->w()Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lql/r;->b:I

    check-cast p1, Ljk/l;

    iget-object v2, p1, Ljk/a;->x:Lmk/k;

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v2}, Lmk/k;->e()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v0}, Lmk/w;->h(I)V

    invoke-virtual {p1, v3}, Lmk/w;->g(Z)V

    :cond_1
    iget-object p1, v2, Lmk/k;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, v2, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    :goto_0
    if-ne p2, v1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {v2, p2, v3}, Lmk/k;->I(IZ)V

    return-void

    :cond_3
    invoke-interface {v2, p2, v3}, Lmk/l;->a(IZ)V

    return-void

    :cond_4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const-string v0, "onShiftMouseClick from : "

    const-string v1, "  to : "

    invoke-static {v0, v1, p0, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    if-ge p1, p2, :cond_5

    invoke-virtual {v2, p1, v3}, Lmk/k;->I(IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v2, p2, v3}, Lmk/k;->I(IZ)V

    return-void

    :cond_6
    invoke-interface {v2, p2, v3}, Lmk/l;->a(IZ)V

    :cond_7
    return-void

    :cond_8
    const-string p1, "shiftMouseClick - lastPosition "

    invoke-static {p2, p1, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
