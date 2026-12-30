.class public final Lv3/n;
.super Lv3/m;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Z

.field public final H:I

.field public final I:Z

.field public final J:I

.field public final K:Z

.field public final L:Z

.field public final M:I

.field public final p:Z

.field public final q:Lv3/i;

.field public final r:Z

.field public final t:Z

.field public final x:Z

.field public final y:I


# direct methods
.method public constructor <init>(ILf3/s0;ILv3/i;ILjava/lang/String;IZ)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lv3/m;-><init>(ILf3/s0;I)V

    iput-object p4, p0, Lv3/n;->q:Lv3/i;

    iget-boolean p1, p4, Lv3/i;->y:Z

    iget-object p2, p4, Lf3/w0;->i:Lhc/j0;

    iget-object p3, p4, Lf3/w0;->k:Lhc/j0;

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p7, 0x0

    iput-boolean p7, p0, Lv3/n;->I:Z

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p8, :cond_5

    iget-object v3, p0, Lv3/m;->n:Lf3/p;

    iget v4, v3, Lf3/p;->u:I

    if-eq v4, v1, :cond_1

    iget v5, p4, Lf3/w0;->a:I

    if-gt v4, v5, :cond_5

    :cond_1
    iget v4, v3, Lf3/p;->v:I

    if-eq v4, v1, :cond_2

    iget v5, p4, Lf3/w0;->b:I

    if-gt v4, v5, :cond_5

    :cond_2
    iget v4, v3, Lf3/p;->y:F

    cmpl-float v5, v4, v0

    if-eqz v5, :cond_3

    iget v5, p4, Lf3/w0;->c:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    :cond_3
    iget v3, v3, Lf3/p;->j:I

    if-eq v3, v1, :cond_4

    iget v4, p4, Lf3/w0;->d:I

    if-gt v3, v4, :cond_5

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    move v3, p7

    :goto_1
    iput-boolean v3, p0, Lv3/n;->p:Z

    if-eqz p8, :cond_a

    iget-object p8, p0, Lv3/m;->n:Lf3/p;

    iget v3, p8, Lf3/p;->u:I

    if-eq v3, v1, :cond_6

    if-ltz v3, :cond_a

    :cond_6
    iget v3, p8, Lf3/p;->v:I

    if-eq v3, v1, :cond_7

    if-ltz v3, :cond_a

    :cond_7
    iget v3, p8, Lf3/p;->y:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_8

    int-to-float v4, p7

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_a

    :cond_8
    iget p8, p8, Lf3/p;->j:I

    if-eq p8, v1, :cond_9

    if-ltz p8, :cond_a

    :cond_9
    move p8, v2

    goto :goto_2

    :cond_a
    move p8, p7

    :goto_2
    iput-boolean p8, p0, Lv3/n;->r:Z

    invoke-static {p5, p7}, Lm3/a;->n(IZ)Z

    move-result p8

    iput-boolean p8, p0, Lv3/n;->t:Z

    iget-object p8, p0, Lv3/m;->n:Lf3/p;

    iget v3, p8, Lf3/p;->y:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_b

    move v0, v2

    goto :goto_3

    :cond_b
    move v0, p7

    :goto_3
    iput-boolean v0, p0, Lv3/n;->x:Z

    iget v0, p8, Lf3/p;->j:I

    iput v0, p0, Lv3/n;->y:I

    iget v0, p8, Lf3/p;->u:I

    if-eq v0, v1, :cond_d

    iget p8, p8, Lf3/p;->v:I

    if-ne p8, v1, :cond_c

    goto :goto_4

    :cond_c
    mul-int/2addr v0, p8

    goto :goto_5

    :cond_d
    :goto_4
    move v0, v1

    :goto_5
    iput v0, p0, Lv3/n;->A:I

    move p8, p7

    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v3, 0x7fffffff

    if-ge p8, v0, :cond_f

    iget-object v0, p0, Lv3/m;->n:Lf3/p;

    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, p7}, Lv3/o;->t(Lf3/p;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 p8, p8, 0x1

    goto :goto_6

    :cond_f
    move v0, p7

    move p8, v3

    :goto_7
    iput p8, p0, Lv3/n;->C:I

    iput v0, p0, Lv3/n;->D:I

    iget-object p3, p0, Lv3/m;->n:Lf3/p;

    iget p3, p3, Lf3/p;->f:I

    sget-object p8, Lv3/o;->l:Lhc/b1;

    if-eqz p3, :cond_10

    if-nez p3, :cond_10

    move p3, v3

    goto :goto_8

    :cond_10
    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_8
    iput p3, p0, Lv3/n;->E:I

    iget-object p3, p0, Lv3/m;->n:Lf3/p;

    iget p3, p3, Lf3/p;->f:I

    if-eqz p3, :cond_12

    and-int/2addr p3, v2

    if-eqz p3, :cond_11

    goto :goto_9

    :cond_11
    move p3, p7

    goto :goto_a

    :cond_12
    :goto_9
    move p3, v2

    :goto_a
    iput-boolean p3, p0, Lv3/n;->G:Z

    invoke-static {p6}, Lv3/o;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_13

    move p3, v2

    goto :goto_b

    :cond_13
    move p3, p7

    :goto_b
    iget-object p8, p0, Lv3/m;->n:Lf3/p;

    invoke-static {p8, p6, p3}, Lv3/o;->t(Lf3/p;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lv3/n;->H:I

    move p3, p7

    :goto_c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p6

    if-ge p3, p6, :cond_15

    iget-object p6, p0, Lv3/m;->n:Lf3/p;

    iget-object p6, p6, Lf3/p;->n:Ljava/lang/String;

    if-eqz p6, :cond_14

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    invoke-virtual {p6, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_14

    move v3, p3

    goto :goto_d

    :cond_14
    add-int/lit8 p3, p3, 0x1

    goto :goto_c

    :cond_15
    :goto_d
    iput v3, p0, Lv3/n;->B:I

    iget-object p2, p0, Lv3/m;->n:Lf3/p;

    iget-object p3, p4, Lf3/w0;->j:Lhc/j0;

    invoke-static {p2, p3}, Lv3/o;->r(Lf3/p;Lhc/j0;)I

    move-result p2

    iput p2, p0, Lv3/n;->F:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_16

    move p2, v2

    goto :goto_e

    :cond_16
    move p2, p7

    :goto_e
    iput-boolean p2, p0, Lv3/n;->K:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_17

    move p2, v2

    goto :goto_f

    :cond_17
    move p2, p7

    :goto_f
    iput-boolean p2, p0, Lv3/n;->L:Z

    iget-object p2, p0, Lv3/m;->n:Lf3/p;

    iget-object p3, p2, Lf3/p;->n:Ljava/lang/String;

    const/4 p4, 0x2

    if-nez p3, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p6

    const/4 p8, 0x4

    const/4 v0, 0x3

    sparse-switch p6, :sswitch_data_0

    :goto_10
    move p3, v1

    goto :goto_11

    :sswitch_0
    const-string p6, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_19

    goto :goto_10

    :cond_19
    move p3, p8

    goto :goto_11

    :sswitch_1
    const-string p6, "video/avc"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    goto :goto_10

    :cond_1a
    move p3, v0

    goto :goto_11

    :sswitch_2
    const-string p6, "video/hevc"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1b

    goto :goto_10

    :cond_1b
    move p3, p4

    goto :goto_11

    :sswitch_3
    const-string p6, "video/av01"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1c

    goto :goto_10

    :cond_1c
    move p3, v2

    goto :goto_11

    :sswitch_4
    const-string p6, "video/dolby-vision"

    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1d

    goto :goto_10

    :cond_1d
    move p3, p7

    :goto_11
    packed-switch p3, :pswitch_data_0

    :goto_12
    move p8, p7

    goto :goto_13

    :pswitch_0
    move p8, p4

    goto :goto_13

    :pswitch_1
    move p8, v2

    goto :goto_13

    :pswitch_2
    move p8, v0

    goto :goto_13

    :pswitch_3
    const/4 p8, 0x5

    :goto_13
    :pswitch_4
    iput p8, p0, Lv3/n;->M:I

    iget-boolean p3, p0, Lv3/n;->p:Z

    iget-object p6, p0, Lv3/n;->q:Lv3/i;

    iget p8, p2, Lf3/p;->f:I

    and-int/lit16 p8, p8, 0x4000

    if-eqz p8, :cond_1e

    goto :goto_14

    :cond_1e
    iget-boolean p8, p6, Lv3/i;->C:Z

    invoke-static {p5, p8}, Lm3/a;->n(IZ)Z

    move-result p8

    if-nez p8, :cond_1f

    goto :goto_14

    :cond_1f
    if-nez p3, :cond_20

    iget-boolean p6, p6, Lv3/i;->x:Z

    if-nez p6, :cond_20

    goto :goto_14

    :cond_20
    invoke-static {p5, p7}, Lm3/a;->n(IZ)Z

    move-result p6

    if-eqz p6, :cond_21

    iget-boolean p6, p0, Lv3/n;->r:Z

    if-eqz p6, :cond_21

    if-eqz p3, :cond_21

    iget p2, p2, Lf3/p;->j:I

    if-eq p2, v1, :cond_21

    and-int/2addr p1, p5

    if-eqz p1, :cond_21

    move p7, p4

    goto :goto_14

    :cond_21
    move p7, v2

    :goto_14
    iput p7, p0, Lv3/n;->J:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lv3/n;Lv3/n;)I
    .locals 4

    iget-boolean v0, p0, Lv3/n;->t:Z

    iget-boolean v1, p1, Lv3/n;->t:Z

    sget-object v2, Lhc/a0;->a:Lhc/y;

    invoke-virtual {v2, v0, v1}, Lhc/y;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/n;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lv3/n;->C:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lhc/a1;->k:Lhc/a1;

    invoke-virtual {v0, v1, v2, v3}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/n;->D:I

    iget v2, p1, Lv3/n;->D:I

    invoke-virtual {v0, v1, v2}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/n;->E:I

    iget v2, p1, Lv3/n;->E:I

    invoke-virtual {v0, v1, v2}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/n;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lv3/n;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/n;->G:Z

    iget-boolean v2, p1, Lv3/n;->G:Z

    invoke-virtual {v0, v1, v2}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/n;->H:I

    iget v2, p1, Lv3/n;->H:I

    invoke-virtual {v0, v1, v2}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/n;->x:Z

    iget-boolean v2, p1, Lv3/n;->x:Z

    invoke-virtual {v0, v1, v2}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/n;->p:Z

    iget-boolean v2, p1, Lv3/n;->p:Z

    invoke-virtual {v0, v1, v2}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/n;->r:Z

    iget-boolean v2, p1, Lv3/n;->r:Z

    invoke-virtual {v0, v1, v2}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/n;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lv3/n;->B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/n;->K:Z

    iget-boolean v2, p1, Lv3/n;->K:Z

    invoke-virtual {v0, v1, v2}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v2, p0, Lv3/n;->L:Z

    iget-boolean v3, p1, Lv3/n;->L:Z

    invoke-virtual {v0, v2, v3}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget p0, p0, Lv3/n;->M:I

    iget p1, p1, Lv3/n;->M:I

    invoke-virtual {v0, p0, p1}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lhc/a0;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lv3/n;->J:I

    return p0
.end method

.method public final b(Lv3/m;)Z
    .locals 2

    check-cast p1, Lv3/n;

    iget-boolean v0, p0, Lv3/n;->I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lv3/m;->n:Lf3/p;

    iget-object v0, v0, Lf3/p;->n:Ljava/lang/String;

    iget-object v1, p1, Lv3/m;->n:Lf3/p;

    iget-object v1, v1, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lv3/n;->q:Lv3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lv3/n;->K:Z

    iget-boolean v1, p1, Lv3/n;->K:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lv3/n;->L:Z

    iget-boolean p1, p1, Lv3/n;->L:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
