.class public final Los/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/g;


# static fields
.field public static final synthetic h:[Lor/v;


# instance fields
.field public final a:Le7/i;

.field public final b:Lds/d;

.field public final c:Lrt/h;

.field public final d:Lrt/i;

.field public final e:Lcs/f;

.field public final f:Lrt/i;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Los/f;

    const-string v2, "fqName"

    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "type"

    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v3

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    invoke-static {v1, v5, v6, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Los/f;->h:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lds/d;Le7/i;Z)V
    .locals 4

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Los/f;->a:Le7/i;

    iput-object p1, p0, Los/f;->b:Lds/d;

    iget-object p2, p2, Le7/i;->e:Ljava/lang/Object;

    check-cast p2, Lns/a;

    iget-object v0, p2, Lns/a;->a:Lrt/o;

    new-instance v1, Los/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Los/e;-><init>(Los/f;I)V

    move-object v2, v0

    check-cast v2, Lrt/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrt/h;

    invoke-direct {v3, v2, v1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Los/f;->c:Lrt/h;

    new-instance v1, Los/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Los/e;-><init>(Los/f;I)V

    move-object v2, v0

    check-cast v2, Lrt/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrt/i;

    invoke-direct {v3, v2, v1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Los/f;->d:Lrt/i;

    iget-object p2, p2, Lns/a;->j:Lcs/d;

    invoke-virtual {p2, p1}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object p1

    iput-object p1, p0, Los/f;->e:Lcs/f;

    new-instance p1, Los/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Los/e;-><init>(Los/f;I)V

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrt/i;

    invoke-direct {p2, v0, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Los/f;->f:Lrt/i;

    iput-boolean p3, p0, Los/f;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lat/c;
    .locals 2

    sget-object v0, Los/f;->h:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Los/f;->c:Lrt/h;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrt/h;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat/c;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    sget-object v0, Los/f;->h:[Lor/v;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Los/f;->f:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final c(Lrs/a;)Lft/g;
    .locals 6

    instance-of v0, p1, Lds/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lds/u;

    iget-object p0, p1, Lds/u;->b:Ljava/lang/Object;

    invoke-static {v1, p0}, Lft/h;->b(Las/i0;Ljava/lang/Object;)Lft/g;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lds/s;

    if-eqz v0, :cond_2

    check-cast p1, Lds/s;

    iget-object p0, p1, Lds/s;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    new-instance v0, Lft/i;

    invoke-direct {v0, p1, p0}, Lft/i;-><init>(Lat/b;Lat/e;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lds/g;

    const/4 v2, 0x0

    iget-object v3, p0, Los/f;->a:Le7/i;

    if-eqz v0, :cond_9

    check-cast p1, Lds/g;

    move-object v0, p1

    check-cast v0, Lds/e;

    iget-object v0, v0, Lds/e;->a:Lat/e;

    if-nez v0, :cond_3

    sget-object v0, Lks/w;->b:Lat/e;

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lds/g;->a()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Los/f;->h:[Lor/v;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Los/f;->d:Lrt/i;

    invoke-static {v5, v4}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/b0;

    invoke-static {v4}, Lst/c;->k(Lst/x;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {p0}, Lht/d;->d(Lyr/b;)Lxr/e;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lg3/e;->n(Lat/e;Lxr/e;)Las/z0;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Las/a1;

    invoke-virtual {v0}, Las/a1;->getType()Lst/x;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {v0}, Lxr/y;->c()Lur/i;

    move-result-object v0

    sget-object v3, Lst/z0;->k:Lst/z0;

    sget-object v3, Lut/k;->T:Lut/k;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lur/i;->h(Lst/x;)Lst/b0;

    move-result-object v0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrs/a;

    invoke-virtual {p0, v3}, Los/f;->c(Lrs/a;)Lft/g;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lft/v;

    invoke-direct {v3, v1}, Lft/g;-><init>(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance p0, Lft/y;

    invoke-direct {p0, v2, v0}, Lft/y;-><init>(Ljava/util/List;Lst/x;)V

    return-object p0

    :cond_9
    instance-of p0, p1, Lds/f;

    if-eqz p0, :cond_a

    check-cast p1, Lds/f;

    new-instance p0, Lds/d;

    iget-object p1, p1, Lds/f;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {p0, p1}, Lds/d;-><init>(Ljava/lang/annotation/Annotation;)V

    new-instance p1, Lft/a;

    new-instance v0, Los/f;

    invoke-direct {v0, p0, v3, v2}, Los/f;-><init>(Lds/d;Le7/i;Z)V

    invoke-direct {p1, v0}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p0, p1, Lds/o;

    if-eqz p0, :cond_13

    check-cast p1, Lds/o;

    iget-object p0, p1, Lds/o;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lds/y;

    invoke-direct {p1, p0}, Lds/y;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_b
    instance-of p1, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_d

    new-instance p1, Lds/d0;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {p1, p0}, Lds/d0;-><init>(Ljava/lang/reflect/WildcardType;)V

    goto :goto_3

    :cond_d
    new-instance p1, Lds/p;

    invoke-direct {p1, p0}, Lds/p;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_3

    :cond_e
    :goto_2
    new-instance p1, Lds/h;

    invoke-direct {p1, p0}, Lds/h;-><init>(Ljava/lang/reflect/Type;)V

    :goto_3
    iget-object p0, v3, Le7/i;->p:Ljava/lang/Object;

    check-cast p0, Lsg/g;

    sget-object v0, Lst/u0;->e:Lst/u0;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object p0

    invoke-static {p0}, Lst/c;->k(Lst/x;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :cond_f
    move-object p1, p0

    move v0, v2

    :goto_4
    invoke-static {p1}, Lur/i;->y(Lst/x;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lst/x;->o0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/p0;

    invoke-virtual {p1}, Lst/p0;->b()Lst/x;

    move-result-object p1

    const-string v3, "getType(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-interface {p1}, Lst/m0;->d()Lxr/h;

    move-result-object p1

    instance-of v3, p1, Lxr/e;

    if-eqz v3, :cond_12

    invoke-static {p1}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object p1

    if-nez p1, :cond_11

    new-instance p1, Lft/t;

    new-instance v0, Lft/q;

    invoke-direct {v0, p0}, Lft/q;-><init>(Lst/x;)V

    invoke-direct {p1, v0}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    new-instance p0, Lft/t;

    invoke-direct {p0, p1, v0}, Lft/t;-><init>(Lat/b;I)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lxr/r0;

    if-eqz p0, :cond_13

    new-instance p0, Lft/t;

    sget-object p1, Lur/n;->a:Lat/d;

    invoke-virtual {p1}, Lat/d;->i()Lat/c;

    move-result-object p1

    new-instance v0, Lat/b;

    invoke-virtual {p1}, Lat/c;->b()Lat/c;

    move-result-object v1

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-virtual {p1}, Lat/d;->g()Lat/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-direct {p0, v0, v2}, Lft/t;-><init>(Lat/b;I)V

    return-object p0

    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getType()Lst/x;
    .locals 2

    sget-object v0, Los/f;->h:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Los/f;->d:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/b0;

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 0

    iget-object p0, p0, Los/f;->e:Lcs/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lct/i;->c:Lct/i;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lct/i;->x(Lyr/b;Lyr/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
