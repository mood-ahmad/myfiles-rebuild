.class public final Los/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Le7/i;

.field public final k:Los/n;


# direct methods
.method public constructor <init>(Le7/i;Los/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Los/j;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/j;->e:Le7/i;

    iput-object p2, p0, Los/j;->k:Los/n;

    return-void
.end method

.method public constructor <init>(Los/n;Le7/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Los/j;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/j;->k:Los/n;

    iput-object p2, p0, Los/j;->e:Le7/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Los/j;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Los/j;->e:Le7/i;

    iget-object v2, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v2, v2, Lns/a;->x:Ljt/e;

    iget-object v0, v0, Los/j;->k:Los/n;

    iget-object v0, v0, Los/n;->n:Lxr/e;

    check-cast v2, Ljt/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "thisDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Los/j;->k:Los/n;

    iget-object v2, v1, Los/n;->o:Lds/n;

    iget-object v8, v1, Los/z;->b:Le7/i;

    iget-object v9, v1, Los/n;->n:Lxr/e;

    iget-object v3, v2, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v4, "getDeclaredConstructors(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Luq/n;->Y([Ljava/lang/Object;)Ldu/l;

    move-result-object v3

    sget-object v4, Lds/i;->d:Lds/i;

    new-instance v5, Ldu/h;

    const/4 v10, 0x0

    invoke-direct {v5, v3, v10, v4}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    sget-object v3, Lds/j;->d:Lds/j;

    invoke-static {v5, v3}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v3

    invoke-static {v3}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds/q;

    invoke-static {v8, v5}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v6

    iget-object v7, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v7, Lns/a;

    iget-object v12, v7, Lns/a;->j:Lcs/d;

    invoke-virtual {v12, v5}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v12

    invoke-static {v9, v6, v10, v12}, Lms/b;->F1(Lxr/e;Lyr/h;ZLcs/f;)Lms/b;

    move-result-object v6

    invoke-interface {v9}, Lxr/e;->p()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v8, Le7/i;->n:Ljava/lang/Object;

    new-instance v14, Lak/j;

    invoke-direct {v14, v8, v6, v5, v12}, Lak/j;-><init>(Le7/i;Lxr/l;Lrs/e;I)V

    new-instance v12, Le7/i;

    invoke-direct {v12, v7, v14, v13}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    iget-object v7, v5, Lds/q;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    array-length v14, v13

    if-nez v14, :cond_0

    sget-object v7, Luq/r;->d:Luq/r;

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v14

    if-nez v14, :cond_1

    array-length v14, v13

    invoke-static {v11, v14, v13}, Luq/n;->g0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, [Ljava/lang/reflect/Type;

    :cond_1
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v11

    array-length v14, v11

    array-length v15, v13

    if-lt v14, v15, :cond_4

    array-length v14, v11

    array-length v15, v13

    if-le v14, v15, :cond_2

    array-length v14, v11

    array-length v15, v13

    sub-int/2addr v14, v15

    array-length v15, v11

    invoke-static {v14, v15, v11}, Luq/n;->g0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Ljava/lang/annotation/Annotation;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    move-result v7

    invoke-virtual {v5, v13, v11, v7}, Lds/v;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-static {v12, v6, v7}, Los/z;->u(Le7/i;Las/a0;Ljava/util/List;)Lax/a;

    move-result-object v7

    invoke-interface {v9}, Lxr/e;->p()Ljava/util/List;

    move-result-object v11

    const-string v13, "getDeclaredTypeParameters(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lds/q;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lds/b0;

    iget-object v10, v12, Le7/i;->k:Ljava/lang/Object;

    check-cast v10, Lns/e;

    invoke-interface {v10, v15}, Lns/e;->d(Lds/b0;)Lxr/r0;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v11, v14}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v7, Lax/a;->k:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-virtual {v5}, Lds/v;->e()Lxr/f1;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/x;->f0(Lxr/f1;)Lks/o;

    move-result-object v5

    invoke-virtual {v6, v11, v5, v10}, Las/m;->D1(Ljava/util/List;Lks/o;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lms/b;->w1(Z)V

    iget-boolean v5, v7, Lax/a;->e:Z

    invoke-virtual {v6, v5}, Lms/b;->x1(Z)V

    invoke-interface {v9}, Lxr/e;->m()Lst/b0;

    move-result-object v5

    invoke-virtual {v6, v5}, Las/a0;->y1(Lst/b0;)V

    iget-object v5, v12, Le7/i;->e:Ljava/lang/Object;

    check-cast v5, Lns/a;

    iget-object v5, v5, Lns/a;->g:Lls/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal generic signature: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v2}, Lds/n;->g()Z

    move-result v3

    iget-object v5, v2, Lds/n;->a:Ljava/lang/Class;

    const-string v10, "PROTECTED_AND_PACKAGE"

    const-string v12, "getVisibility(...)"

    const/4 v6, 0x6

    iget-object v0, v0, Los/j;->e:Le7/i;

    sget-object v7, Lyr/g;->a:Lyr/f;

    const/4 v13, 0x0

    if-eqz v3, :cond_b

    iget-object v3, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v3, Lns/a;

    iget-object v3, v3, Lns/a;->j:Lcs/d;

    invoke-virtual {v3, v2}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v3

    invoke-static {v9, v7, v11, v3}, Lms/b;->F1(Lxr/e;Lyr/h;ZLcs/f;)Lms/b;

    move-result-object v17

    invoke-virtual {v2}, Lds/n;->f()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v15, Lst/u0;->e:Lst/u0;

    const/4 v11, 0x0

    invoke-static {v15, v11, v13, v6}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v19, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    add-int/lit8 v11, v19, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lds/z;

    iget-object v13, v8, Le7/i;->p:Ljava/lang/Object;

    check-cast v13, Lsg/g;

    move-object/from16 v28, v1

    invoke-virtual {v6}, Lds/z;->f()Lrs/d;

    move-result-object v1

    invoke-virtual {v13, v1, v15}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v22

    new-instance v16, Las/z0;

    invoke-virtual {v6}, Lds/v;->c()Lat/e;

    move-result-object v21

    iget-object v1, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->j:Lcs/d;

    invoke-virtual {v1, v6}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v27

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v27}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    move-object/from16 v6, v16

    move-object/from16 v1, v17

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v11

    move-object/from16 v1, v28

    const/4 v6, 0x6

    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v28, v1

    move-object/from16 v1, v17

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lms/b;->x1(Z)V

    invoke-interface {v9}, Lxr/e;->getVisibility()Lks/o;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lks/p;->b:Lks/o;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v3, Lks/p;->c:Lks/o;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1, v14, v3}, Las/m;->C1(Ljava/util/List;Lks/o;)V

    invoke-virtual {v1, v11}, Lms/b;->w1(Z)V

    invoke-interface {v9}, Lxr/e;->m()Lst/b0;

    move-result-object v3

    invoke-virtual {v1, v3}, Las/a0;->y1(Lst/b0;)V

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Las/m;

    invoke-static {v13, v3}, Lhv/c;->n(Lxr/t;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->g:Lls/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    move-object/from16 v28, v1

    :goto_5
    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->x:Ljt/e;

    check-cast v1, Ljt/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "thisDescriptor"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v11, v1, Lns/a;->r:Lss/c;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    if-nez v1, :cond_c

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_c
    iget-object v3, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v3, Lns/a;

    iget-object v4, v8, Le7/i;->p:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lsg/g;

    iget-object v3, v3, Lns/a;->j:Lcs/d;

    invoke-virtual {v3, v2}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v9, v7, v4, v3}, Lms/b;->F1(Lxr/e;Lyr/h;ZLcs/f;)Lms/b;

    move-result-object v3

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Lds/n;->d()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Lst/u0;->e:Lst/u0;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v6}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lds/w;

    invoke-virtual {v6}, Lds/v;->c()Lat/e;

    move-result-object v6

    sget-object v7, Lks/w;->b:Lat/e;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-static {v4}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lds/w;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lds/w;->f()Lds/a0;

    move-result-object v1

    instance-of v4, v1, Lds/h;

    if-eqz v4, :cond_f

    new-instance v4, Ltq/k;

    check-cast v1, Lds/h;

    const/4 v6, 0x1

    invoke-virtual {v13, v1, v14, v6}, Lsg/g;->C(Lds/h;Lps/a;Z)Lst/y0;

    move-result-object v7

    iget-object v1, v1, Lds/h;->b:Lds/a0;

    invoke-virtual {v13, v1, v14}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    new-instance v4, Ltq/k;

    invoke-virtual {v13, v1, v14}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v1

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v4, Ltq/k;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lst/x;

    iget-object v1, v4, Ltq/k;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lst/x;

    const/4 v4, 0x0

    move-object/from16 v1, v28

    invoke-virtual/range {v1 .. v7}, Los/n;->v(Ljava/util/ArrayList;Lms/b;ILds/w;Lst/x;Lst/x;)V

    goto :goto_8

    :cond_10
    move-object/from16 v1, v28

    :goto_8
    if-eqz v5, :cond_11

    const/16 v16, 0x1

    goto :goto_9

    :cond_11
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/lit8 v17, v5, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds/w;

    invoke-virtual {v4}, Lds/w;->f()Lds/a0;

    move-result-object v6

    invoke-virtual {v13, v6, v14}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v6

    add-int v5, v5, v16

    const/4 v7, 0x0

    move/from16 v29, v5

    move-object v5, v4

    move/from16 v4, v29

    invoke-virtual/range {v1 .. v7}, Los/n;->v(Ljava/util/ArrayList;Lms/b;ILds/w;Lst/x;Lst/x;)V

    move/from16 v5, v17

    goto :goto_a

    :cond_12
    :goto_b
    const/4 v5, 0x0

    goto :goto_c

    :cond_13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v5}, Lms/b;->x1(Z)V

    invoke-interface {v9}, Lxr/e;->getVisibility()Lks/o;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lks/p;->b:Lks/o;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v1, Lks/p;->c:Lks/o;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3, v2, v1}, Las/m;->C1(Ljava/util/List;Lks/o;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lms/b;->w1(Z)V

    invoke-interface {v9}, Lxr/e;->m()Lst/b0;

    move-result-object v1

    invoke-virtual {v3, v1}, Las/a0;->y1(Lst/b0;)V

    iget-object v1, v8, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->g:Lls/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v3

    :goto_d
    invoke-static {v13}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_15
    invoke-virtual {v11, v0, v4}, Lss/c;->e(Le7/i;Ljava/util/SequencedCollection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
