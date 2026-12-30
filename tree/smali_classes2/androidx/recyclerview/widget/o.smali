.class public final Landroidx/recyclerview/widget/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/o;->d:I

    iput-object p2, p0, Landroidx/recyclerview/widget/o;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Landroidx/recyclerview/widget/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/recyclerview/widget/o;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f2;

    iget-object v1, v0, Landroidx/fragment/app/f2;->q:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/h;

    iget v2, v1, Landroidx/recyclerview/widget/h;->g:I

    iget v3, v0, Landroidx/fragment/app/f2;->e:I

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Landroidx/fragment/app/f2;->n:Ljava/util/List;

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/a0;

    iget-object v0, v0, Landroidx/fragment/app/f2;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v3, v1, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    iput-object v2, v1, Landroidx/recyclerview/widget/h;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    iget-object v2, v1, Landroidx/recyclerview/widget/h;->a:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a0;->a(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/h;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/w;

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/u;

    sget-object v7, Landroidx/recyclerview/widget/w;->s:Landroid/view/animation/PathInterpolator;

    iget-object v8, v2, Landroidx/recyclerview/widget/w;->o:Ljava/util/ArrayList;

    iget-object v1, v3, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/q3;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    move-object v5, v1

    :goto_1
    iget-object v1, v3, Landroidx/recyclerview/widget/u;->b:Landroidx/recyclerview/widget/q3;

    if-eqz v1, :cond_3

    iget-object v4, v1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    :cond_3
    move-object v9, v4

    const/4 v10, 0x0

    const-wide/16 v11, 0x190

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v1, v3, Landroidx/recyclerview/widget/u;->a:Landroidx/recyclerview/widget/q3;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v3, Landroidx/recyclerview/widget/u;->e:I

    iget v6, v3, Landroidx/recyclerview/widget/u;->c:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v1, v3, Landroidx/recyclerview/widget/u;->f:I

    iget v6, v3, Landroidx/recyclerview/widget/u;->d:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    new-instance v1, Landroidx/recyclerview/widget/t;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/w;Ljava/lang/Object;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    invoke-virtual {v13, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v1, v3, Landroidx/recyclerview/widget/u;->b:Landroidx/recyclerview/widget/q3;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v1, Landroidx/recyclerview/widget/t;

    const/4 v6, 0x1

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Landroidx/recyclerview/widget/t;-><init>(Landroidx/recyclerview/widget/w;Ljava/lang/Object;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Landroidx/recyclerview/widget/w;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/o;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/w;

    iget-object p0, p0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/v;

    iget-object v3, v1, Landroidx/recyclerview/widget/v;->a:Landroidx/recyclerview/widget/q3;

    iget v4, v1, Landroidx/recyclerview/widget/v;->b:I

    iget v5, v1, Landroidx/recyclerview/widget/v;->c:I

    iget v6, v1, Landroidx/recyclerview/widget/v;->d:I

    iget v1, v1, Landroidx/recyclerview/widget/v;->e:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    iget-object v5, v3, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    sub-int v4, v6, v4

    sub-int v6, v1, v7

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    sget-object v1, Landroidx/recyclerview/widget/w;->s:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v2, Landroidx/recyclerview/widget/w;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Landroidx/recyclerview/widget/j2;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mBlackTop:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/q3;->getLayoutPosition()I

    move-result v8

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/k;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/k;->c()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_8

    new-instance v8, Landroidx/recyclerview/widget/r;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Landroidx/recyclerview/widget/r;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_8
    const-wide/16 v8, 0x190

    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    new-instance v1, Landroidx/recyclerview/widget/s;

    invoke-direct/range {v1 .. v7}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/w;Landroidx/recyclerview/widget/q3;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Landroidx/recyclerview/widget/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
