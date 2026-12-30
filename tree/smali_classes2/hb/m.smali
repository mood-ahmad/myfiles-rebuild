.class public final Lhb/m;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lk/a;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ldb/d;

.field public final d:Leb/b;

.field public e:I

.field public k:Lk1/a;

.field public n:Landroid/graphics/drawable/Drawable;

.field public p:Lkotlin/jvm/functions/Function0;

.field public q:Landroid/graphics/Rect;

.field public r:Landroid/animation/ObjectAnimator;

.field public t:Lhb/a;

.field public final x:I

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Leb/b;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lhb/m;->d:Leb/b;

    const/4 p2, 0x2

    iput p2, p0, Lhb/m;->e:I

    new-instance p2, Lak/d;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lak/d;-><init>(I)V

    iput-object p2, p0, Lhb/m;->p:Lkotlin/jvm/functions/Function0;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lhb/m;->q:Landroid/graphics/Rect;

    new-instance p2, Lhb/a;

    invoke-direct {p2}, Lhb/a;-><init>()V

    iput-object p2, p0, Lhb/m;->t:Lhb/a;

    new-instance p2, Ll/a;

    new-instance v0, Ll/c;

    const v2, 0x7f080459

    const v3, 0x7f080456

    invoke-direct {v0, v2, v3}, Ll/c;-><init>(II)V

    new-instance v2, Ll/c;

    const v3, 0x7f080458

    const v4, 0x7f080457

    invoke-direct {v2, v3, v4}, Ll/c;-><init>(II)V

    invoke-direct {p2, v0, v2}, Ll/a;-><init>(Ll/c;Ll/c;)V

    invoke-virtual {p2, p1}, Ll/a;->r0(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lhb/m;->x:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lhb/m;->y:F

    new-instance p1, Ldb/d;

    invoke-direct {p1}, Ldb/d;-><init>()V

    const/high16 p2, 0x44960000    # 1200.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v0, p1, Ldb/d;->c:Ldb/c;

    invoke-virtual {v0, p2}, Ldb/c;->c(Ljava/lang/Float;)V

    new-instance p2, Lfi/b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    iput-object p2, p1, Ldb/d;->a:Lhr/j;

    iput-object p1, p0, Lhb/m;->A:Ldb/d;

    new-instance p1, Landroidx/appcompat/widget/a4;

    const-string p2, "SeslProjectionBGView"

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Landroidx/appcompat/widget/a4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p2

    new-array v0, v0, [F

    aput p2, v0, v1

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 3

    iput-object p1, p0, Lhb/m;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lhb/m;->A:Ldb/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldb/d;->c:Ldb/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "animateToFinalPosition "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RectFAnimation"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ldb/c;->j:Ljava/util/List;

    const-string v1, "startListeners"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldb/c;->b:Landroidx/dynamicanimation/animation/k;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/k;->c(F)V

    iget-object p1, p0, Ldb/c;->c:Landroidx/dynamicanimation/animation/k;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/k;->c(F)V

    iget-object p1, p0, Ldb/c;->d:Landroidx/dynamicanimation/animation/k;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/dynamicanimation/animation/k;->c(F)V

    iget-object p0, p0, Ldb/c;->e:Landroidx/dynamicanimation/animation/k;

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/k;->c(F)V

    return-void
.end method

.method public final applyBlurInfo(Lp1/v;)Z
    .locals 9

    const-string v0, "curveParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070be3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget v3, p0, Lhb/m;->e:I

    new-instance v6, Ll/b;

    invoke-direct {v6}, Ll/b;-><init>()V

    iget-object v2, p0, Lhb/m;->n:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lm/a;

    invoke-direct {v5, p1, p1}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    if-eqz v3, :cond_2

    const/4 p1, 0x2

    if-ne v3, p1, :cond_1

    new-instance p1, Lm/b;

    invoke-direct {p1, v3, v5, v6, v7}, Lm/b;-><init>(ILm/a;Ll/b;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "blurMode("

    const-string v0, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    invoke-static {v3, p1, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v2, Lm/d;

    invoke-direct/range {v2 .. v7}, Lm/d;-><init>(ILjava/lang/Float;Lm/a;Ll/b;Landroid/graphics/drawable/Drawable;)V

    move-object p1, v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhb/m;->k:Lk1/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lk1/a;->b(Landroid/view/View;)V

    :cond_3
    iput-object v8, p0, Lhb/m;->k:Lk1/a;

    invoke-virtual {p1, p0}, Lk1/a;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, p1

    :cond_4
    iput-object v8, p0, Lhb/m;->k:Lk1/a;

    return v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v0

    iget-object v1, p0, Lhb/m;->d:Leb/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Leb/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Leb/b;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v2, v1, Leb/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "curveParameterForElevation se is empty. return default Blur Info"

    invoke-static {v1, v0}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    sget-object v0, Leb/b;->n:Leb/a;

    iget-object v0, v0, Leb/a;->b:Lm/a;

    invoke-virtual {v0, p1}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/v;

    goto/16 :goto_2

    :cond_1
    invoke-static {v2}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq/k;

    iget-object v3, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_2

    invoke-static {v2}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq/k;

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Lm/a;

    invoke-virtual {v0, p1}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/v;

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq/k;

    iget-object v3, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_3

    invoke-static {v2}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq/k;

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Lm/a;

    invoke-virtual {v0, p1}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/v;

    goto/16 :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_4

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltq/k;

    iget-object v5, v5, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v0

    if-gez v5, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltq/k;

    iget-object v5, v4, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Lm/a;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq/k;

    iget-object v3, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Lm/a;

    cmpg-float v6, v0, v5

    if-gtz v6, :cond_5

    invoke-virtual {v4, p1}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/v;

    goto :goto_2

    :cond_5
    sub-float/2addr v3, v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-gtz v7, :cond_6

    goto :goto_1

    :cond_6
    sub-float/2addr v0, v5

    div-float/2addr v0, v3

    invoke-static {v0, v6, v8}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v8

    :goto_1
    invoke-virtual {v4, p1}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/v;

    invoke-virtual {v2, p1}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/v;

    iget-object v1, v1, Leb/b;->d:Lo/a;

    invoke-virtual {v1, v8, v0, p1}, Lo/a;->a(FLp1/v;Lp1/v;)Lp1/v;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lhb/m;->applyBlurInfo(Lp1/v;)Z

    move-result p0

    return p0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroidx/appcompat/widget/a4;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Landroidx/appcompat/widget/a4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v0, "ofFloat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lhb/m;->t:Lhb/a;

    iget-wide v0, v0, Lhb/a;->c:J

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lhb/m;->t:Lhb/a;

    iget-object v0, v0, Lhb/a;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lhb/m;->x:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhb/m;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070aaf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final d(ZZ)V
    .locals 5

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lhb/m;->y:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lhb/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.material.oneui.floatingactioncontainer.FloatingGroupLayout.SeslProjectionView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhb/n;

    invoke-static {v0}, Lhb/n;->c(Lhb/n;)Lhb/s;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz p2, :cond_9

    const/4 p2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lhb/s;->L:Z

    if-ne v1, p2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lhb/m;->y:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v1, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iput p1, p0, Lhb/m;->y:F

    iget-object v1, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    aput p1, v3, p2

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    iget-object p2, p0, Lhb/m;->t:Lhb/a;

    iget-wide v1, p2, Lhb/a;->c:J

    sget p2, Lhb/s;->k0:I

    iget-boolean p2, v0, Lhb/s;->L:Z

    if-eqz p2, :cond_8

    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lhb/m;->t:Lhb/a;

    iget-wide v1, p2, Lhb/a;->c:J

    :cond_8
    :goto_3
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_9
    :goto_4
    iget-object p2, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iput p1, p0, Lhb/m;->y:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final getAnim()Ldb/d;
    .locals 0

    iget-object p0, p0, Lhb/m;->A:Ldb/d;

    return-object p0
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDefaultBgId()I
    .locals 0

    iget p0, p0, Lhb/m;->x:I

    return p0
.end method

.method public final getLastFinalRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lhb/m;->q:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final isBlurApplied()Z
    .locals 0

    iget-object p0, p0, Lhb/m;->k:Lk1/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setAnimationConfig(Lhb/a;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/m;->t:Lhb/a;

    iget-object p0, p0, Lhb/m;->r:Landroid/animation/ObjectAnimator;

    iget-object p1, p1, Lhb/a;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lhb/m;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setBlurMode(I)V
    .locals 1

    iput p1, p0, Lhb/m;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhb/m;->b(Landroid/content/Context;)Z

    return-void
.end method

.method public final setFinalPosition(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/m;->q:Landroid/graphics/Rect;

    iget-object v0, p0, Lhb/m;->A:Ldb/d;

    iget-object v1, v0, Ldb/d;->c:Ldb/c;

    iget-object v1, v1, Ldb/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/k;

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/k;->d()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldb/d;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {p0, p1}, Lpl/g;->U(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setLastFinalRect(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/m;->q:Landroid/graphics/Rect;

    return-void
.end method

.method public final setOnResizeUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "onResizeUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhb/m;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method
