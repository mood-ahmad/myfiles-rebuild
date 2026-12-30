.class public Landroidx/core/widget/d0;
.super Landroidx/core/widget/t;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/core/widget/b0;

.field public e:Landroidx/core/widget/c0;

.field public f:Landroidx/core/widget/z;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroidx/core/widget/f0;

.field public final l:Landroid/graphics/Rect;

.field public m:I

.field public n:I

.field public final o:Landroidx/core/widget/x;

.field public p:Landroidx/core/widget/e;

.field public q:Z

.field public r:Z

.field public final s:Landroidx/core/widget/a0;

.field public final t:Landroidx/core/widget/a0;

.field public final u:La2/u;


# direct methods
.method public constructor <init>(Landroidx/core/widget/c0;Landroidx/core/widget/z;)V
    .locals 2

    invoke-direct {p0}, Landroidx/core/widget/t;-><init>()V

    new-instance v0, Landroidx/core/widget/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/core/widget/d0;->d:Landroidx/core/widget/b0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    iput-boolean v0, p0, Landroidx/core/widget/d0;->h:Z

    iput v0, p0, Landroidx/core/widget/d0;->i:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    iput v0, p0, Landroidx/core/widget/d0;->m:I

    iput v0, p0, Landroidx/core/widget/d0;->n:I

    new-instance v1, Landroidx/core/widget/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Landroidx/core/widget/x;->a:I

    iput-object v1, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    iput-boolean v0, p0, Landroidx/core/widget/d0;->q:Z

    iput-boolean v0, p0, Landroidx/core/widget/d0;->r:Z

    new-instance v0, Landroidx/core/widget/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/a0;-><init>(Landroidx/core/widget/d0;I)V

    iput-object v0, p0, Landroidx/core/widget/d0;->s:Landroidx/core/widget/a0;

    new-instance v0, Landroidx/core/widget/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/a0;-><init>(Landroidx/core/widget/d0;I)V

    iput-object v0, p0, Landroidx/core/widget/d0;->t:Landroidx/core/widget/a0;

    new-instance v0, La2/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/core/widget/d0;->u:La2/u;

    iput-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    iput-object p2, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iput p1, p0, Landroidx/core/widget/z;->l:I

    return-void
.end method

.method public final B(II)V
    .locals 3

    if-ltz p1, :cond_6

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget v1, v0, Landroidx/core/widget/z;->g:I

    const/4 v2, 0x1

    if-eq v1, p1, :cond_2

    iput p1, v0, Landroidx/core/widget/z;->g:I

    iput-boolean v2, v0, Landroidx/core/widget/z;->m:Z

    :cond_2
    iget p1, v0, Landroidx/core/widget/z;->h:I

    if-eq p1, p2, :cond_3

    iput p2, v0, Landroidx/core/widget/z;->h:I

    iput-boolean v2, v0, Landroidx/core/widget/z;->m:Z

    :cond_3
    iget p1, p0, Landroidx/core/widget/d0;->m:I

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    iget p1, p1, Landroidx/core/widget/x;->a:I

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/core/widget/d0;->f()V

    invoke-virtual {p0}, Landroidx/core/widget/d0;->b()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iput-boolean v0, p0, Landroidx/core/widget/z;->m:Z

    return-void
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/core/widget/d0;->h:Z

    return-void
.end method

.method public final E()V
    .locals 2

    iget-boolean v0, p0, Landroidx/core/widget/d0;->h:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/core/widget/d0;->m:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/core/widget/d0;->c(I)V

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/core/widget/d0;->d(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F(Landroidx/core/widget/z;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    return-void
.end method

.method public final G(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/d0;->j:Landroid/graphics/drawable/Drawable;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    iget-object p0, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final c(I)V
    .locals 7

    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/d0;->r()Z

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/core/widget/x;->a(I)V

    move p1, v3

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    iget-object v4, p0, Landroidx/core/widget/d0;->u:La2/u;

    invoke-interface {v0, v4}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v4, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v4}, Landroidx/core/widget/c0;->x()Z

    move-result v4

    if-nez v4, :cond_2

    move p1, v3

    :cond_2
    const/4 v4, -0x1

    if-ne p1, v4, :cond_4

    iget-object v5, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget-boolean v5, v5, Landroidx/core/widget/z;->m:Z

    if-eqz v5, :cond_4

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1}, Landroidx/core/widget/c0;->x()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1}, Landroidx/core/widget/c0;->z()Z

    move-result p1

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Landroidx/core/widget/d0;->n:I

    goto :goto_0

    :cond_4
    if-ne p1, v4, :cond_6

    iget-object v4, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v4}, Landroidx/core/widget/c0;->x()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v4}, Landroidx/core/widget/c0;->z()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move p1, v0

    :cond_6
    :goto_0
    iget-object v4, p0, Landroidx/core/widget/d0;->t:Landroidx/core/widget/a0;

    if-eqz p1, :cond_7

    iget-object v5, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v5, v4}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v5, p0, Landroidx/core/widget/d0;->s:Landroidx/core/widget/a0;

    if-eq p1, v0, :cond_8

    iget-object v6, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v6, v5}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    :cond_8
    iget v6, v2, Landroidx/core/widget/x;->a:I

    if-nez v6, :cond_9

    if-nez p1, :cond_9

    iget v6, p0, Landroidx/core/widget/d0;->n:I

    if-eqz v6, :cond_9

    iget-object v6, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v6, v4}, Landroidx/core/widget/c0;->n(Ljava/lang/Runnable;)V

    :cond_9
    if-eq p1, v1, :cond_a

    iget-object v6, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {v6, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_a
    iput p1, p0, Landroidx/core/widget/d0;->m:I

    if-eqz p1, :cond_c

    if-eq p1, v0, :cond_b

    if-eq p1, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v6, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v6, v4}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/core/widget/d0;->f()V

    goto :goto_1

    :cond_c
    iget v4, v2, Landroidx/core/widget/x;->a:I

    if-ne v4, v1, :cond_d

    iget-object v4, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_d
    :goto_1
    iget v4, v2, Landroidx/core/widget/x;->a:I

    if-ne v4, v1, :cond_e

    invoke-virtual {v2, v3}, Landroidx/core/widget/x;->a(I)V

    :cond_e
    invoke-virtual {p0}, Landroidx/core/widget/d0;->b()V

    if-ne p1, v0, :cond_10

    iget p1, p0, Landroidx/core/widget/d0;->n:I

    if-eqz p1, :cond_f

    iget-object p1, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_f

    iget-object p1, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget-boolean p1, p1, Landroidx/core/widget/z;->m:Z

    if-eqz p1, :cond_10

    :cond_f
    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1, v5}, Landroidx/core/widget/c0;->n(Ljava/lang/Runnable;)V

    :cond_10
    iget-object p1, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iput-boolean v3, p1, Landroidx/core/widget/z;->m:Z

    iget p1, p0, Landroidx/core/widget/d0;->m:I

    iput p1, p0, Landroidx/core/widget/d0;->n:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/core/widget/d0;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/core/widget/d0;->u:La2/u;

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1}, Landroidx/core/widget/c0;->f()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1, v0}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-virtual {p0}, Landroidx/core/widget/d0;->i()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/core/widget/c0;->a(La2/u;J)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1, v0}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-virtual {p0}, Landroidx/core/widget/d0;->i()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/core/widget/c0;->a(La2/u;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    iget-object v1, p0, Landroidx/core/widget/d0;->u:La2/u;

    invoke-interface {v0, v1}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    iget-object v1, p0, Landroidx/core/widget/d0;->s:Landroidx/core/widget/a0;

    invoke-interface {v0, v1}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    iget-object v1, p0, Landroidx/core/widget/d0;->t:Landroidx/core/widget/a0;

    invoke-interface {v0, v1}, Landroidx/core/widget/c0;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    iget-object v1, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/widget/x;->a(I)V

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    iput-object v2, v0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Landroidx/core/widget/t;->a:Z

    if-eqz v3, :cond_2

    sget-boolean v3, Lp1/w;->a:Z

    invoke-static {v0, v2}, Lpl/g;->K(Landroid/view/View;Ljava/lang/Object;)V

    iput-boolean v1, p0, Landroidx/core/widget/t;->a:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->s()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v3, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v2, p0, Landroidx/core/widget/d0;->j:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Landroidx/core/widget/d0;->n:I

    iput v1, p0, Landroidx/core/widget/d0;->m:I

    iget-object v0, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput-object v2, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v1}, Landroidx/core/widget/c0;->getWidth()I

    move-result v1

    iget-object v2, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v2}, Landroidx/core/widget/c0;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget v3, v2, Landroidx/core/widget/z;->g:I

    add-int/2addr v3, v0

    iget v4, v2, Landroidx/core/widget/z;->h:I

    sub-int v4, v1, v4

    iget v2, v2, Landroidx/core/widget/z;->j:I

    const/4 v5, 0x2

    div-int/2addr v2, v5

    add-int v6, v3, v2

    sub-int v7, v4, v2

    if-le v6, v7, :cond_0

    add-int v6, v0, v2

    sub-int v7, v1, v2

    goto :goto_0

    :cond_0
    move v0, v3

    move v1, v4

    :goto_0
    invoke-static {v1, v0, v5, v0}, Landroidx/appcompat/widget/h3;->c(IIII)I

    move-result v0

    if-ge v0, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    if-le v6, v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->getHeight()I

    move-result v0

    sub-int v1, v7, v2

    iget-object v3, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget v4, v3, Landroidx/core/widget/z;->j:I

    sub-int v4, v0, v4

    iget v3, v3, Landroidx/core/widget/z;->f:I

    sub-int/2addr v4, v3

    iget v5, p0, Landroidx/core/widget/d0;->i:I

    sub-int/2addr v4, v5

    add-int/2addr v7, v2

    sub-int/2addr v0, v3

    sub-int/2addr v0, v5

    iget-object p0, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v4, v7, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/core/widget/d0;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v3, 0x7

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    iget p1, p0, Landroidx/core/widget/d0;->m:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    iput v0, p0, Landroidx/core/widget/d0;->m:I

    iget-object p1, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0, v0}, Landroidx/core/widget/d0;->d(I)V

    :cond_3
    :goto_0
    return v1
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    iget-object v1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v1}, Landroidx/core/widget/c0;->D()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, Landroidx/core/widget/d0;->m:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->x()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/widget/d0;->c(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/core/widget/d0;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public i()I
    .locals 0

    const/16 p0, 0x5dc

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget p0, p0, Landroidx/core/widget/z;->f:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroidx/core/widget/z;->i:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Landroidx/core/widget/d0;->m:I

    return p0
.end method

.method public final m()Landroidx/core/widget/f0;
    .locals 0

    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/core/widget/d0;->m:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/core/widget/d0;->c(I)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Landroidx/core/widget/d0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/core/widget/t;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public p()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/core/widget/d0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 3

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "enabled_accessibility_services"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "(?i).*com.samsung.accessibility/com.samsung.android.app.talkback.TalkBackService.*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "(?i).*com.samsung.android.accessibility.talkback/com.samsung.android.marvin.talkback.TalkBackService.*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "(?i).*com.google.android.marvin.talkback.TalkBackService.*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "(?i).*com.samsung.accessibility/com.samsung.accessibility.universalswitch.UniversalSwitchService.*"

    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->getHeight()I

    move-result v0

    iget-object p0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget p0, p0, Landroidx/core/widget/z;->l:I

    if-le v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final s()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/core/widget/d0;->c(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/core/widget/d0;->d(I)V

    return-void
.end method

.method public t(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/core/widget/d0;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr p1, v3

    float-to-int p1, p1

    iget-object v3, p0, Landroidx/core/widget/d0;->l:Landroid/graphics/Rect;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :cond_1
    iget p1, p0, Landroidx/core/widget/d0;->m:I

    if-eqz p1, :cond_4

    if-ne p1, v4, :cond_2

    iput v5, p0, Landroidx/core/widget/d0;->m:I

    :cond_2
    iget-object p1, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_3
    :pswitch_0
    iget v0, p0, Landroidx/core/widget/d0;->m:I

    if-ne v0, v4, :cond_9

    invoke-virtual {v3, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_5

    iput v5, p0, Landroidx/core/widget/d0;->m:I

    iget-object p1, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0, v5}, Landroidx/core/widget/d0;->d(I)V

    return v5

    :cond_4
    :goto_0
    :pswitch_1
    iget p1, p0, Landroidx/core/widget/d0;->m:I

    if-ne p1, v4, :cond_9

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1}, Landroidx/core/widget/c0;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/core/widget/d0;->p:Landroidx/core/widget/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/core/widget/e;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    return v5

    :cond_6
    iput-boolean v5, p0, Landroidx/core/widget/d0;->q:Z

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1}, Landroidx/core/widget/c0;->d()V

    :cond_7
    invoke-virtual {p0, v1}, Landroidx/core/widget/d0;->d(I)V

    iget-object p0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p0}, Landroidx/core/widget/c0;->i()V

    return v5

    :cond_8
    :pswitch_2
    iget v0, p0, Landroidx/core/widget/d0;->m:I

    if-eq v0, v4, :cond_9

    invoke-virtual {v3, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v4}, Landroidx/core/widget/d0;->c(I)V

    iget-object p0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    return v5

    :cond_9
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0xd3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/core/widget/d0;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    :cond_0
    return-void
.end method

.method public final v(ZZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/core/widget/t;->a:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    iget-object v1, p0, Landroidx/core/widget/d0;->d:Landroidx/core/widget/b0;

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/core/widget/t;->a(Landroid/view/View;ZZLandroidx/core/widget/s;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget v1, v0, Landroidx/core/widget/z;->f:I

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    iput p1, v0, Landroidx/core/widget/z;->f:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/core/widget/z;->m:Z

    iget v0, p0, Landroidx/core/widget/d0;->m:I

    if-eqz v0, :cond_3

    move v0, p1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    iget-object v1, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    iget v1, v1, Landroidx/core/widget/x;->a:I

    if-ne v1, p1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/core/widget/d0;->f()V

    invoke-virtual {p0}, Landroidx/core/widget/d0;->b()V

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/core/widget/d0;->o()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final x(ZZ)V
    .locals 3

    iget-boolean v0, p0, Landroidx/core/widget/d0;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/core/widget/d0;->r:Z

    if-eq v0, p2, :cond_0

    invoke-virtual {p0}, Landroidx/core/widget/d0;->u()V

    :cond_0
    iput-boolean p2, p0, Landroidx/core/widget/d0;->r:Z

    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    if-eqz p2, :cond_2

    iget-object v0, v0, Landroidx/core/widget/z;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Landroidx/core/widget/z;->b:Landroid/graphics/drawable/Drawable;

    :goto_0
    iput-object v0, p0, Landroidx/core/widget/d0;->j:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroidx/core/widget/f0;

    iget-object v2, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v2}, Landroidx/core/widget/c0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    new-instance v2, Landroidx/core/widget/e;

    invoke-direct {v2, v1, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/core/widget/f0;->setWindowLocationProvider(Landroidx/core/widget/e0;)V

    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    iget-object v2, p0, Landroidx/core/widget/d0;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, p0, Landroidx/core/widget/d0;->g:Z

    if-ne p1, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-boolean p1, p0, Landroidx/core/widget/d0;->g:Z

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {p1}, Landroidx/core/widget/c0;->s()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {p0, v1, p2}, Landroidx/core/widget/d0;->v(ZZ)V

    iget-object p1, p0, Landroidx/core/widget/d0;->k:Landroidx/core/widget/f0;

    iget-boolean p2, p0, Landroidx/core/widget/t;->a:Z

    new-instance v0, Landroidx/core/widget/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/core/widget/a0;-><init>(Landroidx/core/widget/d0;I)V

    iget-object p0, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    iput-boolean p2, p0, Landroidx/core/widget/x;->e:Z

    iput-object v0, p0, Landroidx/core/widget/x;->f:Landroidx/core/widget/a0;

    iget-object p2, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-nez p2, :cond_7

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/core/widget/u;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {}, Lor/h0;->L()Ljava/lang/String;

    move-result-object v1

    const-string v2, "false"

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x50

    goto :goto_3

    :cond_6
    const/16 v1, 0x96

    :goto_3
    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/core/widget/u;->a:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Landroidx/core/widget/x;->b:Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/core/widget/v;

    invoke-direct {v1, v0, p1}, Landroidx/core/widget/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object p2, p0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    if-nez p2, :cond_8

    new-instance p2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v1, 0x43b48000    # 361.0f

    invoke-virtual {p2, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    new-instance v1, Landroidx/dynamicanimation/animation/k;

    new-instance v2, Landroidx/dynamicanimation/animation/j;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/j;-><init>()V

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Landroidx/dynamicanimation/animation/j;)V

    iput-object v1, p0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    const v2, 0x4612e000    # 9400.0f

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/k;->i(F)V

    iget-object p0, p0, Landroidx/core/widget/x;->c:Landroidx/dynamicanimation/animation/k;

    iput-object p2, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance p2, Landroidx/core/widget/w;

    invoke-direct {p2, v0, p1}, Landroidx/core/widget/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    :cond_8
    :goto_4
    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/core/widget/d0;->e()V

    return-void
.end method

.method public final y(I)V
    .locals 3

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/core/widget/d0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/d0;->e:Landroidx/core/widget/c0;

    invoke-interface {v0}, Landroidx/core/widget/c0;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/core/widget/d0;->f:Landroidx/core/widget/z;

    iget v2, v1, Landroidx/core/widget/z;->j:I

    sub-int/2addr v0, v2

    iget v1, v1, Landroidx/core/widget/z;->f:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/widget/d0;->i:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "The Immersive padding value ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") was too large to draw GoToTop."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SeslGoToTopController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput p1, p0, Landroidx/core/widget/d0;->i:I

    iget p1, p0, Landroidx/core/widget/d0;->m:I

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/core/widget/d0;->o:Landroidx/core/widget/x;

    iget p1, p1, Landroidx/core/widget/x;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/core/widget/d0;->f()V

    invoke-virtual {p0}, Landroidx/core/widget/d0;->b()V

    return-void
.end method

.method public final z(Landroidx/core/widget/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/widget/d0;->p:Landroidx/core/widget/e;

    return-void
.end method
