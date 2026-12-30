.class public final Lo7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/e;
.implements Lo7/m;
.implements Lo7/j;
.implements Lp7/a;
.implements Lo7/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lm7/t;

.field public final d:Lu7/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lp7/i;

.field public final h:Lp7/i;

.field public final i:Lp7/q;

.field public j:Lo7/d;


# direct methods
.method public constructor <init>(Lm7/t;Lu7/b;Lt7/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lo7/p;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lo7/p;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lo7/p;->c:Lm7/t;

    iput-object p2, p0, Lo7/p;->d:Lu7/b;

    iget-object p1, p3, Lt7/i;->b:Ljava/lang/String;

    iput-object p1, p0, Lo7/p;->e:Ljava/lang/String;

    iget-boolean p1, p3, Lt7/i;->d:Z

    iput-boolean p1, p0, Lo7/p;->f:Z

    iget-object p1, p3, Lt7/i;->c:Ls7/b;

    invoke-virtual {p1}, Ls7/b;->m1()Lp7/i;

    move-result-object p1

    iput-object p1, p0, Lo7/p;->g:Lp7/i;

    invoke-virtual {p2, p1}, Lu7/b;->f(Lp7/e;)V

    invoke-virtual {p1, p0}, Lp7/e;->a(Lp7/a;)V

    iget-object p1, p3, Lt7/i;->e:Ls7/e;

    check-cast p1, Ls7/b;

    invoke-virtual {p1}, Ls7/b;->m1()Lp7/i;

    move-result-object p1

    iput-object p1, p0, Lo7/p;->h:Lp7/i;

    invoke-virtual {p2, p1}, Lu7/b;->f(Lp7/e;)V

    invoke-virtual {p1, p0}, Lp7/e;->a(Lp7/a;)V

    iget-object p1, p3, Lt7/i;->f:Ljava/lang/Object;

    check-cast p1, Ls7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lp7/q;

    invoke-direct {p3, p1}, Lp7/q;-><init>(Ls7/d;)V

    iput-object p3, p0, Lo7/p;->i:Lp7/q;

    invoke-virtual {p3, p2}, Lp7/q;->a(Lu7/b;)V

    invoke-virtual {p3, p0}, Lp7/q;->b(Lp7/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lr7/e;ILjava/util/ArrayList;Lr7/e;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Ly7/g;->g(Lr7/e;ILjava/util/ArrayList;Lr7/e;Lo7/k;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo7/p;->j:Lo7/d;

    iget-object v1, v1, Lo7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo7/p;->j:Lo7/d;

    iget-object v1, v1, Lo7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/c;

    instance-of v2, v1, Lo7/k;

    if-eqz v2, :cond_0

    check-cast v1, Lo7/k;

    invoke-static {p1, p2, p3, p4, v1}, Ly7/g;->g(Lr7/e;ILjava/util/ArrayList;Lr7/e;Lo7/k;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lo7/p;->c:Lm7/t;

    invoke-virtual {p0}, Lm7/t;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lo7/p;->j:Lo7/d;

    invoke-virtual {p0, p1, p2}, Lo7/d;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lsg/w;)V
    .locals 1

    iget-object v0, p0, Lo7/p;->i:Lp7/q;

    invoke-virtual {v0, p1, p2}, Lp7/q;->c(Ljava/lang/Object;Lsg/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lm7/x;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lo7/p;->g:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_1
    sget-object v0, Lm7/x;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lo7/p;->h:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Lo7/p;->j:Lo7/d;

    invoke-virtual {p0, p1, p2, p3}, Lo7/d;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final f(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lo7/p;->j:Lo7/d;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/c;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lo7/d;

    iget-boolean v5, p0, Lo7/p;->f:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lo7/p;->c:Lm7/t;

    iget-object v3, p0, Lo7/p;->d:Lu7/b;

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lo7/d;-><init>(Lm7/t;Lu7/b;Ljava/lang/String;ZLjava/util/ArrayList;Ls7/d;)V

    iput-object v1, p0, Lo7/p;->j:Lo7/d;

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V
    .locals 9

    iget-object v0, p0, Lo7/p;->g:Lp7/i;

    invoke-virtual {v0}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lo7/p;->h:Lp7/i;

    invoke-virtual {v1}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lo7/p;->i:Lp7/q;

    iget-object v3, v2, Lp7/q;->m:Lp7/e;

    invoke-virtual {v3}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lp7/q;->n:Lp7/e;

    invoke-virtual {v5}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Lo7/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lp7/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Ly7/g;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lo7/p;->j:Lo7/d;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Lo7/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo7/p;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lo7/p;->j:Lo7/d;

    invoke-virtual {v0}, Lo7/d;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lo7/p;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lo7/p;->g:Lp7/i;

    invoke-virtual {v2}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lo7/p;->h:Lp7/i;

    invoke-virtual {v3}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    int-to-float v4, v2

    add-float/2addr v4, v3

    iget-object v5, p0, Lo7/p;->i:Lp7/q;

    invoke-virtual {v5, v4}, Lp7/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v5, p0, Lo7/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
