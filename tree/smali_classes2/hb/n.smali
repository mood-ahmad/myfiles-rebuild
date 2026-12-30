.class public final Lhb/n;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcb/a;


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Landroid/animation/ObjectAnimator;

.field public B:F

.field public C:Lhb/a;

.field public D:Z

.field public E:Z

.field public final F:Lhb/h;

.field public final d:Ljava/util/ArrayList;

.field public final e:Leb/b;

.field public final k:Li9/i;

.field public n:Z

.field public p:I

.field public final q:Lhb/m;

.field public final r:Lhb/m;

.field public final t:Lhb/m;

.field public final x:Ljava/util/List;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhb/n;->d:Ljava/util/ArrayList;

    new-instance v0, Leb/b;

    invoke-direct {v0, p1}, Leb/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhb/n;->e:Leb/b;

    new-instance v1, Li9/i;

    invoke-direct {v1, v0}, Li9/i;-><init>(Leb/b;)V

    iput-object v1, p0, Lhb/n;->k:Li9/i;

    new-instance v1, Lhb/m;

    invoke-direct {v1, p1, v0}, Lhb/m;-><init>(Landroid/content/Context;Leb/b;)V

    iput-object v1, p0, Lhb/n;->q:Lhb/m;

    new-instance v2, Lhb/m;

    invoke-direct {v2, p1, v0}, Lhb/m;-><init>(Landroid/content/Context;Leb/b;)V

    iput-object v2, p0, Lhb/n;->r:Lhb/m;

    new-instance v3, Lhb/m;

    invoke-direct {v3, p1, v0}, Lhb/m;-><init>(Landroid/content/Context;Leb/b;)V

    iput-object v3, p0, Lhb/n;->t:Lhb/m;

    filled-new-array {v2, v3, v1}, [Lhb/m;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhb/n;->x:Ljava/util/List;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Ltq/k;

    const-string v6, "start_first"

    invoke-direct {v5, v6, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltq/k;

    const-string v7, "start_second"

    invoke-direct {p1, v7, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v8, "end_first"

    invoke-direct {v0, v8, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, p1, v0}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhb/n;->y:Ljava/lang/Object;

    new-instance p1, Landroid/animation/ObjectAnimator;

    invoke-direct {p1}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object p1, p0, Lhb/n;->A:Landroid/animation/ObjectAnimator;

    new-instance p1, Landroidx/appcompat/widget/a4;

    const-string v0, "SeslProjectionView"

    const/4 v4, 0x3

    invoke-direct {p1, v0, v4}, Landroidx/appcompat/widget/a4;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lhb/a;

    invoke-direct {v0}, Lhb/a;-><init>()V

    iput-object v0, p0, Lhb/n;->C:Lhb/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/n;->D:Z

    new-instance v4, Lhb/h;

    invoke-direct {v4, p0, v0}, Lhb/h;-><init>(Landroid/widget/FrameLayout;I)V

    iput-object v4, p0, Lhb/n;->F:Lhb/h;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v5, v0, [F

    const/4 v9, 0x0

    aput v4, v5, v9

    invoke-static {p0, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v4, "ofFloat(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/n;->A:Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lhb/n;->C:Lhb/a;

    iget-wide v4, v4, Lhb/a;->c:J

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lhb/n;->C:Lhb/a;

    iget-object v4, v4, Lhb/a;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, Lg/b;

    invoke-direct {v4, v0, p0}, Lg/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const p1, 0x7f0a02ad

    invoke-virtual {v2, p1, v6}, Lhb/m;->c(ILjava/lang/String;)V

    const p1, 0x7f0a02ae

    invoke-virtual {v3, p1, v7}, Lhb/m;->c(ILjava/lang/String;)V

    const p1, 0x7f0a02ac

    invoke-virtual {v1, p1, v8}, Lhb/m;->c(ILjava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, v1, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v2, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0, v3, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public static a(Lhb/n;Lhb/m;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lhb/n;->d(Lhb/m;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhb/m;->getLastFinalRect()Landroid/graphics/Rect;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1, p2}, Lhb/m;->a(Landroid/graphics/Rect;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[FloatingItemBG Animation] "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " changed newRect:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " viewRect:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhb/m;->getLastFinalRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " realTimeRect:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Lhb/n;)V
    .locals 13

    invoke-virtual {p0}, Lhb/n;->f()V

    iget-boolean v0, p0, Lhb/n;->D:Z

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhb/n;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lhb/s;->L:Z

    if-nez v0, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    iput-boolean v2, p0, Lhb/n;->n:Z

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_13

    sget-object v0, Lhb/b;->p:Lar/b;

    invoke-virtual {v0}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb/b;

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lhb/s;->getFloatingAware()Lhb/c;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v5, p0

    goto/16 :goto_7

    :cond_3
    invoke-interface {v4, v1}, Lhb/c;->getReferenceView(Lhb/b;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v3, :cond_5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    iget-object v6, p0, Lhb/n;->q:Lhb/m;

    goto :goto_2

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    iget-object v6, p0, Lhb/n;->t:Lhb/m;

    goto :goto_2

    :cond_6
    iget-object v6, p0, Lhb/n;->r:Lhb/m;

    :goto_2
    invoke-interface {v4, v1}, Lhb/c;->getReferenceViews(Lhb/b;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v4}, Lhb/c;->getFloatingAwareOptions()I

    move-result v9

    and-int/2addr v9, v3

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_3

    :cond_7
    move v9, v2

    :goto_3
    invoke-static {v7, v5, v9}, Lhb/n;->e(Ljava/util/List;Landroid/view/View;Z)Ljava/util/List;

    move-result-object v7

    iget-object v5, p0, Lhb/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz v7, :cond_10

    invoke-interface {v4, v1}, Lhb/c;->getReferenceViewInset(Lhb/b;)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v1, p0, Lhb/n;->y:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-nez v1, :cond_8

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v2

    goto :goto_4

    :cond_9
    move v4, v8

    :goto_4
    iget v5, v1, Landroid/graphics/Rect;->left:I

    if-ltz v5, :cond_a

    iget v5, v1, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_a

    iget v5, v1, Landroid/graphics/Rect;->right:I

    if-ltz v5, :cond_a

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    if-gez v5, :cond_b

    :cond_a
    move v4, v2

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v10, 0x0

    cmpg-float v5, v5, v10

    if-nez v5, :cond_c

    move v4, v2

    :cond_c
    invoke-virtual {p0, v6, v7, v9}, Lhb/n;->d(Lhb/m;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    if-nez v10, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-ne v5, v11, :cond_e

    move v4, v2

    :cond_e
    const-string v5, " should:"

    const-string v11, " tag["

    const-string v12, "[FloatingItemBG Animation: anim:"

    invoke-static {v12, v8, v5, v4, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "] hashCode{"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "} visible:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " alpha:"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paddingRect:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ref:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    if-eqz v4, :cond_f

    invoke-virtual {v6, v10}, Lhb/m;->a(Landroid/graphics/Rect;)V

    new-instance v4, Lhb/l;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lhb/l;-><init>(Lhb/n;Lhb/m;Ljava/util/List;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v4}, Lhb/m;->setOnResizeUpdate(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    move-object v5, p0

    invoke-virtual {v6, v10}, Lhb/m;->setFinalPosition(Landroid/graphics/Rect;)V

    new-instance p0, Lak/d;

    const/16 v1, 0x1c

    invoke-direct {p0, v1}, Lak/d;-><init>(I)V

    invoke-virtual {v6, p0}, Lhb/m;->setOnResizeUpdate(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_10
    :goto_5
    move-object v5, p0

    :goto_6
    if-nez v7, :cond_11

    invoke-virtual {v6, v2, v8}, Lhb/m;->d(ZZ)V

    goto :goto_7

    :cond_11
    invoke-virtual {v6, v3, v8}, Lhb/m;->d(ZZ)V

    :goto_7
    move-object p0, v5

    goto/16 :goto_1

    :cond_12
    :goto_8
    return-void

    :cond_13
    iput-boolean v3, v1, Lhb/s;->p:Z

    return-void
.end method

.method public static final synthetic c(Lhb/n;)Lhb/s;
    .locals 0

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/List;Landroid/view/View;Z)Ljava/util/List;
    .locals 1

    if-eqz p2, :cond_2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_8

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSafeParentFloatingLayout()Lhb/s;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lhb/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.google.android.material.oneui.floatingactioncontainer.FloatingGroupLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lhb/s;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SeslProjectionView must have a FloatingGroupLayout as its parent, but found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final d(Lhb/m;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Floating ReferView is detached"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    move v7, v5

    move v8, v6

    move v9, v8

    move v6, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v13, v13, v14

    if-nez v13, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v13

    cmpg-float v13, v13, v14

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    aget v13, v3, v11

    invoke-virtual {v10}, Landroid/view/View;->getPivotX()F

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v16

    sub-float v16, v16, v14

    mul-float v15, v15, v16

    float-to-int v15, v15

    add-int/2addr v13, v15

    aput v13, v3, v11

    aget v13, v3, v12

    invoke-virtual {v10}, Landroid/view/View;->getPivotY()F

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v16

    sub-float v16, v16, v14

    mul-float v14, v16, v15

    float-to-int v14, v14

    add-int/2addr v13, v14

    aput v13, v3, v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getReferGroupViewsLocationOnScreen view="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", scale("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    move-result v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v15, "), location=["

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v15, v3, v11

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v14, v3, v12

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x5d

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    :goto_1
    aget v13, v3, v11

    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    move-result v6

    aget v13, v3, v11

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget v13, v3, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v13

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    aget v10, v3, v11

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v10, v3, v12

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto/16 :goto_0

    :cond_4
    sub-int/2addr v8, v5

    filled-new-array {v7, v5}, [I

    move-result-object v3

    new-array v2, v2, [I

    invoke-direct {v0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v0, Lhb/n;->y:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-nez v5, :cond_6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    move-result v14

    invoke-virtual {v5, v7, v10, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    aget v3, v3, v12

    aget v5, v2, v12

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    add-int/2addr v8, v3

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v5

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v5

    aget v5, v2, v11

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v12, :cond_7

    iget v5, v1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_7
    iget v5, v1, Landroid/graphics/Rect;->left:I

    :goto_2
    add-int/2addr v6, v5

    aget v2, v2, v11

    sub-int/2addr v9, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v9, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v12, :cond_8

    iget v0, v1, Landroid/graphics/Rect;->left:I

    :goto_3
    neg-int v0, v0

    goto :goto_4

    :cond_8
    iget v0, v1, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :goto_4
    add-int/2addr v9, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v3, v9, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lhb/n;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhb/n;->F:Lhb/h;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhb/n;->E:Z

    return-void
.end method

.method public final g(IZ)V
    .locals 1

    if-nez p2, :cond_0

    iget p2, p0, Lhb/n;->p:I

    if-eq p2, p1, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhb/s;->getFloatingAware()Lhb/c;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lhb/c;->onStartHideFloatingBackground()V

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lhb/c;->onStartShowFloatingBackground()V

    :goto_1
    iput p1, p0, Lhb/n;->p:I

    :cond_4
    :goto_2
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SeslProjectionView"

    return-object p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getPrjBgEndFirstView()Lhb/m;
    .locals 0

    iget-object p0, p0, Lhb/n;->q:Lhb/m;

    return-object p0
.end method

.method public final getPrjBgStartFirstView()Lhb/m;
    .locals 0

    iget-object p0, p0, Lhb/n;->r:Lhb/m;

    return-object p0
.end method

.method public final getPrjBgStartSecondView()Lhb/m;
    .locals 0

    iget-object p0, p0, Lhb/n;->t:Lhb/m;

    return-object p0
.end method

.method public final getPrjBgViewList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhb/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhb/n;->x:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "[sesl9-material:1.0.48]"

    return-object p0
.end method

.method public final h(FZ)V
    .locals 8

    iget-object v0, p0, Lhb/n;->A:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lhb/n;->B:F

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lhb/n;->B:F

    add-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    sget-object v1, Lhb/b;->d:Lhb/b;

    iget-object v2, p0, Lhb/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    iget-object v5, p0, Lhb/n;->r:Lhb/m;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lhb/b;->e:Lhb/b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iget-object v5, p0, Lhb/n;->t:Lhb/m;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lhb/b;->k:Lhb/b;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    iget-object v1, p0, Lhb/n;->q:Lhb/m;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    const/4 v2, 0x1

    const/4 v4, 0x2

    const-string v5, "ProjectionView"

    if-nez p2, :cond_b

    iget-boolean p2, v1, Lhb/s;->L:Z

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lhb/n;->C:Lhb/a;

    iget-wide v6, v1, Lhb/a;->c:J

    if-eqz p2, :cond_8

    const-wide/16 v6, 0x0

    :cond_8
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "ProjectionBackgroundAnimation: to="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isRunning="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_a

    iget p2, p0, Lhb/n;->B:F

    cmpg-float p2, p2, p1

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    iput p1, p0, Lhb/n;->B:F

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    new-array p2, v4, [F

    aput p0, p2, v3

    aput p1, p2, v2

    invoke-virtual {v0, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_a
    iput p1, p0, Lhb/n;->B:F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    new-array p2, v4, [F

    aput p0, p2, v3

    aput p1, p2, v2

    invoke-virtual {v0, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_b
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v6, "ProjectionBackgroundAnimation: SKIP ANIMATION to="

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    invoke-virtual {v1}, Lhb/s;->getFloatingAware()Lhb/c;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_d

    goto :goto_4

    :cond_d
    move v2, v4

    :goto_4
    invoke-virtual {p0, v2, v3}, Lhb/n;->g(IZ)V

    iput p1, p0, Lhb/n;->B:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lhb/n;->x:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhb/m;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_e
    :goto_6
    return-void
.end method

.method public final i(Z)V
    .locals 1

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lhb/n;->D:Z

    invoke-virtual {p0}, Lhb/n;->f()V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lhb/n;->F:Lhb/h;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhb/n;->E:Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhb/n;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lhb/n;->e:Leb/b;

    invoke-virtual {v2, v1}, Leb/b;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lhb/s;->getFloatingAware()Lhb/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0, p1}, Lhb/c;->onFloatingViewConfigurationChanged(ZLandroid/content/res/Configuration;)V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lhb/n;->f()V

    iget-object v0, p0, Lhb/n;->k:Li9/i;

    iget-object v0, v0, Li9/i;->e:Ljava/lang/Object;

    check-cast v0, Ljq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lhb/n;->getSafeParentFloatingLayout()Lhb/s;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lhb/s;->O:Z

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lhb/n;->i(Z)V

    :cond_0
    return-void
.end method

.method public final setAnimationConfig(Lhb/a;)V
    .locals 1

    const-string v0, "animationConfigs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/n;->C:Lhb/a;

    iget-object p0, p0, Lhb/n;->x:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/m;

    invoke-virtual {v0, p1}, Lhb/m;->setAnimationConfig(Lhb/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setElevation(Ljava/lang/Float;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070aaf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lhb/n;->q:Lhb/m;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lhb/n;->r:Lhb/m;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p0, p0, Lhb/n;->t:Lhb/m;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method
