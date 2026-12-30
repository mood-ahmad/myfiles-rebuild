.class public final Las/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Las/a;->d:I

    iput-object p2, p0, Las/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxr/e;Lps/f;Lst/b0;Lps/a;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Las/a;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Las/a;->d:I

    const-string v3, "fqName"

    const-string v4, "kotlinTypeRefiner"

    const-string v5, "getType(...)"

    const-string v6, "getParameterTypes(...)"

    const/16 v7, 0xa

    sget-object v8, Ltq/z;->a:Ltq/z;

    const/4 v9, 0x0

    const-string v10, "it"

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Las/a;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lwr/m;

    check-cast v1, Ltq/k;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lwr/m;->a:Las/i0;

    iget-object v0, v0, Las/i0;->p:Lur/i;

    const-string v3, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    const-string v4, "()\' stdlib extension instead"

    const-string v5, "\'"

    invoke-static {v5, v2, v3, v1, v4}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "()"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HIDDEN"

    invoke-static {v0, v2, v1, v3}, Lyr/e;->a(Lur/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyr/j;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lyr/g;->a:Lyr/f;

    goto :goto_0

    :cond_0
    new-instance v1, Lyr/i;

    invoke-direct {v1, v9, v0}, Lyr/i;-><init>(ILjava/util/List;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v0, Lbg/a;

    check-cast v1, Lcs/b;

    const-string v2, "kotlinClass"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Le7/l;

    invoke-direct {v7, v0, v2, v3}, Le7/l;-><init>(Lbg/a;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v0, v1, Lcs/b;->a:Ljava/lang/Class;

    const-string v1, "klass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v8, "getDeclaredMethods(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v1

    move v10, v9

    :goto_1
    const-string v11, "toString(...)"

    const-string v12, "("

    const-string v13, "getDeclaredAnnotations(...)"

    if-ge v10, v8, :cond_6

    aget-object v14, v1, v10

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, v0

    array-length v0, v12

    move-object/from16 p1, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1

    aget-object v17, v12, v1

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move/from16 v18, v0

    invoke-static/range {v17 .. v17}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v18

    goto :goto_2

    :cond_1
    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getReturnType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15, v0}, Le7/l;->k(Lat/e;Ljava/lang/String;)Le7/i;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v1

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_2

    aget-object v12, v1, v11

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0, v12}, La/a;->d0(Lts/n;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v9, "getParameterAnnotations(...)"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [[Ljava/lang/annotation/Annotation;

    array-length v9, v1

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_5

    aget-object v12, v1, v11

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    array-length v13, v12

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_4

    aget-object v15, v12, v14

    invoke-static {v15}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v17

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v17}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v1

    move/from16 v17, v8

    invoke-static {v1}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v8

    move/from16 v19, v9

    new-instance v9, Lcs/a;

    invoke-direct {v9, v15}, Lcs/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0, v11, v8, v9}, Le7/i;->p(ILat/b;Lcs/a;)Lah/q2;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8, v15, v1}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v17

    move-object/from16 v1, v18

    move/from16 v9, v19

    goto :goto_5

    :cond_4
    move-object/from16 v18, v1

    move/from16 v17, v8

    move/from16 v19, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    move/from16 v17, v8

    invoke-virtual {v0}, Le7/i;->o()V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_6
    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    const-string v1, "getDeclaredConstructors(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v1, :cond_d

    aget-object v9, v0, v8

    sget-object v10, Lat/g;->e:Lat/e;

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v0

    array-length v0, v15

    move/from16 v17, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_7

    aget-object v18, v15, v1

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move/from16 v19, v0

    invoke-static/range {v18 .. v18}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v19

    goto :goto_7

    :cond_7
    const-string v0, ")V"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v0}, Le7/l;->k(Lat/e;Ljava/lang/String;)Le7/i;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v1

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v10, :cond_8

    aget-object v15, v1, v14

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0, v15}, La/a;->d0(Lts/n;Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    array-length v10, v1

    if-nez v10, :cond_a

    :cond_9
    move/from16 v19, v8

    move-object/from16 v24, v11

    goto :goto_b

    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    array-length v10, v1

    sub-int/2addr v9, v10

    array-length v10, v1

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v10, :cond_9

    aget-object v15, v1, v14

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    array-length v1, v15

    move/from16 v19, v8

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v1, :cond_c

    move/from16 v20, v1

    aget-object v1, v15, v8

    invoke-static {v1}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v21

    move/from16 v22, v8

    invoke-static/range {v21 .. v21}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v8

    move/from16 v21, v9

    add-int v9, v14, v21

    move/from16 v23, v10

    invoke-static {v8}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v10

    move-object/from16 v24, v11

    new-instance v11, Lcs/a;

    invoke-direct {v11, v1}, Lcs/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0, v9, v10, v11}, Le7/i;->p(ILat/b;Lcs/a;)Lah/q2;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9, v1, v8}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_b
    add-int/lit8 v8, v22, 0x1

    move/from16 v1, v20

    move/from16 v9, v21

    move/from16 v10, v23

    move-object/from16 v11, v24

    goto :goto_a

    :cond_c
    move/from16 v21, v9

    move/from16 v23, v10

    move-object/from16 v24, v11

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v18

    move/from16 v8, v19

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, Le7/i;->o()V

    add-int/lit8 v8, v19, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v17

    move-object/from16 v11, v24

    goto/16 :goto_6

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "getDeclaredFields(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v1, :cond_11

    aget-object v8, v0, v6

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "desc"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lat/e;->b()Ljava/lang/String;

    move-result-object v9

    const-string v11, "asString(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lts/p;

    const/16 v12, 0x23

    invoke-static {v9, v12, v10}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Lts/p;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v10, :cond_f

    aget-object v14, v8, v12

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v14}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v15

    invoke-static {v15}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v15

    move-object/from16 p0, v0

    invoke-static {v15}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v0

    move/from16 v17, v1

    new-instance v1, Lcs/a;

    invoke-direct {v1, v14}, Lcs/a;-><init>(Ljava/lang/annotation/Annotation;)V

    move/from16 v18, v6

    iget-object v6, v7, Le7/l;->e:Ljava/lang/Object;

    check-cast v6, Lbg/a;

    invoke-virtual {v6, v0, v1, v9}, Lbg/a;->x(Lat/b;Lcs/a;Ljava/util/List;)Lah/q2;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v14, v15}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v6, v18

    goto :goto_d

    :cond_f
    move-object/from16 p0, v0

    move/from16 v17, v1

    move/from16 v18, v6

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, Le7/l;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto/16 :goto_c

    :cond_11
    new-instance v0, Lts/c;

    invoke-direct {v0, v2, v3, v4}, Lts/c;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object v0

    :pswitch_1
    check-cast v0, Lsg/w1;

    check-cast v1, Lst/o0;

    iget-object v2, v1, Lst/o0;->a:Lxr/r0;

    iget-object v12, v1, Lst/o0;->b:Lps/a;

    iget-object v1, v12, Lps/a;->e:Ljava/util/Set;

    if-eqz v1, :cond_12

    invoke-interface {v2}, Lxr/r0;->a()Lxr/r0;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v12}, Lsg/w1;->g(Lps/a;)Lst/y0;

    move-result-object v0

    goto/16 :goto_13

    :cond_12
    invoke-interface {v2}, Lxr/h;->m()Lst/b0;

    move-result-object v3

    const-string v4, "getDefaultType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v3, v4, v1}, Lor/h0;->x(Lst/x;Lst/b0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-static {v4, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->C(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_13

    move v3, v5

    :cond_13
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/r0;

    if-eqz v1, :cond_15

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_f

    :cond_14
    invoke-static {v4, v12}, Lst/w0;->k(Lxr/r0;Lps/a;)Lst/p0;

    move-result-object v6

    goto :goto_12

    :cond_15
    :goto_f
    iget-object v6, v12, Lps/a;->e:Ljava/util/Set;

    if-eqz v6, :cond_16

    invoke-static {v6, v2}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    :goto_10
    move-object v15, v6

    goto :goto_11

    :cond_16
    invoke-static {v2}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    goto :goto_10

    :goto_11
    const/16 v16, 0x0

    const/16 v17, 0x2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lsg/w1;->h(Lxr/r0;Lps/a;)Lst/x;

    move-result-object v6

    invoke-static {v4, v12, v0, v6}, Lps/e;->a(Lxr/r0;Lps/a;Lsg/w1;Lst/x;)Lst/p0;

    move-result-object v6

    :goto_12
    invoke-interface {v4}, Lxr/h;->u()Lst/m0;

    move-result-object v4

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    new-instance v1, Lst/h0;

    invoke-direct {v1, v11, v5}, Lst/h0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lst/t0;

    invoke-direct {v3, v1}, Lst/t0;-><init>(Lst/r0;)V

    invoke-interface {v2}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v1

    const-string v2, "getUpperBounds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1, v12}, Lsg/w1;->m(Lst/t0;Ljava/util/List;Lps/a;)Lvq/i;

    move-result-object v1

    iget-object v2, v1, Lvq/i;->d:Lvq/f;

    invoke-virtual {v2}, Lvq/f;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v1, Lvq/i;->d:Lvq/f;

    iget v0, v0, Lvq/f;->x:I

    if-ne v0, v11, :cond_18

    invoke-static {v1}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/x;

    goto :goto_13

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v0, v12}, Lsg/w1;->g(Lps/a;)Lst/y0;

    move-result-object v0

    :goto_13
    return-object v0

    :pswitch_2
    check-cast v0, Lst/w;

    check-cast v1, Ltt/f;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lst/w;->b:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/x;

    invoke-virtual {v4, v1}, Lst/x;->y0(Ltt/f;)Lst/x;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_14

    :cond_1a
    if-nez v9, :cond_1b

    goto :goto_15

    :cond_1b
    iget-object v2, v0, Lst/w;->a:Lst/x;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v1}, Lst/x;->y0(Ltt/f;)Lst/x;

    move-result-object v12

    :cond_1c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lst/w;

    invoke-direct {v2, v1}, Lst/w;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v12, v2, Lst/w;->a:Lst/x;

    move-object v12, v2

    :goto_15
    if-nez v12, :cond_1d

    goto :goto_16

    :cond_1d
    move-object v0, v12

    :goto_16
    invoke-virtual {v0}, Lst/w;->b()Lst/b0;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lhr/j;

    check-cast v1, Lst/x;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lst/f;

    check-cast v1, Lst/e;

    const-string v2, "supertypes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lst/f;->h()Lxr/o0;

    move-result-object v2

    iget-object v3, v1, Lst/e;->a:Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "superTypes"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Lst/f;->g()Lst/x;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :cond_1e
    move-object v2, v12

    :goto_17
    if-nez v2, :cond_1f

    sget-object v2, Luq/r;->d:Luq/r;

    :cond_1f
    move-object v3, v2

    :cond_20
    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_21

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    :cond_21
    if-nez v12, :cond_22

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_22
    invoke-virtual {v0, v12}, Lst/f;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lst/e;->b:Ljava/util/List;

    return-object v8

    :pswitch_5
    check-cast v0, Las/z0;

    check-cast v1, Lxr/c;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lxr/b;->R()Ljava/util/List;

    move-result-object v1

    iget v0, v0, Las/z0;->r:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/z0;

    check-cast v0, Las/a1;

    invoke-virtual {v0}, Las/a1;->getType()Lst/x;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    check-cast v0, Lgg/b;

    check-cast v1, Lss/a;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lss/a;->b:Lks/t;

    iget-object v1, v1, Lss/a;->a:Lvt/d;

    iget-boolean v3, v0, Lgg/b;->b:Z

    if-eqz v3, :cond_24

    if-eqz v1, :cond_24

    const-string v3, "$receiver"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lst/x;

    if-eqz v3, :cond_23

    instance-of v3, v1, Lps/h;

    if-ne v3, v11, :cond_24

    goto/16 :goto_1a

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {v2, v1, v0}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    if-eqz v1, :cond_27

    sget-object v3, Ltt/m;->d:Ltt/m;

    invoke-virtual {v3, v1}, Ltt/m;->c0(Lvt/d;)Lst/m0;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, Ltt/g;->s(Lvt/h;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Ltt/g;->q(Lvt/d;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v1, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/p0;

    check-cast v1, Lxr/r0;

    invoke-static {v3, v4}, Ltt/g;->t(Ltt/b;Lst/p0;)Lst/y0;

    move-result-object v4

    if-nez v4, :cond_25

    new-instance v4, Lss/a;

    invoke-direct {v4, v12, v2, v1}, Lss/a;-><init>(Lvt/d;Lks/t;Lxr/r0;)V

    goto :goto_19

    :cond_25
    new-instance v7, Lss/a;

    iget-object v9, v0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v9, Le7/i;

    iget-object v9, v9, Le7/i;->e:Ljava/lang/Object;

    check-cast v9, Lns/a;

    iget-object v9, v9, Lns/a;->q:Lks/b;

    invoke-virtual {v4}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lks/b;->b(Lks/t;Lyr/h;)Lks/t;

    move-result-object v9

    invoke-direct {v7, v4, v9, v1}, Lss/a;-><init>(Lvt/d;Lks/t;Lxr/r0;)V

    move-object v4, v7

    :goto_19
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    move-object v12, v8

    :cond_27
    :goto_1a
    return-object v12

    :pswitch_7
    check-cast v0, Lxr/e;

    check-cast v1, Ltt/f;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lht/d;->f(Lxr/h;)Lat/b;

    return-object v12

    :pswitch_8
    check-cast v0, Lot/g;

    check-cast v1, Lot/f;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lot/f;->a:Lat/b;

    iget-object v3, v0, Lot/g;->a:Lot/i;

    iget-object v4, v3, Lot/i;->k:Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzr/c;

    invoke-interface {v5, v2}, Lzr/c;->c(Lat/b;)Lxr/e;

    move-result-object v5

    if-eqz v5, :cond_28

    move-object v12, v5

    goto/16 :goto_1e

    :cond_29
    sget-object v4, Lot/g;->c:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto/16 :goto_1e

    :cond_2a
    iget-object v1, v1, Lot/f;->b:Lot/d;

    if-nez v1, :cond_2b

    iget-object v1, v3, Lot/i;->d:Lot/e;

    invoke-interface {v1, v2}, Lot/e;->f(Lat/b;)Lot/d;

    move-result-object v1

    if-nez v1, :cond_2b

    goto/16 :goto_1e

    :cond_2b
    iget-object v5, v1, Lot/d;->a:Lxs/f;

    iget-object v10, v1, Lot/d;->b:Lvs/k;

    iget-object v8, v1, Lot/d;->c:Lxs/a;

    iget-object v1, v1, Lot/d;->d:Lxr/n0;

    invoke-virtual {v2}, Lat/b;->e()Lat/b;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0, v4, v12}, Lot/g;->a(Lat/b;Lot/d;)Lxr/e;

    move-result-object v0

    instance-of v3, v0, Lqt/h;

    if-eqz v3, :cond_2c

    check-cast v0, Lqt/h;

    goto :goto_1b

    :cond_2c
    move-object v0, v12

    :goto_1b
    if-nez v0, :cond_2d

    goto/16 :goto_1e

    :cond_2d
    invoke-virtual {v2}, Lat/b;->f()Lat/e;

    move-result-object v2

    invoke-virtual {v0}, Lqt/h;->o0()Lqt/g;

    move-result-object v3

    invoke-virtual {v3}, Lqt/o;->m()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_1e

    :cond_2e
    iget-object v0, v0, Lqt/h;->B:Lot/k;

    goto :goto_1d

    :cond_2f
    iget-object v0, v3, Lot/i;->f:Lxr/g0;

    iget-object v4, v2, Lat/b;->a:Lat/c;

    invoke-static {v0, v4}, Lxr/v;->i(Lxr/g0;Lat/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lxr/d0;

    instance-of v7, v6, Lpt/c;

    if-eqz v7, :cond_32

    check-cast v6, Lpt/c;

    invoke-virtual {v2}, Lat/b;->f()Lat/e;

    move-result-object v7

    invoke-virtual {v6}, Lpt/c;->Q()Llt/o;

    move-result-object v6

    check-cast v6, Lqt/o;

    invoke-virtual {v6}, Lqt/o;->m()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_1c

    :cond_31
    move-object v4, v12

    :cond_32
    :goto_1c
    check-cast v4, Lxr/d0;

    if-nez v4, :cond_33

    goto :goto_1e

    :cond_33
    new-instance v6, Lv7/c;

    iget-object v0, v10, Lvs/k;->Q:Lvs/z0;

    const-string v2, "getTypeTable(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lv7/c;-><init>(Lvs/z0;)V

    sget-object v0, Lxs/i;->b:Lxs/i;

    iget-object v0, v10, Lvs/k;->S:Lvs/g1;

    const-string v2, "getVersionRequirementTable(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->H(Lvs/g1;)Lxs/i;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lot/i;->a(Lxr/d0;Lxs/f;Lv7/c;Lxs/i;Lxs/a;Lqt/j;)Lot/k;

    move-result-object v0

    :goto_1d
    new-instance v4, Lqt/h;

    move-object v9, v1

    move-object v7, v5

    move-object v6, v10

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lqt/h;-><init>(Lot/k;Lvs/k;Lxs/f;Lxs/a;Lxr/n0;)V

    move-object v12, v4

    :goto_1e
    return-object v12

    :pswitch_9
    check-cast v0, Lwr/o;

    check-cast v1, Lat/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwr/o;->c(Lat/c;)Lpt/c;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v0, v0, Lwr/o;->c:Lot/i;

    if-eqz v0, :cond_34

    invoke-virtual {v1, v0}, Lpt/c;->p1(Lot/i;)V

    move-object v12, v1

    goto :goto_1f

    :cond_34
    const-string v0, "components"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v12

    :cond_35
    :goto_1f
    return-object v12

    :pswitch_a
    check-cast v0, Lat/e;

    check-cast v1, Llt/o;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfs/c;->p:Lfs/c;

    invoke-interface {v1, v0, v2}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v3, v0

    check-cast v3, Los/i;

    move-object v0, v1

    check-cast v0, Ltt/f;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Los/n;

    iget-object v2, v3, Los/i;->y:Le7/i;

    iget-object v4, v3, Los/i;->t:Lds/n;

    iget-object v0, v3, Los/i;->x:Lxr/e;

    if-eqz v0, :cond_36

    move v5, v11

    goto :goto_20

    :cond_36
    const/4 v5, 0x0

    :goto_20
    iget-object v6, v3, Los/i;->G:Los/n;

    invoke-direct/range {v1 .. v6}, Los/n;-><init>(Le7/i;Lxr/e;Lds/n;ZLos/n;)V

    return-object v1

    :pswitch_c
    check-cast v0, Los/a;

    check-cast v1, Lds/w;

    const-string v2, "m"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Los/a;->b:Lhr/j;

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v1}, Lds/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getDeclaringClass(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x69e9ad94

    if-eq v2, v3, :cond_3e

    const v3, -0x4d378041

    if-eq v2, v3, :cond_38

    const v3, 0x8cdac1b

    if-eq v2, v3, :cond_37

    goto :goto_22

    :cond_37
    const-string v2, "hashCode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_22

    :cond_38
    const-string v2, "equals"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_22

    :cond_39
    invoke-virtual {v1}, Lds/w;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds/c0;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lds/c0;->a:Lds/a0;

    goto :goto_21

    :cond_3a
    move-object v0, v12

    :goto_21
    instance-of v1, v0, Lds/p;

    if-eqz v1, :cond_3b

    move-object v12, v0

    check-cast v12, Lds/p;

    :cond_3b
    if-nez v12, :cond_3c

    goto :goto_22

    :cond_3c
    iget-object v0, v12, Lds/p;->b:Lds/r;

    instance-of v1, v0, Lds/n;

    if-eqz v1, :cond_3d

    check-cast v0, Lds/n;

    invoke-virtual {v0}, Lds/n;->c()Lat/c;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lat/c;->a:Lat/d;

    iget-object v0, v0, Lat/d;->a:Ljava/lang/String;

    const-string v1, "java.lang.Object"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move v0, v11

    goto :goto_23

    :cond_3d
    :goto_22
    const/4 v0, 0x0

    goto :goto_23

    :cond_3e
    const-string v2, "toString"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3f
    invoke-virtual {v1}, Lds/w;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_40

    move v0, v11

    goto :goto_24

    :cond_40
    const/4 v0, 0x0

    :goto_24
    if-nez v0, :cond_41

    move v9, v11

    goto :goto_25

    :cond_41
    const/4 v9, 0x0

    :goto_25
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lak/j;

    check-cast v1, Lds/b0;

    const-string v2, "typeParameter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lak/j;->k:Ljava/lang/Object;

    check-cast v3, Lxr/l;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v12, Los/e0;

    iget-object v4, v0, Lak/j;->e:Ljava/lang/Object;

    check-cast v4, Le7/i;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Le7/i;

    iget-object v6, v4, Le7/i;->e:Ljava/lang/Object;

    check-cast v6, Lns/a;

    iget-object v4, v4, Le7/i;->n:Ljava/lang/Object;

    invoke-direct {v5, v6, v0, v4}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    invoke-interface {v3}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object v4

    invoke-static {v5, v4}, Lor/h0;->p(Le7/i;Lyr/h;)Le7/i;

    move-result-object v4

    iget v0, v0, Lak/j;->d:I

    add-int/2addr v0, v2

    invoke-direct {v12, v4, v1, v0, v3}, Los/e0;-><init>(Le7/i;Lds/b0;ILxr/l;)V

    :cond_42
    return-object v12

    :pswitch_e
    check-cast v0, Lns/c;

    check-cast v1, Lds/d;

    const-string v2, "annotation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lls/c;->a:Lat/e;

    iget-object v2, v0, Lns/c;->d:Le7/i;

    iget-boolean v0, v0, Lns/c;->k:Z

    invoke-static {v1, v2, v0}, Lls/c;->b(Lds/d;Le7/i;Z)Lms/g;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Lmh/j;->a:Lnu/c;

    check-cast v0, Lmh/d;

    invoke-static {v0, v12}, Lmh/j;->a(Lmh/d;Liu/l;)V

    return-object v8

    :pswitch_10
    check-cast v1, Lxr/c;

    if-eqz v1, :cond_43

    check-cast v0, Lls/a;

    iget-object v0, v0, Lls/a;->c:Lot/m;

    invoke-interface {v0, v1}, Lot/m;->b(Lxr/c;)V

    return-object v8

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    check-cast v0, Lsg/r0;

    move-object v2, v1

    check-cast v2, Lat/c;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lsg/r0;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lat/c;

    invoke-virtual {v2, v4}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "packageName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v5}, Lat/d;->c()Z

    move-result v5

    if-eqz v5, :cond_45

    move-object v5, v12

    goto :goto_27

    :cond_45
    invoke-virtual {v2}, Lat/c;->b()Lat/c;

    move-result-object v5

    :goto_27
    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_47
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_28

    :cond_48
    move-object v1, v12

    :goto_28
    if-nez v1, :cond_49

    goto :goto_2a

    :cond_49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4a

    move-object v0, v12

    goto :goto_29

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4b

    goto :goto_29

    :cond_4b
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat/c;

    invoke-static {v1, v2}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    iget-object v1, v1, Lat/c;->a:Lat/d;

    iget-object v1, v1, Lat/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lat/c;

    invoke-static {v5, v2}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v5

    iget-object v5, v5, Lat/c;->a:Lat/d;

    iget-object v5, v5, Lat/d;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v1, v5, :cond_4d

    move-object v0, v4

    move v1, v5

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4c

    :goto_29
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    :cond_4e
    :goto_2a
    return-object v12

    :pswitch_12
    check-cast v0, Ltq/g;

    check-cast v1, Lat/c;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lks/r;->a:Lat/c;

    sget-object v2, Lks/z;->f:Lks/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lks/y;->b:Lsg/r0;

    const-string v3, "configuredReportLevels"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v2, Lrt/j;

    invoke-virtual {v2, v1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lks/a0;

    if-eqz v2, :cond_4f

    goto :goto_2b

    :cond_4f
    sget-object v2, Lks/r;->c:Lsg/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsg/r0;->e:Ljava/lang/Object;

    check-cast v2, Lrt/j;

    invoke-virtual {v2, v1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks/s;

    if-nez v1, :cond_50

    sget-object v2, Lks/a0;->e:Lks/a0;

    goto :goto_2b

    :cond_50
    iget-object v2, v1, Lks/s;->b:Ltq/g;

    if-eqz v2, :cond_51

    iget v2, v2, Ltq/g;->n:I

    iget v0, v0, Ltq/g;->n:I

    sub-int/2addr v2, v0

    if-gtz v2, :cond_51

    iget-object v2, v1, Lks/s;->c:Lks/a0;

    goto :goto_2b

    :cond_51
    iget-object v2, v1, Lks/s;->a:Lks/a0;

    :goto_2b
    return-object v2

    :pswitch_13
    check-cast v0, Las/t0;

    check-cast v1, Lxr/c;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lks/f0;->i:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lhv/c;->o(Lxr/b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lst/x;

    check-cast v1, Lxr/y;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    check-cast v0, Lur/k;

    check-cast v1, Lxr/y;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lxr/y;->c()Lur/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lur/i;->q(Lur/k;)Lst/b0;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lbu/k;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lbu/k;->add(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_17
    check-cast v0, Lds/n;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_2d

    :cond_52
    iget-object v0, v0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "values"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_53

    move v0, v11

    goto :goto_2c

    :cond_53
    const/4 v0, 0x0

    goto :goto_2c

    :cond_54
    const-string v2, "valueOf"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    :goto_2c
    if-nez v0, :cond_55

    goto :goto_2e

    :cond_55
    :goto_2d
    const/4 v9, 0x0

    goto :goto_2f

    :cond_56
    :goto_2e
    move v9, v11

    :goto_2f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Las/i0;

    check-cast v1, Lat/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Las/i0;->r:Las/n0;

    iget-object v3, v0, Las/i0;->n:Lrt/l;

    check-cast v2, Las/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "storageManager"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Las/d0;

    invoke-direct {v2, v0, v1, v3}, Las/d0;-><init>(Las/i0;Lat/c;Lrt/l;)V

    return-object v2

    :pswitch_19
    check-cast v0, Las/h;

    check-cast v1, Lst/y0;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lst/c;->k(Lst/x;)Z

    move-result v2

    if-nez v2, :cond_57

    invoke-virtual {v1}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->d()Lxr/h;

    move-result-object v1

    instance-of v2, v1, Lxr/r0;

    if-eqz v2, :cond_57

    check-cast v1, Lxr/r0;

    invoke-interface {v1}, Lxr/k;->k()Lxr/k;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    move v9, v11

    goto :goto_30

    :cond_57
    const/4 v9, 0x0

    :goto_30
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v1, Ltt/f;

    check-cast v0, Las/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Las/b;->e:Las/c;

    iget-object v0, v0, Las/c;->e:Lrt/i;

    invoke-virtual {v0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/b0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
