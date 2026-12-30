.class public final Ltt/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltt/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltt/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt/u;->a:Ltt/u;

    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lhr/m;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/b0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst/b0;

    if-eq v3, v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lst/b0;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xa

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/b0;

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    instance-of v5, v5, Lst/w;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    invoke-interface {v5}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object v5

    const-string v6, "getSupertypes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/x;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lst/c;->F(Lst/x;)Lst/b0;

    move-result-object v5

    invoke-virtual {v2}, Lst/x;->w0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v3}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v5

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Ltt/s;->d:Ltt/q;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/y0;

    invoke-virtual {v1, v5}, Ltt/s;->a(Lst/y0;)Ltt/s;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "<this>"

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/b0;

    sget-object v8, Ltt/s;->n:Ltt/p;

    if-ne v1, v8, :cond_8

    instance-of v8, v5, Ltt/h;

    if-eqz v8, :cond_5

    check-cast v5, Ltt/h;

    new-instance v8, Ltt/h;

    iget-object v9, v5, Ltt/h;->e:Lvt/b;

    iget-object v10, v5, Ltt/h;->k:Ltt/i;

    iget-object v11, v5, Ltt/h;->n:Lst/y0;

    iget-object v12, v5, Ltt/h;->p:Lst/i0;

    iget-boolean v13, v5, Ltt/h;->q:Z

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZZ)V

    move-object v5, v8

    :cond_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lst/d;->p(Lst/y0;Z)Lst/l;

    move-result-object v6

    if-eqz v6, :cond_7

    :cond_6
    move-object v5, v6

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lst/c;->o(Lst/y0;)Lst/b0;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v5, v7}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/b0;

    invoke-virtual {v4}, Lst/x;->t0()Lst/i0;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "Empty collection can\'t be reduced."

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x0

    const-string v9, "other"

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lst/i0;

    check-cast v1, Lst/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lst/i0;->e:Lsg/o1;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyt/d;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v5}, Lyt/d;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    const-string v11, "<get-values>(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v1, Lyt/d;->d:Lyt/a;

    invoke-virtual {v12, v11}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lst/g;

    iget-object v13, v5, Lyt/d;->d:Lyt/a;

    invoke-virtual {v13, v11}, Lyt/a;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lst/g;

    if-nez v12, :cond_d

    if-eqz v11, :cond_c

    invoke-static {v12, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_9

    :cond_c
    move-object v11, v8

    goto :goto_9

    :cond_d
    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_e
    move-object v12, v8

    :goto_8
    move-object v11, v12

    :goto_9
    invoke-static {v9, v11}, Lbu/n;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v9}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object v1

    goto :goto_6

    :cond_10
    check-cast v1, Lst/i0;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_11

    invoke-static {v2}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/b0;

    goto/16 :goto_d

    :cond_11
    new-instance v10, Ltt/t;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x2

    const-class v13, Ltt/u;

    const-string v14, "isStrictSupertype"

    const-string v15, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v17}, Ltt/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v10}, Ltt/u;->a(Ljava/util/AbstractCollection;Lhr/m;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    sget-object v5, Lft/n;->d:[Lft/n;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lst/b0;

    check-cast v4, Lst/b0;

    if-eqz v4, :cond_15

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v11

    invoke-virtual {v10}, Lst/x;->u0()Lst/m0;

    move-result-object v12

    instance-of v13, v11, Lft/o;

    if-eqz v13, :cond_14

    instance-of v14, v12, Lft/o;

    if-eqz v14, :cond_14

    check-cast v11, Lft/o;

    iget-object v4, v11, Lft/o;->a:Ljava/util/Set;

    check-cast v12, Lft/o;

    iget-object v10, v12, Lft/o;->a:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v10}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v10, Lft/o;

    invoke-direct {v10, v4}, Lft/o;-><init>(Ljava/util/Set;)V

    sget-object v4, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lst/i0;->k:Lst/i0;

    const-string v11, "attributes"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lut/h;->k:Lut/h;

    const-string v12, "unknown integer literal type"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v3, v12}, Lut/l;->a(Lut/h;Z[Ljava/lang/String;)Lut/g;

    move-result-object v11

    sget-object v12, Luq/r;->d:Luq/r;

    invoke-static {v12, v11, v4, v10, v7}, Lst/c;->v(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v4

    goto :goto_a

    :cond_14
    if-eqz v13, :cond_16

    check-cast v11, Lft/o;

    iget-object v4, v11, Lft/o;->a:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v4, v10

    goto :goto_a

    :cond_15
    :goto_b
    move-object v4, v8

    goto :goto_a

    :cond_16
    instance-of v10, v12, Lft/o;

    if-eqz v10, :cond_15

    check-cast v12, Lft/o;

    iget-object v10, v12, Lft/o;->a:Ljava/util/Set;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_a

    :cond_17
    move-object v8, v4

    check-cast v8, Lst/b0;

    :goto_c
    if-eqz v8, :cond_18

    move-object v0, v8

    goto :goto_d

    :cond_18
    new-instance v9, Ltt/t;

    sget-object v3, Ltt/k;->b:Ltt/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ltt/j;->b:Ltt/l;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/4 v10, 0x2

    const-class v12, Ltt/l;

    const-string v13, "equalTypes"

    const-string v14, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    invoke-direct/range {v9 .. v16}, Ltt/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v9}, Ltt/u;->a(Ljava/util/AbstractCollection;Lhr/m;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_19

    invoke-static {v0}, Luq/p;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/b0;

    goto :goto_d

    :cond_19
    new-instance v0, Lst/w;

    invoke-direct {v0, v2}, Lst/w;-><init>(Ljava/util/AbstractCollection;)V

    invoke-virtual {v0}, Lst/w;->b()Lst/b0;

    move-result-object v0

    :goto_d
    invoke-virtual {v0, v1}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
