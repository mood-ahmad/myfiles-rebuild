.class public final Landroidx/recyclerview/widget/z3;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public C:I

.field public final D:I

.field public final E:F

.field public F:F

.field public G:F

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Landroid/text/StaticLayout;

.field public L:Landroid/text/StaticLayout;

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Z

.field public R:Landroid/animation/ValueAnimator;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/ObjectAnimator;

.field public U:F

.field public V:Landroidx/appcompat/widget/d5;

.field public final W:Landroidx/recyclerview/widget/g0;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Landroidx/core/widget/t;

.field public final k:Landroid/view/animation/PathInterpolator;

.field public final n:Landroid/view/animation/PathInterpolator;

.field public final p:Landroid/text/TextPaint;

.field public q:I

.field public r:I

.field public t:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/core/widget/t;

    invoke-direct {p1}, Landroidx/core/widget/t;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/z3;->e:Landroidx/core/widget/t;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Landroidx/recyclerview/widget/z3;->k:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e6147ae    # 0.22f

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Landroidx/recyclerview/widget/z3;->n:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/z3;->p:Landroid/text/TextPaint;

    const-string v2, ""

    iput-object v2, p0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iput-object v2, p0, Landroidx/recyclerview/widget/z3;->I:Ljava/lang/String;

    iput-object v2, p0, Landroidx/recyclerview/widget/z3;->J:Ljava/lang/String;

    new-instance v3, Landroid/animation/ObjectAnimator;

    invoke-direct {v3}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v3, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Landroidx/recyclerview/widget/z3;->U:F

    new-instance v3, Landroidx/recyclerview/widget/g0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Landroidx/recyclerview/widget/g0;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/z3;->W:Landroidx/recyclerview/widget/g0;

    iput-object p2, p0, Landroidx/recyclerview/widget/z3;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v4, 0x7f0607a6

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    goto :goto_0

    :cond_0
    const v4, 0x7f0607a7

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v6, "sec"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    const/16 v8, 0x190

    invoke-static {v6, v8, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v6, 0x7f070b4a

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v3, :cond_1

    const v6, 0x7f060747

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    goto :goto_1

    :cond_1
    const v6, 0x7f060746

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    :goto_1
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x7f070b45

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Landroidx/recyclerview/widget/z3;->x:I

    const v6, 0x7f070b4b

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Landroidx/recyclerview/widget/z3;->y:I

    const v6, 0x7f070b48

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Landroidx/recyclerview/widget/z3;->B:I

    const v6, 0x7f070b47

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Landroidx/recyclerview/widget/z3;->A:I

    const v6, 0x7f070b46

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, Landroidx/recyclerview/widget/z3;->q:I

    const v6, 0x7f070b49

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, p0, Landroidx/recyclerview/widget/z3;->E:F

    const-string v6, "dimen"

    const-string v8, "android"

    const-string v9, "status_bar_height"

    invoke-virtual {p2, v9, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v7

    :goto_2
    iput p2, p0, Landroidx/recyclerview/widget/z3;->D:I

    new-instance p2, Landroidx/recyclerview/widget/y3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/recyclerview/widget/y3;->e:Ljava/lang/Object;

    iput v4, p2, Landroidx/recyclerview/widget/y3;->d:I

    invoke-virtual {p1, p0, v5, v3, p2}, Landroidx/core/widget/t;->a(Landroid/view/View;ZZLandroidx/core/widget/s;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, v7, v7, v0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    iput-object p1, p0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/z3;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget p0, p0, Landroidx/recyclerview/widget/z3;->E:F

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static d(Landroid/text/StaticLayout;)F
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Landroidx/recyclerview/widget/z3;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/z3;->Q:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    new-array v0, v2, [I

    iget-object v4, p0, Landroidx/recyclerview/widget/z3;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v4, p0, Landroidx/recyclerview/widget/z3;->D:I

    aget v0, v0, v1

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget-object v4, p0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    invoke-virtual {v4, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v3

    sub-int v3, v1, v3

    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/z3;->y:I

    mul-int/2addr v1, v2

    add-int/2addr v1, v3

    iget v2, p0, Landroidx/recyclerview/widget/z3;->t:I

    int-to-float v2, v2

    iget v3, p0, Landroidx/recyclerview/widget/z3;->F:F

    sub-float v4, v2, v3

    float-to-int v4, v4

    iget v5, p0, Landroidx/recyclerview/widget/z3;->q:I

    add-int/2addr v5, v0

    iget v0, p0, Landroidx/recyclerview/widget/z3;->r:I

    add-int/2addr v5, v0

    add-float/2addr v2, v3

    float-to-int v0, v2

    add-int/2addr v1, v5

    invoke-virtual {p0, v4, v5, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final e()V
    .locals 9

    iget-boolean v0, p0, Landroidx/recyclerview/widget/z3;->P:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/z3;->M:I

    iget v1, p0, Landroidx/recyclerview/widget/z3;->N:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/z3;->O:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/z3;->x:I

    mul-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-le v0, v2, :cond_1

    sub-int v2, v0, v2

    iget v4, p0, Landroidx/recyclerview/widget/z3;->A:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iput v2, p0, Landroidx/recyclerview/widget/z3;->C:I

    iget v2, p0, Landroidx/recyclerview/widget/z3;->N:I

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/recyclerview/widget/z3;->t:I

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget v2, p0, Landroidx/recyclerview/widget/z3;->B:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    int-to-float v0, v2

    div-float/2addr v0, v4

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iget-object v7, p0, Landroidx/recyclerview/widget/z3;->p:Landroid/text/TextPaint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v4

    int-to-float v8, v1

    add-float/2addr v0, v8

    int-to-float v2, v2

    div-float/2addr v2, v4

    cmpg-float v8, v0, v2

    if-gez v8, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    iget v2, p0, Landroidx/recyclerview/widget/z3;->C:I

    if-lez v2, :cond_4

    int-to-float v8, v2

    div-float/2addr v8, v4

    cmpl-float v8, v0, v8

    if-lez v8, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    div-int/2addr v2, v6

    sub-int/2addr v2, v1

    mul-int/2addr v2, v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0, v3, v8, v7, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/z3;->d(Landroid/text/StaticLayout;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0, v3, v8, v7, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    invoke-static {v0}, Landroidx/recyclerview/widget/z3;->d(Landroid/text/StaticLayout;)F

    move-result v0

    div-float/2addr v0, v4

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    iput-object v1, p0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    :cond_4
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/z3;->t:I

    int-to-float v1, v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_5

    move v0, v1

    :cond_5
    :goto_2
    iget v1, p0, Landroidx/recyclerview/widget/z3;->G:F

    const/4 v2, 0x0

    cmpl-float v4, v1, v2

    if-lez v4, :cond_7

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->R:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget v1, p0, Landroidx/recyclerview/widget/z3;->F:F

    new-array v4, v6, [F

    aput v1, v4, v3

    aput v0, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Landroidx/recyclerview/widget/z3;->R:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->R:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Landroidx/recyclerview/widget/z3;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->R:Landroid/animation/ValueAnimator;

    new-instance v3, Landroidx/core/widget/v;

    invoke-direct {v3, v5, p0}, Landroidx/core/widget/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    iget v1, p0, Landroidx/recyclerview/widget/z3;->F:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_8

    iget v1, p0, Landroidx/recyclerview/widget/z3;->G:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_9

    :cond_8
    iput v0, p0, Landroidx/recyclerview/widget/z3;->F:F

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/z3;->c()V

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iget-object v2, p0, Landroidx/recyclerview/widget/z3;->J:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iput v0, p0, Landroidx/recyclerview/widget/z3;->G:F

    :cond_a
    :goto_3
    return-void
.end method

.method public final f(FLjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/z3;->U:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput p1, p0, Landroidx/recyclerview/widget/z3;->U:F

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string p1, "alpha"

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->k:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    new-instance v0, Lac/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lac/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p0, p0, Landroidx/recyclerview/widget/z3;->T:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final getLocationInWindow([I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, p1, v1

    aget v3, v0, v1

    add-int/2addr v2, v3

    aput v2, p1, v1

    const/4 v1, 0x1

    aget v2, p1, v1

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/2addr v0, v2

    aput v0, p1, v1

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    invoke-static {v1}, Landroidx/recyclerview/widget/z3;->d(Landroid/text/StaticLayout;)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/z3;->y:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method
