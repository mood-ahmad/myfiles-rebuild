.class public final Lu7/g;
.super Lu7/b;
.source "SourceFile"


# instance fields
.field public final D:Lo7/d;

.field public final E:Lu7/c;

.field public final F:Lp7/h;


# direct methods
.method public constructor <init>(Lm7/t;Lu7/e;Lu7/c;Lm7/i;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lu7/b;-><init>(Lm7/t;Lu7/e;)V

    iput-object p3, p0, Lu7/g;->E:Lu7/c;

    new-instance p3, Lt7/m;

    iget-object p2, p2, Lu7/e;->a:Ljava/util/List;

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lt7/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lo7/d;

    invoke-direct {p2, p1, p0, p3, p4}, Lo7/d;-><init>(Lm7/t;Lu7/b;Lt7/m;Lm7/i;)V

    iput-object p2, p0, Lu7/g;->D:Lo7/d;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lo7/d;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lu7/b;->p:Lu7/e;

    iget-object p1, p1, Lu7/e;->x:La2/a0;

    if-eqz p1, :cond_0

    new-instance p2, Lp7/h;

    invoke-direct {p2, p0, p0, p1}, Lp7/h;-><init>(Lu7/b;Lu7/b;La2/a0;)V

    iput-object p2, p0, Lu7/g;->F:Lp7/h;

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lsg/w;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lu7/b;->d(Ljava/lang/Object;Lsg/w;)V

    sget-object v0, Lm7/x;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lu7/g;->F:Lp7/h;

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp7/h;->c:Lp7/f;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_0
    sget-object v0, Lm7/x;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lp7/h;->c(Lsg/w;)V

    return-void

    :cond_1
    sget-object v0, Lm7/x;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp7/h;->e:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_2
    sget-object v0, Lm7/x;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lp7/h;->f:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_3
    sget-object v0, Lm7/x;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lp7/h;->g:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu7/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lu7/g;->D:Lo7/d;

    iget-object p0, p0, Lu7/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lo7/d;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V
    .locals 1

    iget-object v0, p0, Lu7/g;->F:Lp7/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lp7/h;->a(Landroid/graphics/Matrix;I)Ly7/a;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Lu7/g;->D:Lo7/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo7/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V

    return-void
.end method

.method public final j()Lv7/c;
    .locals 1

    iget-object v0, p0, Lu7/b;->p:Lu7/e;

    iget-object v0, v0, Lu7/e;->w:Lv7/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lu7/g;->E:Lu7/c;

    iget-object p0, p0, Lu7/b;->p:Lu7/e;

    iget-object p0, p0, Lu7/e;->w:Lv7/c;

    return-object p0
.end method

.method public final n(Lr7/e;ILjava/util/ArrayList;Lr7/e;)V
    .locals 0

    iget-object p0, p0, Lu7/g;->D:Lo7/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo7/d;->a(Lr7/e;ILjava/util/ArrayList;Lr7/e;)V

    return-void
.end method
