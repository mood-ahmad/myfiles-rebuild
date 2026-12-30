.class public final Lks/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxr/f1;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lxr/f1;I)V
    .locals 0

    iput p2, p0, Lks/o;->b:I

    const-string p2, "delegate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks/o;->a:Lxr/f1;

    return-void
.end method


# virtual methods
.method public final a(Lmt/d;Lxr/n;Lxr/k;)Z
    .locals 5

    iget v0, p0, Lks/o;->b:I

    packed-switch v0, :pswitch_data_0

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-eqz p3, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-nez p3, :cond_2

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Visibility is unknown yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    if-nez p3, :cond_3

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method shouldn\'t be invoked for LOCAL visibility"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const/4 p0, 0x1

    if-eqz p3, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    const/4 p0, 0x1

    if-eqz p3, :cond_6

    invoke-static {p2}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object p1

    invoke-static {p3}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object p2

    invoke-interface {p2, p1}, Lxr/y;->K(Lxr/y;)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p0, 0x0

    goto :goto_0

    :cond_5
    sget-object p1, Lxr/o;->o:Lyt/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return p0

    :cond_6
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    const/4 v0, 0x1

    if-eqz p3, :cond_12

    const-class v1, Lxr/e;

    invoke-static {p2, v1, v0}, Ldt/e;->i(Lxr/k;Ljava/lang/Class;Z)Lxr/k;

    move-result-object v2

    check-cast v2, Lxr/e;

    const/4 v3, 0x0

    invoke-static {p3, v1, v3}, Ldt/e;->i(Lxr/k;Ljava/lang/Class;Z)Lxr/k;

    move-result-object p3

    check-cast p3, Lxr/e;

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v2}, Ldt/e;->l(Lxr/k;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2, v1, v0}, Ldt/e;->i(Lxr/k;Ljava/lang/Class;Z)Lxr/k;

    move-result-object v2

    check-cast v2, Lxr/e;

    if-eqz v2, :cond_8

    invoke-interface {p3}, Lxr/e;->m()Lst/b0;

    move-result-object v4

    invoke-interface {v2}, Lxr/e;->a()Lxr/e;

    move-result-object v2

    invoke-static {v4, v2}, Ldt/e;->q(Lst/x;Lxr/k;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    instance-of v2, p2, Lxr/c;

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Lxr/c;

    invoke-static {v2}, Ldt/e;->s(Lxr/c;)Lxr/c;

    move-result-object v2

    goto :goto_1

    :cond_9
    move-object v2, p2

    :goto_1
    invoke-static {v2, v1, v0}, Ldt/e;->i(Lxr/k;Ljava/lang/Class;Z)Lxr/k;

    move-result-object v1

    check-cast v1, Lxr/e;

    if-nez v1, :cond_a

    :goto_2
    move v0, v3

    goto :goto_4

    :cond_a
    invoke-interface {p3}, Lxr/e;->m()Lst/b0;

    move-result-object v3

    invoke-interface {v1}, Lxr/e;->a()Lxr/e;

    move-result-object v1

    invoke-static {v3, v1}, Ldt/e;->q(Lst/x;Lxr/k;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lxr/o;->n:Lxr/o0;

    if-ne p1, v1, :cond_b

    goto :goto_3

    :cond_b
    instance-of v1, v2, Lxr/c;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    instance-of v1, v2, Lxr/j;

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v1, Lxr/o;->m:Lxr/o0;

    if-ne p1, v1, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lxr/o;->l:Lxr/o0;

    if-eq p1, v1, :cond_10

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {p1}, Lmt/d;->getType()Lst/x;

    move-result-object v1

    invoke-static {v1, p3}, Ldt/e;->q(Lst/x;Lxr/k;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lst/x;->z0()Lst/y0;

    :cond_10
    :goto_3
    invoke-interface {p3}, Lxr/k;->k()Lxr/k;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lks/o;->a(Lmt/d;Lxr/n;Lxr/k;)Z

    move-result v0

    :cond_11
    :goto_4
    return v0

    :cond_12
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    aput-object p1, p0, p3

    const-string p1, "isVisible"

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    const/4 p0, 0x1

    if-eqz p3, :cond_16

    sget-object v0, Lxr/o;->a:Lks/o;

    invoke-virtual {v0, p1, p2, p3}, Lks/o;->a(Lmt/d;Lxr/n;Lxr/k;)Z

    move-result p3

    if-eqz p3, :cond_15

    sget-object p3, Lxr/o;->m:Lxr/o0;

    if-ne p1, p3, :cond_13

    goto :goto_6

    :cond_13
    sget-object p3, Lxr/o;->l:Lxr/o0;

    if-ne p1, p3, :cond_14

    goto :goto_5

    :cond_14
    const-class p3, Lxr/e;

    invoke-static {p2, p3, p0}, Ldt/e;->i(Lxr/k;Ljava/lang/Class;Z)Lxr/k;

    move-result-object p0

    if-eqz p0, :cond_15

    instance-of p2, p1, Lmt/c;

    if-eqz p2, :cond_15

    check-cast p1, Lmt/c;

    iget-object p1, p1, Lmt/c;->d:Lxr/e;

    invoke-interface {p1}, Lxr/e;->a()Lxr/e;

    move-result-object p1

    invoke-interface {p0}, Lxr/k;->a()Lxr/k;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_6

    :cond_15
    :goto_5
    const/4 p0, 0x0

    :goto_6
    return p0

    :cond_16
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    if-eqz p3, :cond_1f

    invoke-static {p2}, Ldt/e;->r(Lxr/k;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {p3}, Ldt/e;->f(Lxr/k;)Lxr/o0;

    move-result-object p0

    sget-object p1, Lxr/o0;->e:Lxr/o0;

    if-eq p0, p1, :cond_17

    invoke-static {p2, p3}, Lxr/o;->d(Lxr/n;Lxr/k;)Z

    move-result p0

    goto :goto_a

    :cond_17
    instance-of p0, p2, Lxr/j;

    if-eqz p0, :cond_18

    move-object p0, p2

    check-cast p0, Lxr/j;

    invoke-interface {p0}, Lxr/j;->k()Lxr/i;

    :cond_18
    if-eqz p2, :cond_1a

    invoke-interface {p2}, Lxr/k;->k()Lxr/k;

    move-result-object p2

    instance-of p0, p2, Lxr/e;

    if-eqz p0, :cond_19

    invoke-static {p2}, Ldt/e;->l(Lxr/k;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_19
    instance-of p0, p2, Lxr/d0;

    if-eqz p0, :cond_18

    :cond_1a
    if-nez p2, :cond_1b

    goto :goto_9

    :cond_1b
    :goto_7
    if-eqz p3, :cond_1e

    if-ne p2, p3, :cond_1c

    goto :goto_8

    :cond_1c
    instance-of p0, p3, Lxr/d0;

    if-eqz p0, :cond_1d

    instance-of p0, p2, Lxr/d0;

    if-eqz p0, :cond_1e

    move-object p0, p2

    check-cast p0, Lxr/d0;

    check-cast p0, Las/k0;

    iget-object p0, p0, Las/k0;->q:Lat/c;

    move-object p1, p3

    check-cast p1, Lxr/d0;

    check-cast p1, Las/k0;

    iget-object p1, p1, Las/k0;->q:Lat/c;

    invoke-virtual {p0, p1}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {p3}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object p0

    invoke-static {p2}, Ldt/e;->d(Lxr/k;)Lxr/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    :goto_8
    const/4 p0, 0x1

    goto :goto_a

    :cond_1d
    invoke-interface {p3}, Lxr/k;->k()Lxr/k;

    move-result-object p3

    goto :goto_7

    :cond_1e
    :goto_9
    const/4 p0, 0x0

    :goto_a
    return p0

    :cond_1f
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    aput-object p1, p0, p3

    const-string p1, "isVisible"

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    if-eqz p3, :cond_20

    invoke-static {p1, p2, p3}, Lks/p;->b(Lmt/d;Lxr/n;Lxr/k;)Z

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    if-eqz p3, :cond_21

    invoke-static {p1, p2, p3}, Lks/p;->b(Lmt/d;Lxr/n;Lxr/k;)Z

    move-result p0

    return p0

    :cond_21
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const-string p3, "from"

    aput-object p3, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    aput-object p1, p0, p2

    const/4 p1, 0x2

    const-string p2, "isVisible"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    if-eqz p3, :cond_22

    invoke-static {p2, p3}, Lks/p;->c(Lxr/n;Lxr/k;)Z

    move-result p0

    return p0

    :cond_22
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    const-string v0, "from"

    aput-object v0, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    aput-object p1, p0, p3

    const-string p1, "isVisible"

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lks/o;->a:Lxr/f1;

    invoke-virtual {p0}, Lxr/f1;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
