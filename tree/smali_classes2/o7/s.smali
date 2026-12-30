.class public final Lo7/s;
.super Lo7/b;
.source "SourceFile"


# instance fields
.field public final q:Lu7/b;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lp7/f;

.field public u:Lp7/r;


# direct methods
.method public constructor <init>(Lm7/t;Lu7/b;Lt7/o;)V
    .locals 12

    iget v0, p3, Lt7/o;->g:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Lt7/o;->h:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v7, p3, Lt7/o;->i:F

    iget-object v8, p3, Lt7/o;->e:Ls7/a;

    iget-object v9, p3, Lt7/o;->f:Ls7/b;

    iget-object v10, p3, Lt7/o;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Lt7/o;->b:Ls7/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lo7/b;-><init>(Lm7/t;Lu7/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLs7/a;Ls7/b;Ljava/util/ArrayList;Ls7/b;)V

    iput-object v4, v2, Lo7/s;->q:Lu7/b;

    iget-object p0, p3, Lt7/o;->a:Ljava/lang/String;

    iput-object p0, v2, Lo7/s;->r:Ljava/lang/String;

    iget-boolean p0, p3, Lt7/o;->j:Z

    iput-boolean p0, v2, Lo7/s;->s:Z

    iget-object p0, p3, Lt7/o;->d:Ls7/a;

    invoke-virtual {p0}, Ls7/a;->o0()Lp7/e;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lp7/f;

    iput-object p1, v2, Lo7/s;->t:Lp7/f;

    invoke-virtual {p0, v2}, Lp7/e;->a(Lp7/a;)V

    invoke-virtual {v4, p0}, Lu7/b;->f(Lp7/e;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lsg/w;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lo7/b;->d(Ljava/lang/Object;Lsg/w;)V

    sget-object v0, Lm7/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lo7/s;->t:Lp7/f;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_0
    sget-object v0, Lm7/x;->F:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lo7/s;->u:Lp7/r;

    iget-object v0, p0, Lo7/s;->q:Lu7/b;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lu7/b;->m(Lp7/e;)V

    :cond_1
    new-instance p1, Lp7/r;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p2}, Lp7/r;-><init>(Ljava/lang/Object;Lsg/w;)V

    iput-object p1, p0, Lo7/s;->u:Lp7/r;

    invoke-virtual {p1, p0}, Lp7/e;->a(Lp7/a;)V

    invoke-virtual {v0, v1}, Lu7/b;->f(Lp7/e;)V

    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V
    .locals 3

    iget-boolean v0, p0, Lo7/s;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo7/s;->t:Lp7/f;

    iget-object v1, v0, Lp7/e;->c:Lp7/b;

    invoke-interface {v1}, Lp7/b;->d()Lz7/a;

    move-result-object v1

    invoke-virtual {v0}, Lp7/e;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lp7/f;->l(Lz7/a;F)I

    move-result v0

    iget-object v1, p0, Lo7/b;->i:Ln7/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lo7/s;->u:Lp7/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp7/r;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lo7/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo7/s;->r:Ljava/lang/String;

    return-object p0
.end method
