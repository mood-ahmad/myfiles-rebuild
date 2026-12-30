.class public final Lv3/e;
.super Lv3/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:I

.field public final G:I

.field public final H:Z

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final p:I

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final t:Lv3/i;

.field public final x:Z

.field public final y:I


# direct methods
.method public constructor <init>(ILf3/s0;ILv3/i;IZLv3/d;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lv3/m;-><init>(ILf3/s0;I)V

    iput-object p4, p0, Lv3/e;->t:Lv3/i;

    iget-boolean p1, p4, Lv3/i;->A:Z

    iget-object p2, p4, Lf3/w0;->p:Lhc/j0;

    iget-object p3, p4, Lf3/w0;->l:Lhc/j0;

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p8, 0x0

    iput-boolean p8, p0, Lv3/e;->D:Z

    iget-object v0, p0, Lv3/m;->n:Lf3/p;

    iget-object v0, v0, Lf3/p;->d:Ljava/lang/String;

    invoke-static {v0}, Lv3/o;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv3/e;->r:Ljava/lang/String;

    invoke-static {p5, p8}, Lm3/a;->n(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lv3/e;->x:Z

    move v0, p8

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lv3/m;->n:Lf3/p;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, p8}, Lv3/o;->t(Lf3/p;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v1, p8

    move v0, v2

    :goto_2
    iput v0, p0, Lv3/e;->A:I

    iput v1, p0, Lv3/e;->y:I

    iget-object p3, p0, Lv3/m;->n:Lf3/p;

    iget p3, p3, Lf3/p;->f:I

    if-eqz p3, :cond_3

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_3

    :cond_3
    invoke-static {p8}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_3
    iput p3, p0, Lv3/e;->B:I

    iget-object p3, p0, Lv3/m;->n:Lf3/p;

    iget-object v0, p4, Lf3/w0;->m:Lhc/j0;

    invoke-static {p3, v0}, Lv3/o;->r(Lf3/p;Lhc/j0;)I

    move-result p3

    iput p3, p0, Lv3/e;->C:I

    iget-object p3, p0, Lv3/m;->n:Lf3/p;

    iget v0, p3, Lf3/p;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, p8

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lv3/e;->E:Z

    iget v0, p3, Lf3/p;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, p8

    :goto_6
    iput-boolean v0, p0, Lv3/e;->H:Z

    iget-object v0, p3, Lf3/p;->n:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-nez v0, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_7
    move v0, v4

    goto :goto_8

    :sswitch_0
    const-string v5, "audio/iamf"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    move v0, v3

    goto :goto_8

    :sswitch_1
    const-string v5, "audio/ac4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move v0, v1

    goto :goto_8

    :sswitch_2
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move v0, p8

    :goto_8
    packed-switch v0, :pswitch_data_0

    :goto_9
    move v0, p8

    goto :goto_a

    :pswitch_0
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lv3/e;->O:Z

    iget v0, p3, Lf3/p;->F:I

    iput v0, p0, Lv3/e;->I:I

    iget v5, p3, Lf3/p;->G:I

    iput v5, p0, Lv3/e;->J:I

    iget v5, p3, Lf3/p;->j:I

    iput v5, p0, Lv3/e;->K:I

    if-eq v5, v4, :cond_b

    iget v6, p4, Lf3/w0;->o:I

    if-gt v5, v6, :cond_d

    :cond_b
    if-eq v0, v4, :cond_c

    iget p4, p4, Lf3/w0;->n:I

    if-gt v0, p4, :cond_d

    :cond_c
    invoke-virtual {p7, p3}, Lv3/d;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    move p3, v1

    goto :goto_b

    :cond_d
    move p3, p8

    :goto_b
    iput-boolean p3, p0, Lv3/e;->q:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, p8

    :goto_c
    array-length p7, p3

    if-ge p4, p7, :cond_e

    aget-object p7, p3, p4

    invoke-static {p7}, Li3/g0;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_c

    :cond_e
    move p4, p8

    :goto_d
    array-length p7, p3

    if-ge p4, p7, :cond_10

    iget-object p7, p0, Lv3/m;->n:Lf3/p;

    aget-object v0, p3, p4

    invoke-static {p7, v0, p8}, Lv3/o;->t(Lf3/p;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_10
    move p7, p8

    move p4, v2

    :goto_e
    iput p4, p0, Lv3/e;->F:I

    iput p7, p0, Lv3/e;->G:I

    move p3, p8

    :goto_f
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_12

    iget-object p4, p0, Lv3/m;->n:Lf3/p;

    iget-object p4, p4, Lf3/p;->n:Ljava/lang/String;

    if-eqz p4, :cond_11

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    move v2, p3

    goto :goto_10

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_f

    :cond_12
    :goto_10
    iput v2, p0, Lv3/e;->L:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_13

    move p2, v1

    goto :goto_11

    :cond_13
    move p2, p8

    :goto_11
    iput-boolean p2, p0, Lv3/e;->M:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_14

    move p2, v1

    goto :goto_12

    :cond_14
    move p2, p8

    :goto_12
    iput-boolean p2, p0, Lv3/e;->N:Z

    iget-boolean p2, p0, Lv3/e;->q:Z

    iget-object p3, p0, Lv3/e;->t:Lv3/i;

    iget-boolean p4, p3, Lv3/i;->C:Z

    iget-object p7, p3, Lf3/w0;->q:Lf3/u0;

    invoke-static {p5, p4}, Lm3/a;->n(IZ)Z

    move-result p4

    if-nez p4, :cond_15

    goto :goto_13

    :cond_15
    if-nez p2, :cond_16

    iget-boolean p4, p3, Lv3/i;->z:Z

    if-nez p4, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p8}, Lm3/a;->n(IZ)Z

    move-result p4

    if-eqz p4, :cond_18

    if-eqz p2, :cond_18

    iget-object p2, p0, Lv3/m;->n:Lf3/p;

    iget p2, p2, Lf3/p;->j:I

    if-eq p2, v4, :cond_18

    iget-boolean p2, p3, Lv3/i;->D:Z

    if-nez p2, :cond_17

    if-nez p6, :cond_18

    :cond_17
    and-int/2addr p1, p5

    if-eqz p1, :cond_18

    move p8, v3

    goto :goto_13

    :cond_18
    move p8, v1

    :goto_13
    iput p8, p0, Lv3/e;->p:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lv3/e;->p:I

    return p0
.end method

.method public final b(Lv3/m;)Z
    .locals 5

    check-cast p1, Lv3/e;

    iget-object v0, p1, Lv3/m;->n:Lf3/p;

    iget-object v1, p0, Lv3/e;->t:Lv3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv3/m;->n:Lf3/p;

    iget v2, v1, Lf3/p;->F:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v4, v0, Lf3/p;->F:I

    if-ne v2, v4, :cond_1

    iget-boolean v2, p0, Lv3/e;->D:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lf3/p;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget v1, v1, Lf3/p;->G:I

    if-eq v1, v3, :cond_1

    iget v0, v0, Lf3/p;->G:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lv3/e;->M:Z

    iget-boolean v1, p1, Lv3/e;->M:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lv3/e;->N:Z

    iget-boolean p1, p1, Lv3/e;->N:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lv3/e;)I
    .locals 7

    iget-boolean v0, p0, Lv3/e;->x:Z

    iget-boolean v1, p0, Lv3/e;->q:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lv3/o;->l:Lhc/b1;

    goto :goto_0

    :cond_0
    sget-object v2, Lv3/o;->l:Lhc/b1;

    invoke-virtual {v2}, Lhc/b1;->a()Lhc/b1;

    move-result-object v2

    :goto_0
    iget-boolean v3, p1, Lv3/e;->x:Z

    iget v4, p1, Lv3/e;->K:I

    sget-object v5, Lhc/a0;->a:Lhc/y;

    invoke-virtual {v5, v0, v3}, Lhc/y;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v3, p0, Lv3/e;->A:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lv3/e;->A:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lhc/a1;->k:Lhc/a1;

    invoke-virtual {v0, v3, v5, v6}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget v3, p0, Lv3/e;->y:I

    iget v5, p1, Lv3/e;->y:I

    invoke-virtual {v0, v3, v5}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget v3, p0, Lv3/e;->B:I

    iget v5, p1, Lv3/e;->B:I

    invoke-virtual {v0, v3, v5}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget v3, p0, Lv3/e;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lv3/e;->C:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v6}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget-boolean v3, p0, Lv3/e;->H:Z

    iget-boolean v5, p1, Lv3/e;->H:Z

    invoke-virtual {v0, v3, v5}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v3, p0, Lv3/e;->E:Z

    iget-boolean v5, p1, Lv3/e;->E:Z

    invoke-virtual {v0, v3, v5}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v3, p0, Lv3/e;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lv3/e;->F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v6}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget v3, p0, Lv3/e;->G:I

    iget v5, p1, Lv3/e;->G:I

    invoke-virtual {v0, v3, v5}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object v0

    iget-boolean v3, p1, Lv3/e;->q:Z

    invoke-virtual {v0, v1, v3}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/e;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lv3/e;->L:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v6}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget-object v1, p0, Lv3/e;->t:Lv3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lv3/e;->M:Z

    iget-boolean v3, p1, Lv3/e;->M:Z

    invoke-virtual {v0, v1, v3}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/e;->N:Z

    iget-boolean v3, p1, Lv3/e;->N:Z

    invoke-virtual {v0, v1, v3}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget-boolean v1, p0, Lv3/e;->O:Z

    iget-boolean v3, p1, Lv3/e;->O:Z

    invoke-virtual {v0, v1, v3}, Lhc/a0;->c(ZZ)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/e;->I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lv3/e;->I:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget v1, p0, Lv3/e;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lv3/e;->J:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    iget-object v1, p0, Lv3/e;->r:Ljava/lang/String;

    iget-object p1, p1, Lv3/e;->r:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lv3/e;->K:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lhc/a0;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lv3/e;

    invoke-virtual {p0, p1}, Lv3/e;->c(Lv3/e;)I

    move-result p0

    return p0
.end method
