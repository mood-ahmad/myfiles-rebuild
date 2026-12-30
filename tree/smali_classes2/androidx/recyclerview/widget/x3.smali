.class public final Landroidx/recyclerview/widget/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/z3;

.field public final b:Landroidx/recyclerview/widget/v3;

.field public final c:Landroidx/recyclerview/widget/r1;

.field public final d:Landroidx/recyclerview/widget/u3;

.field public final e:Landroidx/recyclerview/widget/w3;

.field public final f:Landroidx/recyclerview/widget/u3;

.field public final g:Landroidx/recyclerview/widget/u3;

.field public h:Landroidx/recyclerview/widget/f0;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/SectionIndexer;Landroidx/recyclerview/widget/r1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/u3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/u3;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/x3;->d:Landroidx/recyclerview/widget/u3;

    new-instance v1, Landroidx/recyclerview/widget/w3;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/w3;-><init>(Landroidx/recyclerview/widget/x3;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/x3;->e:Landroidx/recyclerview/widget/w3;

    new-instance v1, Landroidx/recyclerview/widget/u3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/u3;-><init>(I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/x3;->f:Landroidx/recyclerview/widget/u3;

    new-instance v1, Landroidx/recyclerview/widget/u3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/u3;-><init>(I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/x3;->g:Landroidx/recyclerview/widget/u3;

    iput-object v0, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/x3;->i:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/x3;->j:Z

    new-instance v1, Landroidx/recyclerview/widget/z3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/z3;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    new-instance p1, Landroidx/recyclerview/widget/v3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p1, Landroidx/recyclerview/widget/v3;->b:Ljava/lang/Object;

    iput-object p2, p1, Landroidx/recyclerview/widget/v3;->a:Ljava/lang/Object;

    invoke-interface {p2}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p1, Landroidx/recyclerview/widget/v3;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/recyclerview/widget/x3;->b:Landroidx/recyclerview/widget/v3;

    iput-object p3, p0, Landroidx/recyclerview/widget/x3;->c:Landroidx/recyclerview/widget/r1;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SectionIndexer.getSections() must not return null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroupOverlay;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x3;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/x3;->i:Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroupOverlay;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x3;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->d:Landroidx/recyclerview/widget/u3;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/x3;->i:Z

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0
.end method

.method public final e(Z)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, v1}, Landroidx/recyclerview/widget/x3;->h(IIZZ)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/f0;->e(Landroidx/recyclerview/widget/x3;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/x3;->j:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    iput-boolean p1, p0, Landroidx/recyclerview/widget/z3;->Q:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z3;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h(IIZZ)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->c:Landroidx/recyclerview/widget/r1;

    iget-object v1, v0, Landroidx/recyclerview/widget/r1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/r1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->findFirstAvailableItemPosition()I

    move-result v1

    const/4 v2, -0x1

    iget-object v3, p0, Landroidx/recyclerview/widget/x3;->b:Landroidx/recyclerview/widget/v3;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v2, v3, Landroidx/recyclerview/widget/v3;->a:Ljava/lang/Object;

    check-cast v2, Landroid/widget/SectionIndexer;

    invoke-interface {v2, v1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v2, v3, Landroidx/recyclerview/widget/v3;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    if-lt v1, v3, :cond_1

    goto :goto_0

    :cond_1
    aget-object v1, v2, v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/x3;->d:Landroidx/recyclerview/widget/u3;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    return-void

    :cond_3
    if-nez p3, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    return-void

    :cond_4
    const/4 p3, 0x1

    if-ne p1, p3, :cond_5

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$1800(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    if-eqz v1, :cond_5

    if-ltz p2, :cond_5

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$6000(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iput-object v1, v0, Landroidx/recyclerview/widget/z3;->J:Ljava/lang/String;

    iput-object v4, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->p:Landroid/text/TextPaint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v1, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iput-object v1, v0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->I:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p3, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iput-object p3, v0, Landroidx/recyclerview/widget/z3;->I:Ljava/lang/String;

    iget-object p3, v0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    iput-object p3, v0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    goto :goto_2

    :cond_8
    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iget-object v2, v0, Landroidx/recyclerview/widget/z3;->I:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/z3;->I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_9

    goto :goto_1

    :cond_9
    move p3, v5

    :goto_1
    iget-object v1, v0, Landroidx/recyclerview/widget/z3;->W:Landroidx/recyclerview/widget/g0;

    iget-object v2, v0, Landroidx/recyclerview/widget/z3;->H:Ljava/lang/String;

    iput-object v2, v0, Landroidx/recyclerview/widget/z3;->I:Ljava/lang/String;

    if-nez p3, :cond_a

    iget-object p3, v0, Landroidx/recyclerview/widget/z3;->K:Landroid/text/StaticLayout;

    iput-object p3, v0, Landroidx/recyclerview/widget/z3;->L:Landroid/text/StaticLayout;

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x5a

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z3;->e()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_3
    iget-object p3, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    invoke-virtual {p3, p0, p1, p2, p4}, Landroidx/recyclerview/widget/f0;->f(Landroidx/recyclerview/widget/x3;IIZ)V

    iget-object p0, v0, Landroidx/recyclerview/widget/z3;->e:Landroidx/core/widget/t;

    iget-boolean p0, p0, Landroidx/core/widget/t;->a:Z

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_c
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->b:Landroidx/recyclerview/widget/v3;

    iget-object v1, v0, Landroidx/recyclerview/widget/v3;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SectionIndexer;

    invoke-interface {v1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v0, Landroidx/recyclerview/widget/v3;->b:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->d:Landroidx/recyclerview/widget/u3;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SectionIndexer.getSections() must not return null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(II)V
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final k(Landroid/widget/SectionIndexer;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->b:Landroidx/recyclerview/widget/v3;

    iput-object p1, p0, Landroidx/recyclerview/widget/v3;->a:Ljava/lang/Object;

    invoke-interface {p1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/recyclerview/widget/v3;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SectionIndexer.getSections() must not return null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(I)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    iput p1, p0, Landroidx/recyclerview/widget/z3;->q:I

    return-void
.end method

.method public final m(II)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->c:Landroidx/recyclerview/widget/r1;

    iget-object p0, p0, Landroidx/recyclerview/widget/r1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/t3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/t3;-><init>(Landroidx/recyclerview/widget/x3;I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z3;->b()V

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Landroidx/recyclerview/widget/z3;->S:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1c2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Landroidx/recyclerview/widget/z3;->S:Landroid/animation/ValueAnimator;

    new-instance v3, Lac/f;

    invoke-direct {v3, v1, v0}, Lac/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/z3;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final o(Landroidx/recyclerview/widget/f0;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/f0;->c(Landroidx/recyclerview/widget/x3;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/x3;->h:Landroidx/recyclerview/widget/f0;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/f0;->b(Landroidx/recyclerview/widget/x3;)V

    return-void
.end method

.method public final p(IIII)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x3;->j:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    iput p1, p0, Landroidx/recyclerview/widget/z3;->M:I

    iput p3, p0, Landroidx/recyclerview/widget/z3;->N:I

    iput p4, p0, Landroidx/recyclerview/widget/z3;->O:I

    iput p2, p0, Landroidx/recyclerview/widget/z3;->r:I

    iput-boolean v0, p0, Landroidx/recyclerview/widget/z3;->Q:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/z3;->P:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z3;->e()V

    return-void
.end method
