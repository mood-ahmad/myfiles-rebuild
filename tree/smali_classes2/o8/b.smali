.class public abstract Lo8/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lt8/c;


# instance fields
.field public A:Lp8/c;

.field public B:Lp8/e;

.field public C:Lv8/d;

.field public D:Lv8/b;

.field public E:Ljava/lang/String;

.field public F:Lw8/d;

.field public G:Lw8/c;

.field public H:Ls8/d;

.field public final I:Lx8/g;

.field public J:Lm8/a;

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:Z

.field public P:[Ls8/c;

.field public Q:F

.field public final R:Ljava/util/ArrayList;

.field public S:Z

.field public d:Z

.field public e:Lq8/g;

.field public k:Z

.field public n:Z

.field public p:F

.field public final q:Lr8/b;

.field public r:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public x:Lp8/g;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo8/b;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lo8/b;->e:Lq8/g;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lo8/b;->k:Z

    iput-boolean p2, p0, Lo8/b;->n:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lo8/b;->p:F

    new-instance v0, Lr8/b;

    invoke-direct {v0, p1}, Lr8/b;-><init>(I)V

    iput-object v0, p0, Lo8/b;->q:Lr8/b;

    iput-boolean p2, p0, Lo8/b;->y:Z

    const-string p2, "No chart data available."

    iput-object p2, p0, Lo8/b;->E:Ljava/lang/String;

    new-instance p2, Lx8/g;

    invoke-direct {p2}, Lx8/g;-><init>()V

    iput-object p2, p0, Lo8/b;->I:Lx8/g;

    const/4 p2, 0x0

    iput p2, p0, Lo8/b;->K:F

    iput p2, p0, Lo8/b;->L:F

    iput p2, p0, Lo8/b;->M:F

    iput p2, p0, Lo8/b;->N:F

    iput-boolean p1, p0, Lo8/b;->O:Z

    iput p2, p0, Lo8/b;->Q:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo8/b;->R:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lo8/b;->S:Z

    invoke-virtual {p0}, Lo8/b;->f()V

    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lo8/b;->h(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lo8/b;->J:Lm8/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "phaseY"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Lm8/c;->a:Lm8/b;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x578

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lm8/a;->a:La8/e;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract b()V
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lo8/b;->A:Lp8/c;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lp8/b;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo8/b;->r:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lo8/b;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lo8/b;->A:Lp8/c;

    iget v1, v1, Lp8/b;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lo8/b;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lo8/b;->A:Lp8/c;

    iget v1, v1, Lp8/b;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lo8/b;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lo8/b;->A:Lp8/c;

    iget-object v1, v1, Lp8/c;->g:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lo8/b;->I:Lx8/g;

    iget v2, v1, Lx8/g;->c:F

    iget-object v3, v1, Lx8/g;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    sub-float/2addr v0, v2

    iget-object v2, p0, Lo8/b;->A:Lp8/c;

    iget v2, v2, Lp8/b;->b:F

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v1, v1, Lx8/g;->d:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    sub-float/2addr v2, v1

    iget-object v1, p0, Lo8/b;->A:Lp8/c;

    iget v3, v1, Lp8/b;->c:F

    sub-float/2addr v2, v3

    iget-object v1, v1, Lp8/c;->f:Ljava/lang/String;

    iget-object p0, p0, Lo8/b;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public d(FF)Ls8/c;
    .locals 1

    iget-object v0, p0, Lo8/b;->e:Lq8/g;

    if-nez v0, :cond_0

    const-string p0, "MPAndroidChart"

    const-string p1, "Can\'t select by touch. No data set."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lo8/b;->getHighlighter()Ls8/d;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ls8/d;->o(FF)Ls8/c;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ls8/c;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lo8/b;->P:[Ls8/c;

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lo8/b;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Highlighted: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls8/c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MPAndroidChart"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, Lo8/b;->e:Lq8/g;

    invoke-virtual {v1, p1}, Lq8/g;->f(Ls8/c;)Lq8/j;

    move-result-object v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lo8/b;->P:[Ls8/c;

    move-object p1, v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_2
    filled-new-array {p1}, [Ls8/c;

    move-result-object v0

    iput-object v0, p0, Lo8/b;->P:[Ls8/c;

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lo8/b;->P:[Ls8/c;

    invoke-virtual {p0, v1}, Lo8/b;->setLastHighlighted([Ls8/c;)V

    iget-object v1, p0, Lo8/b;->C:Lv8/d;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lo8/b;->i()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p0, Lo8/b;->C:Lv8/d;

    invoke-interface {p1}, Lv8/d;->onNothingSelected()V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lo8/b;->C:Lv8/d;

    invoke-interface {v1, v0, p1}, Lv8/d;->onValueSelected(Lq8/j;Ls8/c;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lm8/a;

    new-instance v2, La8/e;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, La8/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lm8/a;->a:La8/e;

    iput-object v1, p0, Lo8/b;->J:Lm8/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lx8/f;->a:Landroid/util/DisplayMetrics;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    sput v1, Lx8/f;->b:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    sput v1, Lx8/f;->c:I

    const-string v1, "MPChartLib-Utils"

    const-string v2, "Utils.init(...) PROVIDED CONTEXT OBJECT IS NULL"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v4

    sput v4, Lx8/f;->b:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    sput v2, Lx8/f;->c:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sput-object v1, Lx8/f;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    iput v1, p0, Lo8/b;->Q:F

    new-instance v1, Lp8/c;

    invoke-direct {v1}, Lp8/b;-><init>()V

    const-string v2, "Description Label"

    iput-object v2, v1, Lp8/c;->f:Ljava/lang/String;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v2, v1, Lp8/c;->g:Landroid/graphics/Paint$Align;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lx8/f;->c(F)F

    move-result v4

    iput v4, v1, Lp8/b;->d:F

    iput-object v1, p0, Lo8/b;->A:Lp8/c;

    new-instance v1, Lp8/e;

    invoke-direct {v1}, Lp8/b;-><init>()V

    new-array v0, v0, [Lp8/f;

    iput-object v0, v1, Lp8/e;->f:[Lp8/f;

    const/4 v0, 0x1

    iput v0, v1, Lp8/e;->g:I

    iput v3, v1, Lp8/e;->h:I

    iput v0, v1, Lp8/e;->i:I

    iput v0, v1, Lp8/e;->j:I

    const/4 v3, 0x4

    iput v3, v1, Lp8/e;->k:I

    iput v2, v1, Lp8/e;->l:F

    const/high16 v2, 0x40400000    # 3.0f

    iput v2, v1, Lp8/e;->m:F

    const/high16 v3, 0x40c00000    # 6.0f

    iput v3, v1, Lp8/e;->n:F

    const/high16 v3, 0x40a00000    # 5.0f

    iput v3, v1, Lp8/e;->o:F

    iput v2, v1, Lp8/e;->p:F

    const v4, 0x3f733333    # 0.95f

    iput v4, v1, Lp8/e;->q:F

    const/4 v4, 0x0

    iput v4, v1, Lp8/e;->r:F

    iput v4, v1, Lp8/e;->s:F

    iput v4, v1, Lp8/e;->t:F

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Lp8/e;->u:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Lp8/e;->v:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, v1, Lp8/e;->w:Ljava/util/ArrayList;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lx8/f;->c(F)F

    move-result v4

    iput v4, v1, Lp8/b;->d:F

    invoke-static {v3}, Lx8/f;->c(F)F

    move-result v3

    iput v3, v1, Lp8/b;->b:F

    invoke-static {v2}, Lx8/f;->c(F)F

    move-result v2

    iput v2, v1, Lp8/b;->c:F

    iput-object v1, p0, Lo8/b;->B:Lp8/e;

    new-instance v2, Lw8/d;

    iget-object v3, p0, Lo8/b;->I:Lx8/g;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v3}, La8/c;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v2, Lw8/d;->q:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v3}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v3, v2, Lw8/d;->r:Landroid/graphics/Paint$FontMetrics;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v2, Lw8/d;->t:Landroid/graphics/Path;

    iput-object v1, v2, Lw8/d;->p:Lp8/e;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v2, Lw8/d;->k:Landroid/graphics/Paint;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v3}, Lx8/f;->c(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v2, Lw8/d;->n:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lo8/b;->F:Lw8/d;

    new-instance v1, Lp8/g;

    invoke-direct {v1}, Lp8/a;-><init>()V

    iput v0, v1, Lp8/g;->z:I

    iput v0, v1, Lp8/g;->A:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lx8/f;->c(F)F

    move-result v2

    iput v2, v1, Lp8/b;->c:F

    iput-object v1, p0, Lo8/b;->x:Lp8/g;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lo8/b;->r:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lo8/b;->t:Landroid/graphics/Paint;

    const/16 v0, 0xbd

    const/16 v2, 0x33

    const/16 v3, 0xf7

    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lo8/b;->t:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lo8/b;->t:Landroid/graphics/Paint;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean p0, p0, Lo8/b;->d:Z

    if-eqz p0, :cond_1

    const-string p0, ""

    const-string v0, "Chart.init()"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public abstract g()V
.end method

.method public getAnimator()Lm8/a;
    .locals 0

    iget-object p0, p0, Lo8/b;->J:Lm8/a;

    return-object p0
.end method

.method public getCenter()Lx8/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {v0, p0}, Lx8/c;->b(FF)Lx8/c;

    move-result-object p0

    return-object p0
.end method

.method public getCenterOfView()Lx8/c;
    .locals 0

    invoke-virtual {p0}, Lo8/b;->getCenter()Lx8/c;

    move-result-object p0

    return-object p0
.end method

.method public getCenterOffsets()Lx8/c;
    .locals 1

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    iget-object p0, p0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-static {v0, p0}, Lx8/c;->b(FF)Lx8/c;

    move-result-object p0

    return-object p0
.end method

.method public getChartBitmap()Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public getContentRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    iget-object p0, p0, Lx8/g;->b:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getData()Lq8/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq8/g;"
        }
    .end annotation

    iget-object p0, p0, Lo8/b;->e:Lq8/g;

    return-object p0
.end method

.method public getDefaultValueFormatter()Lr8/c;
    .locals 0

    iget-object p0, p0, Lo8/b;->q:Lr8/b;

    return-object p0
.end method

.method public getDescription()Lp8/c;
    .locals 0

    iget-object p0, p0, Lo8/b;->A:Lp8/c;

    return-object p0
.end method

.method public getDragDecelerationFrictionCoef()F
    .locals 0

    iget p0, p0, Lo8/b;->p:F

    return p0
.end method

.method public getExtraBottomOffset()F
    .locals 0

    iget p0, p0, Lo8/b;->M:F

    return p0
.end method

.method public getExtraLeftOffset()F
    .locals 0

    iget p0, p0, Lo8/b;->N:F

    return p0
.end method

.method public getExtraRightOffset()F
    .locals 0

    iget p0, p0, Lo8/b;->L:F

    return p0
.end method

.method public getExtraTopOffset()F
    .locals 0

    iget p0, p0, Lo8/b;->K:F

    return p0
.end method

.method public getHighlighted()[Ls8/c;
    .locals 0

    iget-object p0, p0, Lo8/b;->P:[Ls8/c;

    return-object p0
.end method

.method public getHighlighter()Ls8/d;
    .locals 0

    iget-object p0, p0, Lo8/b;->H:Ls8/d;

    return-object p0
.end method

.method public getJobs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lo8/b;->R:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getLegend()Lp8/e;
    .locals 0

    iget-object p0, p0, Lo8/b;->B:Lp8/e;

    return-object p0
.end method

.method public getLegendRenderer()Lw8/d;
    .locals 0

    iget-object p0, p0, Lo8/b;->F:Lw8/d;

    return-object p0
.end method

.method public getMarker()Lp8/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMarkerView()Lp8/d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lo8/b;->getMarker()Lp8/d;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxHighlightDistance()F
    .locals 0

    iget p0, p0, Lo8/b;->Q:F

    return p0
.end method

.method public abstract synthetic getMaxVisibleCount()I
.end method

.method public getOnChartGestureListener()Lv8/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getOnTouchListener()Lv8/b;
    .locals 0

    iget-object p0, p0, Lo8/b;->D:Lv8/b;

    return-object p0
.end method

.method public getRenderer()Lw8/c;
    .locals 0

    iget-object p0, p0, Lo8/b;->G:Lw8/c;

    return-object p0
.end method

.method public getViewPortHandler()Lx8/g;
    .locals 0

    iget-object p0, p0, Lo8/b;->I:Lx8/g;

    return-object p0
.end method

.method public getXAxis()Lp8/g;
    .locals 0

    iget-object p0, p0, Lo8/b;->x:Lp8/g;

    return-object p0
.end method

.method public getXChartMax()F
    .locals 0

    iget-object p0, p0, Lo8/b;->x:Lp8/g;

    iget p0, p0, Lp8/a;->w:F

    return p0
.end method

.method public getXChartMin()F
    .locals 0

    iget-object p0, p0, Lo8/b;->x:Lp8/g;

    iget p0, p0, Lp8/a;->x:F

    return p0
.end method

.method public getXRange()F
    .locals 0

    iget-object p0, p0, Lo8/b;->x:Lp8/g;

    iget p0, p0, Lp8/a;->y:F

    return p0
.end method

.method public abstract synthetic getYChartMax()F
.end method

.method public abstract synthetic getYChartMin()F
.end method

.method public getYMax()F
    .locals 0

    iget-object p0, p0, Lo8/b;->e:Lq8/g;

    iget p0, p0, Lq8/g;->a:F

    return p0
.end method

.method public getYMin()F
    .locals 0

    iget-object p0, p0, Lo8/b;->e:Lq8/g;

    iget p0, p0, Lq8/g;->b:F

    return p0
.end method

.method public final i()Z
    .locals 2

    iget-object p0, p0, Lo8/b;->P:[Ls8/c;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lo8/b;->S:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lo8/b;->h(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lo8/b;->e:Lq8/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo8/b;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo8/b;->getCenter()Lx8/c;

    move-result-object v0

    iget-object v1, p0, Lo8/b;->E:Ljava/lang/String;

    iget v2, v0, Lx8/c;->b:F

    iget v0, v0, Lx8/c;->c:F

    iget-object p0, p0, Lo8/b;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lo8/b;->O:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lo8/b;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo8/b;->O:Z

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lx8/f;->c(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    iget-boolean v0, p0, Lo8/b;->d:Z

    const-string v1, "MPAndroidChart"

    if-eqz v0, :cond_0

    const-string v0, "OnSizeChanged()"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v0, ", height: "

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    const/16 v2, 0x2710

    if-ge p1, v2, :cond_2

    if-ge p2, v2, :cond_2

    iget-boolean v2, p0, Lo8/b;->d:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting chart dimens, width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    int-to-float v0, p1

    int-to-float v1, p2

    iget-object v2, p0, Lo8/b;->I:Lx8/g;

    iget-object v3, v2, Lx8/g;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v2, Lx8/g;->c:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    iget v7, v2, Lx8/g;->d:F

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v8

    iput v1, v2, Lx8/g;->d:F

    iput v0, v2, Lx8/g;->c:F

    sub-float/2addr v0, v6

    sub-float/2addr v1, v7

    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lo8/b;->d:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "*Avoiding* setting chart dimens! width: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lo8/b;->g()V

    iget-object v0, p0, Lo8/b;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setData(Lq8/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo8/b;->e:Lq8/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo8/b;->O:Z

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    iget v1, p1, Lq8/g;->b:F

    iget v2, p1, Lq8/g;->a:F

    invoke-virtual {p1}, Lq8/g;->e()I

    move-result p1

    const/4 v3, 0x2

    if-ge p1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    float-to-double v1, p1

    invoke-static {v1, v2}, Lx8/f;->d(D)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 v0, p1, 0x2

    :goto_1
    iget-object p1, p0, Lo8/b;->q:Lr8/b;

    invoke-virtual {p1, v0}, Lr8/b;->a(I)V

    iget-object v0, p0, Lo8/b;->e:Lq8/g;

    iget-object v0, v0, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/a;

    check-cast v1, Lq8/h;

    iget-object v2, v1, Lq8/h;->d:Lr8/c;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    if-nez v2, :cond_5

    sget-object v2, Lx8/f;->h:Lr8/b;

    :cond_5
    if-ne v2, p1, :cond_3

    :goto_3
    iput-object p1, v1, Lq8/h;->d:Lr8/c;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lo8/b;->g()V

    iget-boolean p0, p0, Lo8/b;->d:Z

    if-eqz p0, :cond_7

    const-string p0, "MPAndroidChart"

    const-string p1, "Data is set."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    return-void
.end method

.method public setDescription(Lp8/c;)V
    .locals 0

    iput-object p1, p0, Lo8/b;->A:Lp8/c;

    return-void
.end method

.method public setDragDecelerationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/b;->n:Z

    return-void
.end method

.method public setDragDecelerationFrictionCoef(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const p1, 0x3f7fbe77    # 0.999f

    :cond_1
    iput p1, p0, Lo8/b;->p:F

    return-void
.end method

.method public setDrawMarkerViews(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lo8/b;->setDrawMarkers(Z)V

    return-void
.end method

.method public setDrawMarkers(Z)V
    .locals 0

    return-void
.end method

.method public setExtraBottomOffset(F)V
    .locals 0

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lo8/b;->M:F

    return-void
.end method

.method public setExtraLeftOffset(F)V
    .locals 0

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lo8/b;->N:F

    return-void
.end method

.method public setExtraRightOffset(F)V
    .locals 0

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lo8/b;->L:F

    return-void
.end method

.method public setExtraTopOffset(F)V
    .locals 0

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lo8/b;->K:F

    return-void
.end method

.method public setHardwareAccelerationEnabled(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public setHighlightPerTapEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/b;->k:Z

    return-void
.end method

.method public setHighlighter(Ls8/b;)V
    .locals 0

    iput-object p1, p0, Lo8/b;->H:Ls8/d;

    return-void
.end method

.method public setLastHighlighted([Ls8/c;)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo8/b;->D:Lv8/b;

    iput-object p1, p0, Lv8/b;->e:Ls8/c;

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lo8/b;->D:Lv8/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lv8/b;->e:Ls8/c;

    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/b;->d:Z

    return-void
.end method

.method public setMarker(Lp8/d;)V
    .locals 0

    return-void
.end method

.method public setMarkerView(Lp8/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lo8/b;->setMarker(Lp8/d;)V

    return-void
.end method

.method public setMaxHighlightDistance(F)V
    .locals 0

    invoke-static {p1}, Lx8/f;->c(F)F

    move-result p1

    iput p1, p0, Lo8/b;->Q:F

    return-void
.end method

.method public setNoDataText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lo8/b;->E:Ljava/lang/String;

    return-void
.end method

.method public setNoDataTextColor(I)V
    .locals 0

    iget-object p0, p0, Lo8/b;->t:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setNoDataTextTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lo8/b;->t:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setOnChartGestureListener(Lv8/c;)V
    .locals 0

    return-void
.end method

.method public setOnChartValueSelectedListener(Lv8/d;)V
    .locals 0

    iput-object p1, p0, Lo8/b;->C:Lv8/d;

    return-void
.end method

.method public setOnTouchListener(Lv8/b;)V
    .locals 0

    iput-object p1, p0, Lo8/b;->D:Lv8/b;

    return-void
.end method

.method public setRenderer(Lw8/c;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lo8/b;->G:Lw8/c;

    :cond_0
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/b;->y:Z

    return-void
.end method

.method public setUnbindEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lo8/b;->S:Z

    return-void
.end method
