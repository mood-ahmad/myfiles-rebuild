.class public final Lh0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/g;
.implements Lh0/s1;


# static fields
.field public static final synthetic e:Lh0/p0;

.field public static final k:Lh0/p0;

.field public static final n:Lh0/p0;

.field public static final p:Lh0/p0;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/p0;-><init>(I)V

    sput-object v0, Lh0/p0;->e:Lh0/p0;

    new-instance v0, Lh0/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh0/p0;-><init>(I)V

    sput-object v0, Lh0/p0;->k:Lh0/p0;

    new-instance v0, Lh0/p0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh0/p0;-><init>(I)V

    sput-object v0, Lh0/p0;->n:Lh0/p0;

    new-instance v0, Lh0/p0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lh0/p0;-><init>(I)V

    sput-object v0, Lh0/p0;->p:Lh0/p0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh0/p0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lh0/p0;)V
    .locals 9

    sget-object v0, Lh0/j1;->A:Llu/u0;

    :cond_0
    sget-object v0, Lh0/j1;->A:Llu/u0;

    invoke-virtual {v0}, Llu/u0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/a;

    move-object v2, v1

    check-cast v2, Ll0/b;

    iget-object v3, v2, Ll0/b;->k:Lk0/c;

    invoke-virtual {v3, p0}, Lk0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/a;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, v4, Ll0/a;->a:Ljava/lang/Object;

    iget-object v4, v4, Ll0/a;->b:Ljava/lang/Object;

    iget-object v6, v3, Lk0/c;->d:Lk0/m;

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    invoke-virtual {v6, v8, v7, p0}, Lk0/m;->v(IILjava/lang/Object;)Lk0/m;

    move-result-object v7

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    sget-object v3, Lk0/c;->k:Lk0/c;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v6, Lk0/c;

    iget v3, v3, Lk0/c;->e:I

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v6, v7, v3}, Lk0/c;-><init>(Lk0/m;I)V

    move-object v3, v6

    :goto_1
    sget-object v6, Lm0/b;->a:Lm0/b;

    if-eq v5, v6, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v7, Ll0/a;

    new-instance v8, Ll0/a;

    iget-object v7, v7, Ll0/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v7, v4}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v8}, Lk0/c;->a(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v3

    :cond_5
    if-eq v4, v6, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v7, Ll0/a;

    new-instance v8, Ll0/a;

    iget-object v7, v7, Ll0/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v5, v7}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, Lk0/c;->a(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v3

    :cond_6
    if-eq v5, v6, :cond_7

    iget-object v7, v2, Ll0/b;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v7, v4

    :goto_2
    if-eq v4, v6, :cond_8

    iget-object v5, v2, Ll0/b;->e:Ljava/lang/Object;

    :cond_8
    new-instance v2, Ll0/b;

    invoke-direct {v2, v7, v5, v3}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    :goto_3
    if-eq v1, v2, :cond_9

    invoke-virtual {v0, v1, v2}, Llu/u0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method

.method public static c(Lh0/q1;ILh0/q1;ZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lh0/q1;->p(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lh0/q1;->b:[I

    invoke-virtual/range {p0 .. p1}, Lh0/q1;->o(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lh0/q1;->g(I[I)I

    move-result v5

    iget-object v6, v0, Lh0/q1;->b:[I

    invoke-virtual {v0, v4}, Lh0/q1;->o(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Lh0/q1;->g(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lh0/q1;->b:[I

    invoke-virtual/range {p0 .. p1}, Lh0/q1;->o(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lh0/q1;->q(I)V

    iget v11, v2, Lh0/q1;->r:I

    invoke-virtual {v2, v7, v11}, Lh0/q1;->r(II)V

    iget v11, v0, Lh0/q1;->e:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lh0/q1;->t(I)V

    :cond_1
    iget v11, v0, Lh0/q1;->j:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lh0/q1;->u(II)V

    :cond_2
    iget-object v11, v2, Lh0/q1;->b:[I

    iget v12, v2, Lh0/q1;->r:I

    iget-object v13, v0, Lh0/q1;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v8, v4, 0x5

    invoke-static {v14, v15, v13, v11, v8}, Luq/n;->c0(II[I[II)V

    iget-object v8, v2, Lh0/q1;->c:[Ljava/lang/Object;

    iget v13, v2, Lh0/q1;->h:I

    iget-object v15, v0, Lh0/q1;->c:[Ljava/lang/Object;

    invoke-static {v13, v5, v6, v15, v8}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v6, v2, Lh0/q1;->s:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v12, v11}, Lh0/q1;->g(I[I)I

    move-result v16

    sub-int v16, v13, v16

    move/from16 v17, v9

    iget v9, v2, Lh0/q1;->l:I

    move/from16 v18, v9

    iget v9, v2, Lh0/q1;->k:I

    array-length v8, v8

    move/from16 v19, v8

    move/from16 v8, v18

    move/from16 v18, v9

    move v9, v12

    :goto_1
    if-ge v9, v15, :cond_7

    if-eq v9, v12, :cond_3

    mul-int/lit8 v20, v9, 0x5

    add-int/lit8 v20, v20, 0x2

    aget v21, v11, v20

    add-int v21, v21, v14

    aput v21, v11, v20

    :cond_3
    invoke-virtual {v2, v9, v11}, Lh0/q1;->g(I[I)I

    move-result v20

    move/from16 v21, v10

    add-int v10, v20, v16

    if-ge v8, v9, :cond_4

    move/from16 v20, v13

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    move/from16 v20, v13

    iget v13, v2, Lh0/q1;->j:I

    :goto_2
    if-le v10, v13, :cond_5

    sub-int v13, v19, v18

    sub-int/2addr v13, v10

    add-int/lit8 v13, v13, 0x1

    neg-int v10, v13

    :cond_5
    mul-int/lit8 v13, v9, 0x5

    add-int/lit8 v13, v13, 0x4

    aput v10, v11, v13

    if-ne v9, v8, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v20

    move/from16 v10, v21

    goto :goto_1

    :cond_7
    move/from16 v21, v10

    move/from16 v20, v13

    iput v8, v2, Lh0/q1;->l:I

    iget-object v8, v0, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lh0/q1;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, Lh0/x;->f(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lh0/q1;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, Lh0/x;->f(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_9

    iget-object v9, v0, Lh0/q1;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v13, v4, v8

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_3
    if-ge v13, v4, :cond_8

    move/from16 v16, v14

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v13

    const-string v13, "sourceAnchors[anchorIndex]"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lh0/d;

    iget v13, v14, Lh0/d;->a:I

    add-int v13, v13, v16

    iput v13, v14, Lh0/d;->a:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v18, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_8
    iget-object v13, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    iget v14, v2, Lh0/q1;->r:I

    move/from16 v16, v6

    invoke-virtual {v2}, Lh0/q1;->n()I

    move-result v6

    invoke-static {v13, v14, v6}, Lh0/x;->f(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v13, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v6, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_9
    move/from16 v16, v6

    sget-object v10, Luq/r;->d:Luq/r;

    :goto_4
    iget-object v4, v0, Lh0/q1;->b:[I

    invoke-virtual {v0, v1, v4}, Lh0/q1;->v(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v8, v17

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_c

    invoke-virtual {v0}, Lh0/q1;->C()V

    iget v3, v0, Lh0/q1;->r:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lh0/q1;->a(I)V

    invoke-virtual {v0}, Lh0/q1;->C()V

    :cond_c
    iget v3, v0, Lh0/q1;->r:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lh0/q1;->a(I)V

    invoke-virtual {v0}, Lh0/q1;->x()Z

    move-result v1

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Lh0/q1;->A()V

    invoke-virtual {v0}, Lh0/q1;->i()V

    invoke-virtual {v0}, Lh0/q1;->A()V

    invoke-virtual {v0}, Lh0/q1;->i()V

    :cond_d
    move v8, v1

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v1, v3}, Lh0/q1;->y(II)Z

    move-result v8

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lh0/q1;->z(III)V

    :goto_6
    if-nez v8, :cond_12

    iget v0, v2, Lh0/q1;->n:I

    invoke-static {v12, v11}, Lh0/x;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v9, v17

    goto :goto_7

    :cond_f
    invoke-static {v12, v11}, Lh0/x;->g(I[I)I

    move-result v9

    :goto_7
    add-int/2addr v0, v9

    iput v0, v2, Lh0/q1;->n:I

    if-eqz p4, :cond_10

    iput v15, v2, Lh0/q1;->r:I

    add-int v13, v20, v7

    iput v13, v2, Lh0/q1;->h:I

    :cond_10
    if-eqz v21, :cond_11

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Lh0/q1;->F(I)V

    :cond_11
    return-object v10

    :cond_12
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lh0/p0;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lh0/p0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Empty"

    return-object p0

    :pswitch_1
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :pswitch_2
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    :pswitch_3
    const-string p0, "NeverEqualPolicy"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
