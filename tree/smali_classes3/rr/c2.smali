.class public abstract Lrr/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lat/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lat/c;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lat/b;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v2

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sput-object v1, Lrr/c2;->a:Lat/b;

    return-void
.end method

.method public static a(Lxr/t;)Lrr/l;
    .locals 4

    new-instance v0, Lrr/l;

    new-instance v1, Lzs/e;

    invoke-static {p0}, Lhv/k;->C(Lxr/t;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    instance-of v2, p0, Las/r0;

    const-string v3, "asString(...)"

    if-eqz v2, :cond_0

    invoke-static {p0}, Lht/d;->k(Lxr/c;)Lxr/c;

    move-result-object v2

    invoke-interface {v2}, Lxr/k;->getName()Lat/e;

    move-result-object v2

    invoke-virtual {v2}, Lat/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lks/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, Las/s0;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lht/d;->k(Lxr/c;)Lxr/c;

    move-result-object v2

    invoke-interface {v2}, Lxr/k;->getName()Lat/e;

    move-result-object v2

    invoke-virtual {v2}, Lat/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lks/v;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p0

    check-cast v2, Las/q;

    invoke-virtual {v2}, Las/q;->getName()Lat/e;

    move-result-object v2

    invoke-virtual {v2}, Lat/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lzs/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lrr/l;-><init>(Lzs/e;)V

    return-object v0
.end method

.method public static b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;
    .locals 6

    const-string v0, "possiblyOverriddenProperty"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/e;->s(Lxr/c;)Lxr/c;

    move-result-object p0

    check-cast p0, Lxr/k0;

    invoke-interface {p0}, Lxr/k0;->a()Lxr/k0;

    move-result-object v1

    const-string p0, "getOriginal(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, Lqt/q;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v1

    check-cast p0, Lqt/q;

    iget-object v2, p0, Lqt/q;->R:Lvs/j0;

    sget-object v3, Lys/j;->d:Lbt/o;

    const-string v4, "propertySignature"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys/d;

    if-eqz v3, :cond_a

    new-instance v0, Lrr/o;

    iget-object v4, p0, Lqt/q;->S:Lxs/f;

    iget-object v5, p0, Lqt/q;->T:Lv7/c;

    invoke-direct/range {v0 .. v5}, Lrr/o;-><init>(Lxr/k0;Lvs/j0;Lys/d;Lxs/f;Lv7/c;)V

    return-object v0

    :cond_0
    instance-of p0, v1, Lms/f;

    if-eqz p0, :cond_a

    move-object p0, v1

    check-cast p0, Lms/f;

    invoke-virtual {p0}, Las/r;->n()Lxr/n0;

    move-result-object v2

    instance-of v3, v2, Lcs/f;

    if-eqz v3, :cond_1

    check-cast v2, Lcs/f;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lcs/f;->d:Lds/r;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    instance-of v3, v2, Lds/t;

    if-eqz v3, :cond_3

    new-instance p0, Lrr/m;

    check-cast v2, Lds/t;

    iget-object v0, v2, Lds/t;->a:Ljava/lang/reflect/Field;

    invoke-direct {p0, v0}, Lrr/m;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0

    :cond_3
    instance-of v3, v2, Lds/w;

    if-eqz v3, :cond_9

    new-instance v1, Lrr/n;

    check-cast v2, Lds/w;

    iget-object v2, v2, Lds/w;->a:Ljava/lang/reflect/Method;

    iget-object p0, p0, Las/q0;->O:Las/s0;

    if-eqz p0, :cond_4

    check-cast p0, Las/r;

    invoke-virtual {p0}, Las/r;->n()Lxr/n0;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    instance-of v3, p0, Lcs/f;

    if-eqz v3, :cond_5

    check-cast p0, Lcs/f;

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_6

    iget-object p0, p0, Lcs/f;->d:Lds/r;

    goto :goto_4

    :cond_6
    move-object p0, v0

    :goto_4
    instance-of v3, p0, Lds/w;

    if-eqz v3, :cond_7

    check-cast p0, Lds/w;

    goto :goto_5

    :cond_7
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_8

    iget-object v0, p0, Lds/w;->a:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {v1, v2, v0}, Lrr/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v1

    :cond_9
    new-instance p0, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect resolution sequence for Java field "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (source = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-interface {v1}, Lxr/k0;->b()Las/r0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lrr/c2;->a(Lxr/t;)Lrr/l;

    move-result-object p0

    invoke-interface {v1}, Lxr/k0;->d()Las/s0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lrr/c2;->a(Lxr/t;)Lrr/l;

    move-result-object v0

    :cond_b
    new-instance v1, Lrr/p;

    invoke-direct {v1, p0, v0}, Lrr/p;-><init>(Lrr/l;Lrr/l;)V

    return-object v1
.end method

.method public static c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;
    .locals 7

    const-string v0, "possiblySubstitutedFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ldt/e;->s(Lxr/c;)Lxr/c;

    move-result-object v0

    check-cast v0, Lxr/t;

    invoke-interface {v0}, Lxr/t;->a()Lxr/t;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lqt/b;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lqt/k;

    invoke-interface {v1}, Lqt/k;->A()Lbt/b;

    move-result-object v2

    instance-of v3, v2, Lvs/b0;

    if-eqz v3, :cond_0

    sget-object v3, Lzs/g;->a:Lbt/i;

    move-object v3, v2

    check-cast v3, Lvs/b0;

    invoke-interface {v1}, Lqt/k;->S()Lxs/f;

    move-result-object v4

    invoke-interface {v1}, Lqt/k;->N()Lv7/c;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lzs/g;->c(Lvs/b0;Lxs/f;Lv7/c;)Lzs/e;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, Lrr/l;

    invoke-direct {p0, v3}, Lrr/l;-><init>(Lzs/e;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lvs/n;

    if-eqz v3, :cond_8

    sget-object v3, Lzs/g;->a:Lbt/i;

    check-cast v2, Lvs/n;

    invoke-interface {v1}, Lqt/k;->S()Lxs/f;

    move-result-object v3

    invoke-interface {v1}, Lqt/k;->N()Lv7/c;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lzs/g;->a(Lvs/n;Lxs/f;Lv7/c;)Lzs/e;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lzs/e;->f:Ljava/lang/String;

    iget-object v2, v1, Lzs/e;->g:Ljava/lang/String;

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v3

    const-string v4, "getContainingDeclaration(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ldt/g;->b(Lxr/k;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lrr/l;

    invoke-direct {p0, v1}, Lrr/l;-><init>(Lzs/e;)V

    return-object p0

    :cond_1
    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ldt/g;->c(Lxr/k;)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast p0, Lxr/j;

    invoke-interface {p0}, Lxr/j;->x()Z

    move-result v3

    const-string v4, ")V"

    const-string v5, "constructor-impl"

    const-string v6, "Invalid signature: "

    if-eqz v3, :cond_3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2, v4}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Lxr/j;->y()Lxr/e;

    move-result-object p0

    const-string v3, "getConstructedClass(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lat/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzs/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v4}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "V"

    invoke-static {v2, v3}, Lfu/v;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "desc"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lzs/e;

    invoke-direct {v1, v0, p0}, Lzs/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, p0}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    new-instance p0, Lrr/l;

    invoke-direct {p0, v1}, Lrr/l;-><init>(Lzs/e;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p0, Lrr/k;

    invoke-direct {p0, v1}, Lrr/k;-><init>(Lzs/e;)V

    return-object p0

    :cond_8
    invoke-static {v0}, Lrr/c2;->a(Lxr/t;)Lrr/l;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, v0, Lms/e;

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    move-object p0, v0

    check-cast p0, Lms/e;

    invoke-virtual {p0}, Las/r;->n()Lxr/n0;

    move-result-object p0

    instance-of v2, p0, Lcs/f;

    if-eqz v2, :cond_a

    check-cast p0, Lcs/f;

    goto :goto_1

    :cond_a
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_b

    iget-object p0, p0, Lcs/f;->d:Lds/r;

    goto :goto_2

    :cond_b
    move-object p0, v1

    :goto_2
    instance-of v2, p0, Lds/w;

    if-eqz v2, :cond_c

    move-object v1, p0

    check-cast v1, Lds/w;

    :cond_c
    if-eqz v1, :cond_d

    iget-object p0, v1, Lds/w;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_d

    new-instance v0, Lrr/j;

    invoke-direct {v0, p0}, Lrr/j;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_d
    new-instance p0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect resolution sequence for Java method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    instance-of p0, v0, Lms/b;

    const/16 v2, 0x29

    const-string v3, " ("

    if-eqz p0, :cond_13

    move-object p0, v0

    check-cast p0, Lms/b;

    invoke-virtual {p0}, Las/r;->n()Lxr/n0;

    move-result-object p0

    instance-of v4, p0, Lcs/f;

    if-eqz v4, :cond_f

    check-cast p0, Lcs/f;

    goto :goto_3

    :cond_f
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_10

    iget-object v1, p0, Lcs/f;->d:Lds/r;

    :cond_10
    instance-of p0, v1, Lds/q;

    if-eqz p0, :cond_11

    new-instance p0, Lrr/i;

    check-cast v1, Lds/q;

    iget-object v0, v1, Lds/q;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0, v0}, Lrr/i;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_11
    instance-of p0, v1, Lds/n;

    if-eqz p0, :cond_12

    move-object p0, v1

    check-cast p0, Lds/n;

    iget-object p0, p0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v0, Lrr/h;

    invoke-direct {v0, p0}, Lrr/h;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_12
    new-instance p0, Lgr/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Incorrect resolution sequence for Java constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    move-object p0, v0

    check-cast p0, Las/q;

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object v1

    sget-object v4, Lur/o;->c:Lat/e;

    invoke-virtual {v1, v4}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, Ldt/m;->n(Lxr/t;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object v1

    sget-object v4, Lur/o;->a:Lat/e;

    invoke-virtual {v1, v4}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Ldt/m;->n(Lxr/t;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    sget-object v1, Lwr/a;->e:Lat/e;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-interface {v0}, Lxr/b;->R()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_16

    :goto_4
    invoke-static {v0}, Lrr/c2;->a(Lxr/t;)Lrr/l;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unknown origin of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0
.end method
