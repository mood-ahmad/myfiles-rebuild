.class public final synthetic Lg5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg5/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, Lg5/d;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly4/d;

    check-cast p2, Ly4/d;

    iget p0, p2, Ly4/d;->b:I

    iget p1, p1, Ly4/d;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lw3/m;

    check-cast p2, Lw3/m;

    iget p0, p1, Lw3/m;->c:F

    iget p1, p2, Lw3/m;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lw3/m;

    check-cast p2, Lw3/m;

    iget p0, p1, Lw3/m;->a:I

    iget p1, p2, Lw3/m;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_2
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    instance-of p0, p1, Lxg/y0;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lxg/y0;

    if-eqz p0, :cond_0

    check-cast p1, Lxg/y0;

    iget p0, p1, Lxg/y0;->N:I

    check-cast p2, Lxg/y0;

    iget p1, p2, Lxg/y0;->N:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_3
    check-cast p1, Lv3/n;

    check-cast p2, Lv3/n;

    iget-boolean p0, p1, Lv3/n;->p:Z

    iget v0, p1, Lv3/n;->y:I

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lv3/n;->t:Z

    if-eqz p0, :cond_1

    sget-object p0, Lv3/o;->l:Lhc/b1;

    goto :goto_1

    :cond_1
    sget-object p0, Lv3/o;->l:Lhc/b1;

    invoke-virtual {p0}, Lhc/b1;->a()Lhc/b1;

    move-result-object p0

    :goto_1
    iget-object v1, p1, Lv3/n;->q:Lv3/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lv3/n;->A:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p2, Lv3/n;->A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lhc/a0;->a:Lhc/y;

    invoke-virtual {v2, p1, v1, p0}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Lv3/n;->y:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object p0

    invoke-virtual {p0}, Lhc/a0;->e()I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lv3/n;

    check-cast p2, Lv3/n;

    invoke-static {p1, p2}, Lv3/n;->c(Lv3/n;Lv3/n;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/k;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/k;

    invoke-virtual {p1, p0}, Lv3/k;->c(Lv3/k;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/e;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/e;

    invoke-virtual {p0, p1}, Lv3/e;->c(Lv3/e;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lg5/d;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lg5/d;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/n;

    new-instance v0, Lg5/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/n;

    invoke-static {p0, v0}, Lv3/n;->c(Lv3/n;Lv3/n;)I

    move-result p0

    invoke-static {p0}, Lhc/y;->f(I)Lhc/a0;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lhc/a0;->a(II)Lhc/a0;

    move-result-object p0

    new-instance v0, Lg5/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/n;

    new-instance v0, Lg5/d;

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv3/n;

    new-instance v0, Lg5/d;

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lhc/a0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lhc/a0;

    move-result-object p0

    invoke-virtual {p0}, Lhc/a0;->e()I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/f;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/f;

    iget p1, p1, Lv3/f;->q:I

    iget p0, p0, Lv3/f;->q:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_4
    :goto_2
    return v0

    :pswitch_a
    check-cast p1, Lf3/p;

    check-cast p2, Lf3/p;

    iget p0, p2, Lf3/p;->j:I

    iget p1, p1, Lf3/p;->j:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_b
    check-cast p1, Lt/e;

    check-cast p2, Lt/e;

    iget-object p0, p1, Lt/e;->a:Lw/h;

    iget-object p0, p0, Lw/h;->t:Ljava/lang/String;

    iget-object p1, p2, Lt/e;->a:Lw/h;

    iget-object p1, p1, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_5

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_4

    :cond_5
    const/4 p0, 0x0

    move v0, p0

    :goto_3
    array-length v1, p1

    if-ge v0, v1, :cond_7

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_6

    sub-int p0, v1, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return p0

    :pswitch_d
    check-cast p1, Lk5/z;

    check-cast p2, Lk5/z;

    iget p0, p2, Lk5/z;->a:I

    iget v0, p1, Lk5/z;->a:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    iget-object p0, p2, Lk5/z;->c:Ljava/lang/String;

    iget-object v0, p1, Lk5/z;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, p2, Lk5/z;->d:Ljava/lang/String;

    iget-object p1, p1, Lk5/z;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_5
    return p0

    :pswitch_e
    check-cast p1, Lk5/z;

    check-cast p2, Lk5/z;

    iget p0, p2, Lk5/z;->b:I

    iget v0, p1, Lk5/z;->b:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    iget-object p0, p1, Lk5/z;->c:Ljava/lang/String;

    iget-object v0, p2, Lk5/z;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, p1, Lk5/z;->d:Ljava/lang/String;

    iget-object p1, p2, Lk5/z;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_6
    return p0

    :pswitch_f
    check-cast p1, Lih/b;

    check-cast p2, Lih/b;

    const-string p0, "o1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "o2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lih/b;->n:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_7

    :cond_c
    const/4 p0, -0x1

    :goto_7
    return p0

    :pswitch_10
    check-cast p1, Lg5/c;

    check-cast p2, Lg5/c;

    iget-wide p0, p1, Lg5/c;->b:J

    iget-wide v0, p2, Lg5/c;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lg5/e;

    check-cast p2, Lg5/e;

    iget-object p0, p1, Lg5/e;->a:Lg5/f;

    iget p0, p0, Lg5/f;->b:I

    iget-object p1, p2, Lg5/e;->a:Lg5/f;

    iget p1, p1, Lg5/f;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
