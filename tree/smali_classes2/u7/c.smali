.class public final Lu7/c;
.super Lu7/b;
.source "SourceFile"


# instance fields
.field public D:Lp7/e;

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Ly7/h;

.field public final J:Lcom/google/android/material/navigation/j;

.field public K:F

.field public L:Z

.field public final M:Lp7/h;


# direct methods
.method public constructor <init>(Lm7/t;Lu7/e;Ljava/util/List;Lm7/i;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Lu7/b;-><init>(Lm7/t;Lu7/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu7/c;->E:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lu7/c;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lu7/c;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lu7/c;->H:Landroid/graphics/RectF;

    new-instance v0, Ly7/h;

    invoke-direct {v0}, Ly7/h;-><init>()V

    iput-object v0, p0, Lu7/c;->I:Ly7/h;

    new-instance v0, Lcom/google/android/material/navigation/j;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/navigation/j;-><init>(IB)V

    iput-object v0, p0, Lu7/c;->J:Lcom/google/android/material/navigation/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu7/c;->L:Z

    iget-object p2, p2, Lu7/e;->s:Ls7/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ls7/b;->m1()Lp7/i;

    move-result-object p2

    iput-object p2, p0, Lu7/c;->D:Lp7/e;

    invoke-virtual {p0, p2}, Lu7/b;->f(Lp7/e;)V

    iget-object p2, p0, Lu7/c;->D:Lp7/e;

    invoke-virtual {p2, p0}, Lp7/e;->a(Lp7/a;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lu7/c;->D:Lp7/e;

    :goto_0
    new-instance p2, Lf0/g;

    iget-object v2, p4, Lm7/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Lf0/g;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu7/e;

    iget v6, v5, Lu7/e;->e:I

    invoke-static {v6}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    iget v6, v5, Lu7/e;->e:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "null"

    goto :goto_2

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v6, "TEXT"

    goto :goto_2

    :pswitch_2
    const-string v6, "SHAPE"

    goto :goto_2

    :pswitch_3
    const-string v6, "NULL"

    goto :goto_2

    :pswitch_4
    const-string v6, "IMAGE"

    goto :goto_2

    :pswitch_5
    const-string v6, "SOLID"

    goto :goto_2

    :pswitch_6
    const-string v6, "PRE_COMP"

    :goto_2
    const-string v8, "Unknown layer type "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ly7/c;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_1
    new-instance v6, Lu7/j;

    invoke-direct {v6, p1, v5}, Lu7/j;-><init>(Lm7/t;Lu7/e;)V

    goto :goto_3

    :cond_2
    new-instance v6, Lu7/g;

    invoke-direct {v6, p1, v5, p0, p4}, Lu7/g;-><init>(Lm7/t;Lu7/e;Lu7/c;Lm7/i;)V

    goto :goto_3

    :cond_3
    new-instance v6, Lu7/f;

    invoke-direct {v6, p1, v5}, Lu7/b;-><init>(Lm7/t;Lu7/e;)V

    goto :goto_3

    :cond_4
    new-instance v6, Lu7/d;

    invoke-direct {v6, p1, v5}, Lu7/d;-><init>(Lm7/t;Lu7/e;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lu7/h;

    invoke-direct {v6, p1, v5}, Lu7/h;-><init>(Lm7/t;Lu7/e;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lu7/c;

    iget-object v8, v5, Lu7/e;->g:Ljava/lang/String;

    iget-object v9, p4, Lm7/i;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Lu7/c;-><init>(Lm7/t;Lu7/e;Ljava/util/List;Lm7/i;)V

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lu7/b;->p:Lu7/e;

    iget-wide v8, v8, Lu7/e;->d:J

    invoke-virtual {p2, v8, v9, v6}, Lf0/g;->e(JLjava/lang/Object;)V

    if-eqz v3, :cond_8

    iput-object v6, v3, Lu7/b;->s:Lu7/b;

    move-object v3, v1

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lu7/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v4, v5, Lu7/e;->u:I

    invoke-static {v4}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v4

    if-eq v4, v0, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_5
    invoke-virtual {p2}, Lf0/g;->h()I

    move-result p1

    if-ge v4, p1, :cond_d

    invoke-virtual {p2, v4}, Lf0/g;->d(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7/b;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p3, p1, Lu7/b;->p:Lu7/e;

    iget-wide p3, p3, Lu7/e;->f:J

    invoke-virtual {p2, p3, p4}, Lf0/g;->b(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu7/b;

    if-eqz p3, :cond_c

    iput-object p3, p1, Lu7/b;->t:Lu7/b;

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lu7/b;->p:Lu7/e;

    iget-object p1, p1, Lu7/e;->x:La2/a0;

    if-eqz p1, :cond_e

    new-instance p2, Lp7/h;

    invoke-direct {p2, p0, p0, p1}, Lp7/h;-><init>(Lu7/b;Lu7/b;La2/a0;)V

    iput-object p2, p0, Lu7/c;->M:Lp7/h;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lsg/w;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lu7/b;->d(Ljava/lang/Object;Lsg/w;)V

    sget-object v0, Lm7/x;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    new-instance p1, Lp7/r;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lp7/r;-><init>(Ljava/lang/Object;Lsg/w;)V

    iput-object p1, p0, Lu7/c;->D:Lp7/e;

    invoke-virtual {p1, p0}, Lp7/e;->a(Lp7/a;)V

    iget-object p1, p0, Lu7/c;->D:Lp7/e;

    invoke-virtual {p0, p1}, Lu7/b;->f(Lp7/e;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lu7/c;->M:Lp7/h;

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lp7/h;->c:Lp7/f;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_1
    sget-object v0, Lm7/x;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lp7/h;->c(Lsg/w;)V

    return-void

    :cond_2
    sget-object v0, Lm7/x;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Lp7/h;->e:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_3
    sget-object v0, Lm7/x;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Lp7/h;->f:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    return-void

    :cond_4
    sget-object v0, Lm7/x;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Lp7/h;->g:Lp7/i;

    invoke-virtual {p0, p2}, Lp7/e;->j(Lsg/w;)V

    :cond_5
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lu7/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lu7/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lu7/c;->F:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/b;

    iget-object v3, p0, Lu7/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lu7/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lu7/c;->M:Lp7/h;

    const/4 v2, 0x1

    if-nez p4, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lu7/b;->o:Lm7/t;

    iget-boolean v5, v4, Lm7/t;->I:Z

    const/16 v6, 0xff

    iget-object v7, p0, Lu7/c;->E:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    if-ne p3, v6, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, v4, Lm7/t;->J:Z

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v6, p3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1, p2, v6}, Lp7/h;->a(Landroid/graphics/Matrix;I)Ly7/a;

    move-result-object p4

    :cond_6
    iget-boolean v1, p0, Lu7/c;->L:Z

    iget-object v3, p0, Lu7/b;->p:Lu7/e;

    iget-object v4, p0, Lu7/c;->G:Landroid/graphics/RectF;

    if-nez v1, :cond_7

    const-string v1, "__container"

    iget-object v5, v3, Lu7/e;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu7/b;

    iget-object v5, p0, Lu7/c;->H:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, p2, v2}, Lu7/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_7
    iget v1, v3, Lu7/e;->o:F

    iget v3, v3, Lu7/e;->p:F

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    iget-object v1, p0, Lu7/c;->I:Ly7/h;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lu7/c;->J:Lcom/google/android/material/navigation/j;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/material/navigation/j;->e:I

    if-eqz p4, :cond_a

    iget p3, p4, Ly7/a;->d:I

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    if-lez p3, :cond_9

    iput-object p4, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v3, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    :goto_4
    move-object p4, v3

    :cond_a
    invoke-virtual {v1, p1, v4, p0}, Ly7/h;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/google/android/material/navigation/j;)Landroid/graphics/Canvas;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, p1

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_6
    if-ltz p3, :cond_c

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/b;

    invoke-virtual {v2, p0, p2, v6, p4}, Lu7/b;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILy7/a;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ly7/h;->c()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final n(Lr7/e;ILjava/util/ArrayList;Lr7/e;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu7/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/b;

    invoke-virtual {v1, p1, p2, p3, p4}, Lu7/b;->a(Lr7/e;ILjava/util/ArrayList;Lr7/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    invoke-super {p0, p1}, Lu7/b;->o(Z)V

    iget-object p0, p0, Lu7/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7/b;

    invoke-virtual {v0, p1}, Lu7/b;->o(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 4

    iput p1, p0, Lu7/c;->K:F

    invoke-super {p0, p1}, Lu7/b;->p(F)V

    iget-object v0, p0, Lu7/c;->D:Lp7/e;

    iget-object v1, p0, Lu7/b;->p:Lu7/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lu7/b;->o:Lm7/t;

    iget-object p1, p1, Lm7/t;->d:Lm7/i;

    iget v2, p1, Lm7/i;->m:F

    iget p1, p1, Lm7/i;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lu7/e;->b:Lm7/i;

    iget p1, p1, Lm7/i;->l:F

    invoke-virtual {v0}, Lp7/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lu7/e;->b:Lm7/i;

    iget v3, v3, Lm7/i;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lu7/c;->D:Lp7/e;

    if-nez v0, :cond_1

    iget v0, v1, Lu7/e;->n:F

    iget-object v2, v1, Lu7/e;->b:Lm7/i;

    iget v3, v2, Lm7/i;->m:F

    iget v2, v2, Lm7/i;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lu7/e;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lu7/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lu7/e;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lu7/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/b;

    invoke-virtual {v1, p1}, Lu7/b;->p(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
