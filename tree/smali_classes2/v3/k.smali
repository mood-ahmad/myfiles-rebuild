.class public final Lv3/k;
.super Lv3/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final t:Z

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(ILf3/s0;ILv3/i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lv3/m;-><init>(ILf3/s0;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lm3/a;->n(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lv3/k;->q:Z

    iget-object p2, p0, Lv3/m;->n:Lf3/p;

    iget p2, p2, Lf3/p;->e:I

    iget p3, p4, Lf3/w0;->u:I

    iget-object v0, p4, Lf3/w0;->r:Lhc/j0;

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lv3/k;->r:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lv3/k;->t:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    move p3, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge p3, v2, :cond_5

    iget-object v2, p0, Lv3/m;->n:Lf3/p;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lv3/o;->t(Lf3/p;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_5
    move v2, p1

    move p3, v3

    :goto_4
    iput p3, p0, Lv3/k;->x:I

    iput v2, p0, Lv3/k;->y:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p3, p2

    goto :goto_5

    :cond_6
    move p3, p1

    :goto_5
    iget-object p7, p0, Lv3/m;->n:Lf3/p;

    iget p7, p7, Lf3/p;->f:I

    sget-object v4, Lv3/o;->l:Lhc/b1;

    if-eqz p7, :cond_7

    if-ne p7, p3, :cond_7

    move p3, v3

    goto :goto_6

    :cond_7
    and-int/2addr p3, p7

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_6
    iput p3, p0, Lv3/k;->A:I

    iget-object p7, p0, Lv3/m;->n:Lf3/p;

    iget v4, p7, Lf3/p;->f:I

    and-int/2addr p2, v4

    if-eqz p2, :cond_8

    move p2, v1

    goto :goto_7

    :cond_8
    move p2, p1

    :goto_7
    iput-boolean p2, p0, Lv3/k;->D:Z

    iget-object p2, p4, Lf3/w0;->s:Lhc/j0;

    invoke-static {p7, p2}, Lv3/o;->r(Lf3/p;Lhc/j0;)I

    move-result p2

    iput p2, p0, Lv3/k;->B:I

    invoke-static {p6}, Lv3/o;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_9

    move p7, v1

    goto :goto_8

    :cond_9
    move p7, p1

    :goto_8
    iget-object v4, p0, Lv3/m;->n:Lf3/p;

    invoke-static {v4, p6, p7}, Lv3/o;->t(Lf3/p;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lv3/k;->C:I

    if-gtz v2, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_a

    if-gtz p3, :cond_d

    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    if-ne p2, v3, :cond_d

    :cond_b
    iget-boolean p2, p0, Lv3/k;->r:Z

    if-nez p2, :cond_d

    iget-boolean p2, p0, Lv3/k;->t:Z

    if-eqz p2, :cond_c

    if-gtz p6, :cond_d

    :cond_c
    move p2, p1

    goto :goto_9

    :cond_d
    move p2, v1

    :goto_9
    iget-boolean p3, p4, Lv3/i;->C:Z

    invoke-static {p5, p3}, Lm3/a;->n(IZ)Z

    move-result p3

    if-eqz p3, :cond_e

    if-eqz p2, :cond_e

    move p1, v1

    :cond_e
    iput p1, p0, Lv3/k;->p:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lv3/k;->p:I

    return p0
.end method

.method public final bridge synthetic b(Lv3/m;)Z
    .locals 0

    check-cast p1, Lv3/k;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lv3/k;)I
    .locals 7

    iget-boolean v0, p0, Lv3/k;->q:Z

    iget-boolean v1, p1, Lv3/k;->q:Z

    sget-object v2, Lhc/a0;->a:Lhc/y;

    invoke-virtual {v2, v0, v1}, Lhc/y;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/k;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lv3/k;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lhc/a1;->e:Lhc/a1;

    sget-object v4, Lhc/a1;->k:Lhc/a1;

    invoke-virtual {v0, v1, v2, v4}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget v1, p1, Lv3/k;->y:I

    iget v2, p0, Lv3/k;->y:I

    invoke-virtual {v0, v2, v1}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget v1, p1, Lv3/k;->A:I

    iget v5, p0, Lv3/k;->A:I

    invoke-virtual {v0, v5, v1}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/k;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v6, p1, Lv3/k;->B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v4}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/k;->r:Z

    iget-boolean v6, p1, Lv3/k;->r:Z

    invoke-virtual {v0, v1, v6}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/k;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, Lv3/k;->t:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v1, v6, v3}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/k;->C:I

    iget v2, p1, Lv3/k;->C:I

    invoke-virtual {v0, v1, v2}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    if-nez v5, :cond_1

    iget-boolean p0, p0, Lv3/k;->D:Z

    iget-boolean p1, p1, Lv3/k;->D:Z

    invoke-virtual {v0, p0, p1}, Lhc/a0;->d(ZZ)Lhc/a0;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lhc/a0;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lv3/k;

    invoke-virtual {p0, p1}, Lv3/k;->c(Lv3/k;)I

    move-result p0

    return p0
.end method
