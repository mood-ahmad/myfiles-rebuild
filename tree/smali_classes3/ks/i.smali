.class public final Lks/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldt/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Lxr/b;Lxr/b;Lxr/e;)I
    .locals 4

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, Lms/e;

    if-eqz p0, :cond_8

    move-object p0, p2

    check-cast p0, Lms/e;

    invoke-virtual {p0}, Las/a0;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1, p2}, Ldt/l;->i(Lxr/b;Lxr/b;)Ldt/k;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ldt/k;->b()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Las/a0;->R()Ljava/util/List;

    move-result-object p3

    const-string v1, "getValueParameters(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p3

    sget-object v1, Lks/d;->p:Lks/d;

    invoke-static {p3, v1}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p3

    iget-object v1, p0, Las/a0;->t:Lst/x;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v2, Ldu/q;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Ldu/q;-><init>(ILjava/lang/Object;)V

    filled-new-array {p3, v2}, [Ldu/l;

    move-result-object p3

    invoke-static {p3}, Luq/n;->Y([Ljava/lang/Object;)Ldu/l;

    move-result-object p3

    invoke-static {p3}, Ldu/n;->e0(Ldu/l;)Ldu/i;

    move-result-object p3

    iget-object p0, p0, Las/a0;->y:Las/b0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Las/b0;->getType()Lst/x;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    filled-new-array {p3, p0}, [Ldu/l;

    move-result-object p0

    invoke-static {p0}, Luq/n;->Y([Ljava/lang/Object;)Ldu/l;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->e0(Ldu/l;)Ldu/i;

    move-result-object p0

    new-instance p3, Ldu/g;

    invoke-direct {p3, p0}, Ldu/g;-><init>(Ldu/i;)V

    :cond_4
    invoke-virtual {p3}, Ldu/g;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/x;

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of p0, p0, Lps/h;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_5
    new-instance p0, Lps/f;

    invoke-direct {p0}, Lps/f;-><init>()V

    new-instance p3, Lst/t0;

    invoke-direct {p3, p0}, Lst/t0;-><init>(Lst/r0;)V

    invoke-interface {p1, p3}, Lxr/p0;->f(Lst/t0;)Lxr/l;

    move-result-object p0

    check-cast p0, Lxr/b;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    instance-of p1, p0, Las/t0;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Las/t0;

    invoke-virtual {p1}, Las/a0;->getTypeParameters()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-interface {p1}, Lxr/t;->p0()Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->E()Lxr/s;

    move-result-object p0

    invoke-interface {p0}, Lxr/s;->build()Lxr/t;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Ldt/l;->c:Ldt/l;

    invoke-virtual {p1, p0, p2, v0}, Ldt/l;->n(Lxr/b;Lxr/b;Z)Ldt/k;

    move-result-object p0

    invoke-virtual {p0}, Ldt/k;->b()I

    move-result p0

    const-string p1, "getResult(...)"

    invoke-static {p0, p1}, Li3/q;->u(ILjava/lang/String;)V

    sget-object p1, Lks/h;->a:[I

    invoke-static {p0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_8

    return p1

    :cond_8
    :goto_2
    const/4 p0, 0x3

    return p0
.end method
