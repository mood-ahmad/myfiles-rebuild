.class public final Lcom/google/android/material/datepicker/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/datepicker/l;->d:I

    iput-object p2, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, Lcom/google/android/material/datepicker/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    check-cast p0, Loa/e;

    iget-boolean p1, p0, Loa/e;->y:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Loa/e;->B:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Loa/e;->A:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v1, p0, Loa/e;->B:Z

    :cond_0
    iget-boolean p1, p0, Loa/e;->A:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Loa/e;->cancel()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/TrackSelectionView;

    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->r:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->k:Landroid/widget/CheckedTextView;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    iput-boolean v2, p0, Landroidx/media3/ui/TrackSelectionView;->B:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->B:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_2

    :cond_3
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->B:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lk5/g0;

    iget-object v4, v1, Lk5/g0;->a:Lf3/x0;

    iget-object v5, v4, Lf3/x0;->b:Lf3/s0;

    iget v1, v1, Lk5/g0;->b:I

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf3/t0;

    if-nez v6, :cond_5

    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->x:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    new-instance p1, Lf3/t0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v1

    invoke-direct {p1, v5, v1}, Lf3/t0;-><init>(Lf3/s0;Ljava/util/List;)V

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    iget-object v6, v6, Lf3/t0;->b:Lhc/j0;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->t:Z

    if-eqz v6, :cond_6

    iget-boolean v4, v4, Lf3/x0;->c:Z

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_0

    :cond_6
    move v4, v3

    :goto_0
    if-nez v4, :cond_8

    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->x:Z

    if-eqz v6, :cond_7

    iget-object v6, p0, Landroidx/media3/ui/TrackSelectionView;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v2, :cond_7

    goto :goto_1

    :cond_7
    move v2, v3

    :cond_8
    :goto_1
    if-eqz p1, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance p1, Lf3/t0;

    invoke-direct {p1, v5, v7}, Lf3/t0;-><init>(Lf3/s0;Ljava/util/List;)V

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    if-nez p1, :cond_c

    if-eqz v4, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lf3/t0;

    invoke-direct {p1, v5, v7}, Lf3/t0;-><init>(Lf3/s0;Ljava/util/List;)V

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance p1, Lf3/t0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v1

    invoke-direct {p1, v5, v1}, Lf3/t0;-><init>(Lf3/s0;Ljava/util/List;)V

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    check-cast p0, Lh/k;

    iget-object v0, p0, Lh/k;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lh/k;->k:Landroid/os/Message;

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lh/k;->l:Landroid/widget/Button;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lh/k;->n:Landroid/os/Message;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lh/k;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lh/k;->q:Landroid/os/Message;

    if-eqz p1, :cond_f

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_3

    :cond_f
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_10
    iget-object p1, p0, Lh/k;->I:Landroidx/preference/v;

    const/4 v0, 0x1

    iget-object p0, p0, Lh/k;->b:Lh/m;

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/k;

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->o0:Ls/h;

    iput-object v0, p1, Ls/j;->e:Ls/h;

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/m;->a(Ls/j;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomnavigation/c;

    check-cast p1, Lcom/google/android/material/navigation/e;

    invoke-virtual {p1}, Lcom/google/android/material/navigation/e;->getItemData()Ls/l;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/google/android/material/navigation/g;->a:Ls/j;

    invoke-virtual {v0, p1, v1, v2}, Ls/j;->q(Landroid/view/MenuItem;Ls/u;I)Z

    move-result v0

    invoke-virtual {p1}, Ls/l;->isCheckable()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ls/l;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->setCheckedItem(Landroid/view/MenuItem;)V

    :cond_12
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/m;

    iget p1, p0, Lcom/google/android/material/datepicker/m;->p:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_13

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/m;->j(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/m;->t:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f130461

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_13
    if-ne p1, v0, :cond_14

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/m;->j(I)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/m;->r:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f130462

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_4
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
