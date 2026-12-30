.class public final Lwr/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr/b;
.implements Lzr/d;


# static fields
.field public static final synthetic h:[Lor/v;


# instance fields
.field public final a:Las/i0;

.field public final b:Lrt/i;

.field public final c:Lst/b0;

.field public final d:Lrt/i;

.field public final e:Lrt/e;

.field public final f:Lrt/i;

.field public final g:Lrt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lwr/m;

    const-string v2, "settings"

    const-string v3, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "cloneableType"

    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v3

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-static {v1, v5, v6, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lwr/m;->h:[Lor/v;

    return-void
.end method

.method public constructor <init>(Las/i0;Lrt/l;Las/e;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr/m;->a:Las/i0;

    new-instance v0, Lrt/i;

    invoke-direct {v0, p2, p3}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lwr/m;->b:Lrt/i;

    new-instance p3, Lat/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Las/s;

    const/4 v0, 0x1

    invoke-direct {v2, p1, p3, v0}, Las/s;-><init>(Lxr/y;Lat/c;I)V

    new-instance p1, Lst/z;

    new-instance p3, Lwr/k;

    invoke-direct {p3, p0, v0}, Lwr/k;-><init>(Lwr/m;I)V

    invoke-direct {p1, p2, p3}, Lst/z;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Las/o;

    const-string p1, "Serializable"

    invoke-static {p1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    sget-object v4, Lxr/x;->p:Lxr/x;

    sget-object v5, Lxr/f;->e:Lxr/f;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Las/o;-><init>(Lxr/k;Lat/e;Lxr/x;Lxr/f;Ljava/util/List;Lrt/o;)V

    sget-object p1, Luq/t;->d:Luq/t;

    const/4 p2, 0x0

    sget-object p3, Llt/n;->b:Llt/n;

    invoke-virtual {v1, p3, p1, p2}, Las/o;->o0(Llt/o;Ljava/util/Set;Las/m;)V

    invoke-virtual {v1}, Las/c;->m()Lst/b0;

    move-result-object p1

    iput-object p1, p0, Lwr/m;->c:Lst/b0;

    new-instance p1, Las/j;

    const/16 p2, 0x13

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, v7, p3}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p2, Lrt/i;

    invoke-direct {p2, v7, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lwr/m;->d:Lrt/i;

    new-instance p1, Lrt/e;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance p3, Lrt/f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p1, v7, p2, p3, v0}, Lrt/e;-><init>(Lrt/l;Ljava/util/concurrent/ConcurrentHashMap;Lhr/j;I)V

    iput-object p1, p0, Lwr/m;->e:Lrt/e;

    new-instance p1, Lwr/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwr/k;-><init>(Lwr/m;I)V

    new-instance p2, Lrt/i;

    invoke-direct {p2, v7, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lwr/m;->f:Lrt/i;

    new-instance p1, Las/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, p1}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Lwr/m;->g:Lrt/e;

    return-void
.end method


# virtual methods
.method public final a(Lxr/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwr/m;->g()Lwr/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwr/m;->f(Lxr/e;)Los/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Los/i;->o0()Los/n;

    move-result-object p0

    invoke-virtual {p0}, Los/z;->b()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Luq/t;->d:Luq/t;

    :cond_1
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b(Lxr/e;)Ljava/util/Collection;
    .locals 14

    invoke-interface {p1}, Lxr/e;->e()Lxr/f;

    move-result-object v0

    sget-object v1, Lxr/f;->d:Lxr/f;

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lwr/m;->g()Lwr/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lwr/m;->f(Lxr/e;)Los/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v1

    sget-object v2, Lwr/b;->f:Lwr/b;

    invoke-static {v1, v2}, Lwr/e;->b(Lat/c;Lur/i;)Lxr/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v1, v0}, Lhv/k;->l(Lxr/e;Lxr/e;)Lst/h0;

    move-result-object v2

    new-instance v3, Lst/t0;

    invoke-direct {v3, v2}, Lst/t0;-><init>(Lst/r0;)V

    iget-object v2, v0, Los/i;->G:Los/n;

    iget-object v2, v2, Los/n;->q:Lrt/i;

    invoke-virtual {v2}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Las/m;

    move-object v10, v9

    check-cast v10, Las/a0;

    invoke-virtual {v10}, Las/a0;->getVisibility()Lks/o;

    move-result-object v11

    iget-object v11, v11, Lks/o;->a:Lxr/f1;

    iget-boolean v11, v11, Lxr/f1;->b:Z

    if-eqz v11, :cond_2

    invoke-interface {v1}, Lxr/e;->i()Ljava/util/Collection;

    move-result-object v11

    const-string v12, "getConstructors(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_3

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Las/m;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Las/m;->E1(Lst/t0;)Las/m;

    move-result-object v13

    invoke-static {v12, v13}, Ldt/l;->j(Lxr/b;Lxr/b;)I

    move-result v12

    if-ne v12, v7, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v10}, Las/a0;->R()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v7, :cond_7

    invoke-virtual {v10}, Las/a0;->R()Ljava/util/List;

    move-result-object v7

    const-string v10, "getValueParameters(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Las/z0;

    check-cast v7, Las/a1;

    invoke-virtual {v7}, Las/a1;->getType()Lst/x;

    move-result-object v7

    invoke-virtual {v7}, Lst/x;->u0()Lst/m0;

    move-result-object v7

    invoke-interface {v7}, Lst/m0;->d()Lxr/h;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object v8

    :cond_6
    invoke-static {p1}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, Lur/i;->C(Lxr/t;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lwr/p;->f:Ljava/util/LinkedHashSet;

    invoke-static {v9, v6}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lg3/e;->Q(Lxr/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las/m;

    move-object v5, v4

    check-cast v5, Las/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lst/t0;->b:Lst/t0;

    invoke-virtual {v5, v9}, Las/a0;->u1(Lst/t0;)Las/z;

    move-result-object v5

    iput-object p1, v5, Las/z;->e:Lxr/k;

    invoke-interface {p1}, Lxr/e;->m()Lst/b0;

    move-result-object v9

    invoke-virtual {v5, v9}, Las/z;->b(Lst/x;)Lxr/s;

    iput-boolean v7, v5, Las/z;->E:Z

    invoke-virtual {v3}, Lst/t0;->f()Lst/r0;

    move-result-object v9

    if-eqz v9, :cond_a

    iput-object v9, v5, Las/z;->d:Lst/r0;

    sget-object v9, Lwr/p;->g:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lg3/e;->Q(Lxr/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lwr/m;->h:[Lor/v;

    const/4 v9, 0x2

    aget-object v4, v4, v9

    iget-object v9, p0, Lwr/m;->f:Lrt/i;

    invoke-static {v9, v4}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyr/h;

    invoke-virtual {v5, v4}, Las/z;->t(Lyr/h;)Lxr/s;

    :cond_9
    iget-object v4, v5, Las/z;->N:Las/a0;

    invoke-virtual {v4, v5}, Las/a0;->r1(Las/z;)Las/a0;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Las/m;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/16 p0, 0x25

    invoke-static {p0}, Las/z;->a(I)V

    throw v8

    :cond_b
    return-object v1

    :cond_c
    :goto_3
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final c(Lxr/e;)Ljava/util/Collection;
    .locals 5

    invoke-static {p1}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object p1

    sget-object v0, Lwr/p;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lur/n;->g:Lat/d;

    invoke-virtual {p1, v0}, Lat/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lwr/m;->c:Lst/b0;

    if-nez v1, :cond_5

    sget-object v1, Lur/n;->g0:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v0}, Lat/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lwr/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lwr/d;->f(Lat/d;)Lat/b;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object p0

    iget-object p0, p0, Lat/c;->a:Lat/d;

    iget-object p0, p0, Lat/d;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    :catch_0
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object p0, Luq/r;->d:Luq/r;

    :goto_1
    return-object p0

    :cond_5
    :goto_2
    sget-object p1, Lwr/m;->h:[Lor/v;

    aget-object p1, p1, v2

    iget-object p0, p0, Lwr/m;->d:Lrt/i;

    invoke-static {p0, p1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/b0;

    filled-new-array {p0, v3}, [Lst/x;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lat/e;Lxr/e;)Ljava/util/Collection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "classDescriptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lwr/a;->e:Lat/e;

    invoke-virtual {v1, v3}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lwr/m;->h:[Lor/v;

    const/4 v5, 0x1

    sget-object v6, Luq/r;->d:Luq/r;

    if-eqz v3, :cond_4

    instance-of v3, v2, Lqt/h;

    if-eqz v3, :cond_4

    sget-object v3, Lur/n;->g:Lat/d;

    invoke-static {v2, v3}, Lur/i;->b(Lxr/e;Lat/d;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lur/i;->r(Lxr/h;)Lur/k;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_0
    check-cast v2, Lqt/h;

    iget-object v3, v2, Lqt/h;->p:Lvs/k;

    iget-object v3, v3, Lvs/k;->G:Ljava/util/List;

    const-string v7, "getFunctionList(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs/b0;

    iget-object v8, v2, Lqt/h;->B:Lot/k;

    iget-object v8, v8, Lot/k;->b:Ljava/lang/Object;

    check-cast v8, Lxs/f;

    iget v7, v7, Lvs/b0;->q:I

    invoke-static {v8, v7}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v7

    sget-object v8, Lwr/a;->e:Lat/e;

    invoke-virtual {v7, v8}, Lat/e;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    return-object v6

    :cond_3
    :goto_0
    iget-object v0, v0, Lwr/m;->d:Lrt/i;

    aget-object v3, v4, v5

    invoke-static {v0, v3}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/b0;

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    sget-object v3, Lfs/c;->d:Lfs/c;

    invoke-interface {v0, v1, v3}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/t0;

    invoke-interface {v0}, Lxr/t;->p0()Lxr/s;

    move-result-object v0

    invoke-interface {v0, v2}, Lxr/s;->z(Lxr/k;)Lxr/s;

    sget-object v1, Lxr/o;->e:Lks/o;

    invoke-interface {v0, v1}, Lxr/s;->i(Lks/o;)Lxr/s;

    invoke-virtual {v2}, Las/c;->m()Lst/b0;

    move-result-object v1

    invoke-interface {v0, v1}, Lxr/s;->b(Lst/x;)Lxr/s;

    invoke-virtual {v2}, Las/c;->x0()Las/b0;

    move-result-object v1

    invoke-interface {v0, v1}, Lxr/s;->c(Las/b0;)Lxr/s;

    invoke-interface {v0}, Lxr/s;->build()Lxr/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v0, Las/t0;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lwr/m;->g()Lwr/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lwr/m;->f(Lxr/e;)Los/i;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v3, :cond_5

    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_5
    invoke-static {v3}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v11

    sget-object v12, Lwr/b;->f:Lwr/b;

    const-string v13, "builtIns"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lwr/e;->b(Lat/c;Lur/i;)Lxr/e;

    move-result-object v11

    if-nez v11, :cond_6

    sget-object v11, Luq/t;->d:Luq/t;

    goto :goto_2

    :cond_6
    sget-object v13, Lwr/d;->a:Ljava/lang/String;

    invoke-static {v11}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object v13

    sget-object v14, Lwr/d;->k:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lat/c;

    if-nez v13, :cond_7

    invoke-static {v11}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    goto :goto_2

    :cond_7
    invoke-virtual {v12, v13}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object v12

    filled-new-array {v11, v12}, [Lxr/e;

    move-result-object v11

    invoke-static {v11}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_9

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    :goto_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v5, v12}, Landroidx/activity/b;->c(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_b
    move-object v12, v13

    :goto_5
    check-cast v12, Lxr/e;

    if-nez v12, :cond_c

    goto :goto_1

    :cond_c
    sget v6, Lbu/k;->k:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxr/e;

    invoke-static {v13}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v11, Lbu/k;

    invoke-direct {v11, v7}, Lbu/k;-><init>(I)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lwr/d;->a:Ljava/lang/String;

    invoke-static {v2}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v6

    sget-object v13, Lwr/d;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v13

    new-instance v14, Las/j;

    const/16 v15, 0x14

    invoke-direct {v14, v15, v3, v12, v7}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v0, Lwr/m;->e:Lrt/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lrt/g;

    invoke-direct {v12, v13, v14}, Lrt/g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v12}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Lxr/e;

    invoke-interface {v3}, Lxr/e;->q0()Llt/o;

    move-result-object v3

    const-string v12, "getUnsubstitutedMemberScope(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lfs/c;->d:Lfs/c;

    invoke-interface {v3, v1, v12}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Las/t0;

    invoke-virtual {v13}, Las/a0;->e()I

    move-result v14

    if-eq v14, v5, :cond_f

    :goto_8
    move v10, v7

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v13}, Las/a0;->getVisibility()Lks/o;

    move-result-object v14

    iget-object v14, v14, Lks/o;->a:Lxr/f1;

    iget-boolean v14, v14, Lxr/f1;->b:Z

    if-nez v14, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v13}, Lur/i;->C(Lxr/t;)Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Las/a0;->l()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_13

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_13

    :cond_12
    const/16 v16, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxr/t;

    invoke-interface {v15}, Lxr/k;->k()Lxr/k;

    move-result-object v15

    const/16 v16, 0x0

    const-string v10, "getContainingDeclaration(...)"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v10

    invoke-virtual {v11, v10}, Lbu/k;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_15
    move v10, v7

    goto :goto_b

    :goto_9
    invoke-virtual {v13}, Las/r;->k()Lxr/k;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lxr/e;

    invoke-static {v13, v8}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lwr/p;->e:Ljava/util/LinkedHashSet;

    invoke-static {v10, v14}, Lg3/e;->Q(Lxr/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v6

    if-eqz v10, :cond_16

    move v10, v5

    goto :goto_a

    :cond_16
    invoke-static {v13}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v13, Lwr/e;->d:Lwr/e;

    new-instance v14, Lwr/f;

    invoke-direct {v14, v0}, Lwr/f;-><init>(Lwr/m;)V

    invoke-static {v10, v13, v14}, Lbu/n;->h(Ljava/util/List;Lbu/b;Lhr/j;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v13, "ifAny(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_a
    if-nez v10, :cond_15

    move v10, v5

    :goto_b
    if-eqz v10, :cond_e

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_17
    const/16 v16, 0x0

    move-object v6, v3

    :goto_c
    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Las/t0;

    invoke-virtual {v6}, Las/r;->k()Lxr/k;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lxr/e;

    invoke-static {v10, v2}, Lhv/k;->l(Lxr/e;Lxr/e;)Lst/h0;

    move-result-object v10

    new-instance v11, Lst/t0;

    invoke-direct {v11, v10}, Lst/t0;-><init>(Lst/r0;)V

    invoke-virtual {v6, v11}, Las/a0;->f(Lst/t0;)Lxr/t;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Las/t0;

    invoke-interface {v10}, Lxr/t;->p0()Lxr/s;

    move-result-object v10

    invoke-interface {v10, v2}, Lxr/s;->z(Lxr/k;)Lxr/s;

    invoke-interface {v2}, Lxr/e;->x0()Las/b0;

    move-result-object v11

    invoke-interface {v10, v11}, Lxr/s;->c(Las/b0;)Lxr/s;

    invoke-interface {v10}, Lxr/s;->n()Lxr/s;

    invoke-virtual {v6}, Las/r;->k()Lxr/k;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxr/e;

    invoke-static {v6, v8}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/t;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lj9/j;

    const/16 v15, 0x1c

    invoke-direct {v14, v15, v0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    new-instance v15, Lbu/a;

    const/4 v7, 0x2

    invoke-direct {v15, v12, v13, v7}, Lbu/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v11, v14, v15}, Lbu/n;->f(Ljava/util/List;Lbu/b;Lbu/n;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "dfs(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lwr/l;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1e

    if-eq v11, v5, :cond_1d

    if-eq v11, v7, :cond_1a

    if-eq v11, v8, :cond_19

    const/4 v6, 0x4

    if-ne v11, v6, :cond_18

    move-object/from16 v6, v16

    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_18
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    const/4 v11, 0x0

    invoke-direct {v0, v11, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_19
    const/4 v11, 0x0

    iget-object v6, v0, Lwr/m;->f:Lrt/i;

    aget-object v7, v4, v7

    invoke-static {v6, v7}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyr/h;

    invoke-interface {v10, v6}, Lxr/s;->t(Lyr/h;)Lxr/s;

    goto/16 :goto_10

    :cond_1a
    const/4 v11, 0x0

    invoke-virtual {v6}, Las/q;->getName()Lat/e;

    move-result-object v7

    sget-object v12, Lwr/n;->a:Lat/e;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lwr/m;->g:Lrt/e;

    if-eqz v12, :cond_1b

    invoke-virtual {v6}, Las/q;->getName()Lat/e;

    move-result-object v6

    invoke-virtual {v6}, Lat/e;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ltq/k;

    const-string v12, "first"

    invoke-direct {v7, v6, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyr/h;

    goto :goto_e

    :cond_1b
    sget-object v12, Lwr/n;->b:Lat/e;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Las/q;->getName()Lat/e;

    move-result-object v6

    invoke-virtual {v6}, Lat/e;->b()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ltq/k;

    const-string v12, "last"

    invoke-direct {v7, v6, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyr/h;

    :goto_e
    invoke-interface {v10, v6}, Lxr/s;->t(Lyr/h;)Lxr/s;

    goto :goto_10

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Las/q;->getName()Lat/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v11, 0x0

    goto :goto_10

    :cond_1e
    const/4 v11, 0x0

    invoke-interface {v2}, Lxr/e;->h()Lxr/x;

    move-result-object v6

    sget-object v7, Lxr/x;->e:Lxr/x;

    if-ne v6, v7, :cond_1f

    invoke-interface {v2}, Lxr/e;->e()Lxr/f;

    move-result-object v6

    sget-object v7, Lxr/f;->k:Lxr/f;

    if-eq v6, v7, :cond_1f

    move v6, v5

    goto :goto_f

    :cond_1f
    move v6, v11

    :goto_f
    if-eqz v6, :cond_20

    move-object/from16 v6, v16

    goto :goto_11

    :cond_20
    invoke-interface {v10}, Lxr/s;->s()Lxr/s;

    :goto_10
    invoke-interface {v10}, Lxr/s;->build()Lxr/t;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v6, Las/t0;

    :goto_11
    if-eqz v6, :cond_21

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move v7, v11

    goto/16 :goto_d

    :cond_22
    return-object v1

    :cond_23
    const/16 v16, 0x0

    invoke-static {v8}, Lrt/e;->a(I)V

    throw v16
.end method

.method public final e(Lxr/e;Lqt/r;)Z
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwr/m;->f(Lxr/e;)Los/i;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v0

    sget-object v1, Lzr/e;->a:Lat/c;

    invoke-interface {v0, v1}, Lyr/h;->X0(Lat/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwr/m;->g()Lwr/i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Los/i;->o0()Los/n;

    move-result-object p1

    invoke-virtual {p2}, Las/q;->getName()Lat/e;

    move-result-object p2

    const-string v1, "getName(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfs/c;->d:Lfs/c;

    invoke-virtual {p1, p2, v1}, Los/n;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Las/t0;

    invoke-static {p2, p0}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lxr/e;)Los/i;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    sget-object v1, Lur/n;->a:Lat/d;

    invoke-static {p1, v1}, Lur/i;->b(Lxr/e;Lat/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lur/i;->I(Lxr/h;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object p1

    invoke-virtual {p1}, Lat/d;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lwr/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lwr/d;->f(Lat/d;)Lat/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lat/b;->a()Lat/c;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lwr/m;->g()Lwr/i;

    move-result-object p0

    iget-object p0, p0, Lwr/i;->a:Las/i0;

    sget-object v1, Lfs/c;->d:Lfs/c;

    invoke-static {p0, p1}, Lxr/v;->j(Lxr/y;Lat/c;)Lxr/e;

    move-result-object p0

    instance-of p1, p0, Los/i;

    if-eqz p1, :cond_4

    check-cast p0, Los/i;

    return-object p0

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const/16 p0, 0x6c

    invoke-static {p0}, Lur/i;->a(I)V

    throw v0
.end method

.method public final g()Lwr/i;
    .locals 2

    sget-object v0, Lwr/m;->h:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lwr/m;->b:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr/i;

    return-object p0
.end method
