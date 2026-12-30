.class public final Landroidx/activity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/i;->d:I

    iput-object p1, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/i;->e:I

    iput-object p3, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/i;->d:I

    iput-object p1, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/activity/i;->d:I

    iput-object p1, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Landroidx/activity/i;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v0, Ly6/i;

    iget-object v1, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget p0, p0, Landroidx/activity/i;->e:I

    invoke-virtual {v0, v1, p0}, Ly6/i;->a(Landroid/content/Intent;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, Landroidx/activity/i;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(Landroid/view/View;IZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->p:Landroid/app/NotificationManager;

    iget-object v1, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification;

    iget p0, p0, Landroidx/activity/i;->e:I

    invoke-virtual {v0, p0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/s0;

    iget-object v1, v0, Landroidx/recyclerview/widget/s0;->e:Landroidx/recyclerview/widget/q3;

    iget-object v2, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/w0;

    iget-object v3, v2, Landroidx/recyclerview/widget/w0;->m:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;

    iget-object v4, v2, Landroidx/recyclerview/widget/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v5, p0, Landroidx/activity/i;->e:I

    const/4 v6, 0x0

    const-string v7, "ItemTouchHelper"

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v0, Landroidx/recyclerview/widget/s0;->k:Z

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q3;->getAbsoluteAdapterPosition()I

    move-result v4

    const/4 v8, -0x1

    if-eq v4, v8, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "postDispatchSwipe$run: mRecyclerView = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Landroidx/recyclerview/widget/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isAttachedToWindow = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Landroidx/recyclerview/widget/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", !anim.mOverridden = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/s0;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", anim.mViewHolder.getAdapterPosition() = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q3;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Landroidx/recyclerview/widget/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j2;->f()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Landroidx/recyclerview/widget/w0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/s0;

    iget-boolean v9, v9, Landroidx/recyclerview/widget/s0;->l:Z

    if-nez v9, :cond_2

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/w0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "postDispatchSwipe$run: mCallback.onSwiped anim.mViewHolder = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anim.mViewHolder.itemView = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " swipeDir="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v1, v5}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->onSwiped(Landroidx/recyclerview/widget/q3;I)V

    invoke-virtual {v2, v1, v6}, Landroidx/recyclerview/widget/w0;->g(Landroidx/recyclerview/widget/q3;Z)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Failed to call mCallback.onSwiped()!, call seslOnSwipeFailed, flag = 0x"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q3;->getFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v1, v5}, Landroidx/recyclerview/widget/u0;->seslOnSwipeFailed(Landroidx/recyclerview/widget/q3;I)V

    invoke-virtual {v2, v1, v6}, Landroidx/recyclerview/widget/w0;->g(Landroidx/recyclerview/widget/q3;Z)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-static {v0}, Landroidx/appcompat/widget/x0;->c(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroidx/appcompat/widget/x0;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_5
    iget p0, p0, Landroidx/activity/i;->e:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v0, v2}, Landroidx/appcompat/widget/x0;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/j;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget p0, p0, Landroidx/activity/i;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Ld/i;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/activity/i;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/j;

    iget-object v1, p0, Landroidx/activity/i;->n:Ljava/lang/Object;

    check-cast v1, Lyf/a;

    iget-object v1, v1, Lyf/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget-object v2, v0, Ld/i;->a:Ljava/util/HashMap;

    iget p0, p0, Landroidx/activity/i;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v2, v0, Ld/i;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/g;

    if-eqz v2, :cond_9

    iget-object v2, v2, Ld/g;->a:Ld/b;

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ld/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v2, v1}, Ld/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    :goto_2
    iget-object v2, v0, Ld/i;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Ld/i;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
