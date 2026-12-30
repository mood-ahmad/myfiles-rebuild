.class public abstract Llb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/a;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public final d:I

.field public final e:Lnb/a;

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(ILnb/a;)V
    .locals 1

    const-string v0, "callbackNotifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llb/b;->d:I

    iput-object p2, p0, Llb/b;->e:Lnb/a;

    const/4 p1, -0x1

    iput p1, p0, Llb/b;->k:I

    iput p1, p0, Llb/b;->n:I

    iput p1, p0, Llb/b;->p:I

    iput p1, p0, Llb/b;->q:I

    iput p1, p0, Llb/b;->r:I

    iput p1, p0, Llb/b;->t:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Llb/b;->x:F

    iput p2, p0, Llb/b;->y:F

    iput p1, p0, Llb/b;->A:I

    iput p1, p0, Llb/b;->B:I

    iput p1, p0, Llb/b;->C:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Landroid/content/Context;Lkb/q;)Landroid/animation/AnimatorSet;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Landroid/content/Context;Lkb/q;)Landroidx/dynamicanimation/animation/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d()I
.end method

.method public e(Landroid/graphics/Rect;Z)Landroid/graphics/Rect;
    .locals 0

    const-string p0, "from"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Llb/b;->A:I

    iget p0, p0, Llb/b;->C:I

    if-ltz p0, :cond_0

    if-ge v0, p0, :cond_0

    move v0, p0

    :cond_0
    return v0
.end method

.method public g()I
    .locals 2

    iget v0, p0, Llb/b;->t:I

    iget v1, p0, Llb/b;->n:I

    if-ltz v1, :cond_0

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    iget p0, p0, Llb/b;->q:I

    if-ltz p0, :cond_1

    if-ge p0, v0, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public h()I
    .locals 2

    iget v0, p0, Llb/b;->r:I

    iget v1, p0, Llb/b;->k:I

    if-ltz v1, :cond_0

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    iget p0, p0, Llb/b;->p:I

    if-ltz p0, :cond_1

    if-ge p0, v0, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public abstract i()I
.end method

.method public j(Landroid/content/Context;Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 0

    const-string p0, "target"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;
    .locals 0

    const-string p0, "target"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract l(Landroid/view/View;Z)Landroid/graphics/Rect;
.end method

.method public m(Landroid/view/View;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llb/b;->u(Landroid/view/View;)V

    return-void
.end method

.method public n(Landroid/graphics/Rect;)Z
    .locals 0

    const-string p0, "newRect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Llb/a;

    return p0
.end method

.method public p(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q(Landroid/view/View;)V
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroid/view/View;)V
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(ZLkb/q;)V
    .locals 0

    iget-boolean p2, p0, Llb/b;->D:Z

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Llb/b;->D:Z

    iget-object p2, p0, Llb/b;->e:Lnb/a;

    iget p0, p0, Llb/b;->d:I

    invoke-virtual {p2, p0, p1}, Lnb/a;->f(IZ)V

    return-void
.end method

.method public abstract t(Lkb/q;Landroid/view/MotionEvent;)Z
.end method

.method public abstract u(Landroid/view/View;)V
.end method

.method public v(ILandroid/view/View;)V
    .locals 0

    const-string p0, "divider"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract w(Landroid/view/View;)V
.end method

.method public x(Lkb/q;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract y(Lkb/q;Landroid/view/MotionEvent;)V
.end method
