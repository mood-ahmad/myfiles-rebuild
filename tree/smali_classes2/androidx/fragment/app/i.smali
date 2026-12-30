.class public final Landroidx/fragment/app/i;
.super Landroidx/fragment/app/l;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Ltl/v1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r2;Z)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/r2;)V

    iput-boolean p2, p0, Landroidx/fragment/app/i;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Ltl/v1;
    .locals 9

    iget-boolean v0, p0, Landroidx/fragment/app/i;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/i;->d:Ltl/v1;

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/r2;

    iget-object v1, v0, Landroidx/fragment/app/r2;->c:Landroidx/fragment/app/l0;

    iget-object v0, v0, Landroidx/fragment/app/r2;->a:Landroidx/fragment/app/t2;

    sget-object v2, Landroidx/fragment/app/t2;->k:Landroidx/fragment/app/t2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getNextTransition()I

    move-result v2

    iget-boolean v5, p0, Landroidx/fragment/app/i;->b:Z

    if-eqz v5, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getPopEnterAnim()I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getPopExitAnim()I

    move-result v5

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getEnterAnim()I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getExitAnim()I

    move-result v5

    :goto_1
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/l0;->setAnimations(IIII)V

    iget-object v6, v1, Landroidx/fragment/app/l0;->mContainer:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    const v8, 0x7f0a0686

    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Landroidx/fragment/app/l0;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iget-object v6, v1, Landroidx/fragment/app/l0;->mContainer:Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v6

    if-eqz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/l0;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Ltl/v1;

    invoke-direct {v7, v6}, Ltl/v1;-><init>(Landroid/view/animation/Animation;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/l0;->onCreateAnimator(IZI)Landroid/animation/Animator;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v7, Ltl/v1;

    invoke-direct {v7, v6}, Ltl/v1;-><init>(Landroid/animation/Animator;)V

    goto/16 :goto_6

    :cond_8
    if-nez v5, :cond_13

    if-eqz v2, :cond_13

    const/16 v5, 0x1001

    if-eq v2, v5, :cond_11

    const/16 v5, 0x2002

    if-eq v2, v5, :cond_f

    const/16 v5, 0x2005

    if-eq v2, v5, :cond_d

    const/16 v5, 0x1003

    if-eq v2, v5, :cond_b

    const/16 v5, 0x1004

    if-eq v2, v5, :cond_9

    const/4 v0, -0x1

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    const v0, 0x10100b8

    invoke-static {v0, p1}, Laq/c;->K(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_a
    const v0, 0x10100b9

    invoke-static {v0, p1}, Laq/c;->K(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_c

    const v0, 0x7f020008

    goto :goto_2

    :cond_c
    const v0, 0x7f020009

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_e

    const v0, 0x10100ba

    invoke-static {v0, p1}, Laq/c;->K(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_e
    const v0, 0x10100bb

    invoke-static {v0, p1}, Laq/c;->K(ILandroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_f
    if-eqz v0, :cond_10

    const v0, 0x7f020006

    goto :goto_2

    :cond_10
    const v0, 0x7f020007

    goto :goto_2

    :cond_11
    if-eqz v0, :cond_12

    const v0, 0x7f02000a

    goto :goto_2

    :cond_12
    const v0, 0x7f02000b

    goto :goto_2

    :cond_13
    :goto_3
    if-eqz v5, :cond_1a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "anim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v6, Ltl/v1;

    invoke-direct {v6, v2}, Ltl/v1;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v7, v6

    goto/16 :goto_6

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_14
    :try_start_1
    sget-object v2, Landroidx/fragment/app/j2;->p:Ljq/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljq/f;->o(I)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1, v5, v3, v3}, Landroidx/fragment/app/l0;->onCreateAnimator(IZZ)Landroid/animation/Animator;

    move-result-object v2

    const v6, 0x7f02002e

    if-eq v5, v6, :cond_17

    const v6, 0x7f020031

    if-eq v5, v6, :cond_17

    const v6, 0x7f020030

    if-eq v5, v6, :cond_17

    const v6, 0x7f020033

    if-ne v5, v6, :cond_15

    goto :goto_4

    :cond_15
    new-instance v1, Ltl/v1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v1, Ltl/v1;->e:Ljava/lang/Object;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, v1, Ltl/v1;->k:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v2, :cond_16

    iput-object v3, v1, Ltl/v1;->n:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ltl/v1;->d:Z

    move-object v7, v1

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Animator cannot be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v1

    goto :goto_5

    :cond_17
    :goto_4
    invoke-virtual {v1, v5, v4, v3}, Landroidx/fragment/app/l0;->onCreateAnimator(IZZ)Landroid/animation/Animator;

    move-result-object v1

    new-instance v3, Ltl/v1;

    invoke-direct {v3, v2, v1}, Ltl/v1;-><init>(Landroid/animation/Animator;Landroid/animation/Animator;)V

    move-object v7, v3

    goto :goto_6

    :cond_18
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Ltl/v1;

    invoke-direct {v2, v1}, Ltl/v1;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v7, v2

    goto :goto_6

    :goto_5
    if-nez v0, :cond_19

    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance v7, Ltl/v1;

    invoke-direct {v7, p1}, Ltl/v1;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_6

    :cond_19
    throw v1

    :cond_1a
    :goto_6
    iput-object v7, p0, Landroidx/fragment/app/i;->d:Ltl/v1;

    iput-boolean v4, p0, Landroidx/fragment/app/i;->c:Z

    return-object v7
.end method
