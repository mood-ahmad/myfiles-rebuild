.class public final Lvg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic d:I

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lvg/a;->d:I

    iput-boolean p1, p0, Lvg/a;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, Lvg/a;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-boolean p0, p0, Lvg/a;->e:Z

    const-string v3, "o2"

    const-string v4, "o1"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lvg/d;->a(Lbh/h;Lbh/h;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result p1

    :goto_0
    move v0, p1

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    invoke-interface {p1}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfu/v;->C0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result p1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    neg-int v0, v0

    goto :goto_3

    :cond_5
    move v0, v1

    :cond_6
    :goto_3
    return v0

    :pswitch_0
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lvg/d;->a(Lbh/h;Lbh/h;)I

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Lbh/h;->r1()J

    move-result-wide v0

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result p1

    move v0, p1

    :cond_7
    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    neg-int v0, v0

    :cond_9
    :goto_4
    return v0

    :pswitch_1
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lvg/d;->a(Lbh/h;Lbh/h;)I

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v0

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result p1

    move v0, p1

    :cond_b
    if-eqz p0, :cond_c

    goto :goto_5

    :cond_c
    neg-int v0, v0

    :cond_d
    :goto_5
    return v0

    :pswitch_2
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v0

    sget-object v1, Lvg/d;->a:Ljava/text/Collator;

    if-nez v0, :cond_10

    instance-of v1, p1, Lxg/i0;

    if-eqz v1, :cond_10

    instance-of v1, p2, Lxg/i0;

    if-eqz v1, :cond_10

    check-cast p1, Lxg/i0;

    check-cast p2, Lxg/i0;

    iget-object v0, p1, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    iget-object v0, p1, Lxg/i0;->P:Ljava/lang/String;

    :cond_e
    iget-object p1, p2, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    iget-object p1, p2, Lxg/i0;->P:Ljava/lang/String;

    :cond_f
    invoke-static {v0, p1}, Lvg/d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_10
    if-eqz p0, :cond_11

    goto :goto_6

    :cond_11
    neg-int v0, v0

    :goto_6
    return v0

    :pswitch_3
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxg/i0;

    if-eqz v0, :cond_14

    instance-of v0, p2, Lxg/i0;

    if-eqz v0, :cond_14

    sget-object v0, Lvg/d;->a:Ljava/text/Collator;

    check-cast p1, Lxg/i0;

    check-cast p2, Lxg/i0;

    iget-object v0, p1, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    iget-object v0, p1, Lxg/i0;->P:Ljava/lang/String;

    :cond_12
    iget-object p1, p2, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object p1, p2, Lxg/i0;->P:Ljava/lang/String;

    :cond_13
    invoke-static {v0, p1}, Lvg/d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_14
    if-eqz p0, :cond_15

    goto :goto_7

    :cond_15
    neg-int v2, v2

    :goto_7
    return v2

    :pswitch_4
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lvg/d;->a(Lbh/h;Lbh/h;)I

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result v0

    if-eqz p0, :cond_16

    goto :goto_8

    :cond_16
    neg-int v0, v0

    :cond_17
    :goto_8
    return v0

    :pswitch_5
    check-cast p1, Lbh/a;

    check-cast p2, Lbh/a;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxg/h1;

    if-eqz v0, :cond_19

    instance-of v0, p2, Lxg/h1;

    if-eqz v0, :cond_19

    check-cast p1, Lxg/h1;

    iget-wide v0, p1, Lxg/h1;->p:J

    check-cast p2, Lxg/h1;

    iget-wide p1, p2, Lxg/h1;->p:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result v1

    if-eqz p0, :cond_18

    goto :goto_9

    :cond_18
    neg-int v1, v1

    goto :goto_9

    :cond_19
    const-string p0, "LastLaunchTimeComparator"

    const-string p1, "compare() ] AppInfo type is incorrect."

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return v1

    :pswitch_6
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxg/e;

    if-eqz v0, :cond_1c

    instance-of v0, p2, Lxg/e;

    if-eqz v0, :cond_1c

    sget-object v0, Lvg/d;->a:Ljava/text/Collator;

    check-cast p1, Lxg/e;

    check-cast p2, Lxg/e;

    iget-object p1, p1, Lxg/e;->O:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_1a

    move-object p1, v0

    :cond_1a
    iget-object p2, p2, Lxg/e;->O:Ljava/lang/String;

    if-nez p2, :cond_1b

    goto :goto_a

    :cond_1b
    move-object v0, p2

    :goto_a
    invoke-static {p1, v0}, Lvg/d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_1c
    if-eqz p0, :cond_1d

    goto :goto_b

    :cond_1d
    neg-int v2, v2

    :goto_b
    return v2

    :pswitch_7
    check-cast p1, Lbh/a;

    check-cast p2, Lbh/a;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lxg/j;

    iget-wide v0, v0, Lxg/j;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1e

    move-object v4, p2

    check-cast v4, Lxg/j;

    iget-wide v4, v4, Lxg/j;->k:J

    cmp-long v2, v4, v2

    if-gtz v2, :cond_1e

    invoke-interface {p1}, Lbh/a;->getItemCount()I

    move-result p1

    invoke-interface {p2}, Lbh/a;->getItemCount()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->f(II)I

    move-result p1

    goto :goto_c

    :cond_1e
    check-cast p2, Lxg/j;

    iget-wide p1, p2, Lxg/j;->k:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result p1

    :goto_c
    if-eqz p0, :cond_1f

    goto :goto_d

    :cond_1f
    neg-int p1, p1

    :goto_d
    return p1

    :pswitch_8
    check-cast p1, Lbh/a;

    check-cast p2, Lbh/a;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/j;

    iget-object p1, p1, Lxg/j;->n:Ljava/lang/String;

    check-cast p2, Lxg/j;

    iget-object p2, p2, Lxg/j;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-eqz p0, :cond_20

    goto :goto_e

    :cond_20
    neg-int p1, p1

    :goto_e
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
