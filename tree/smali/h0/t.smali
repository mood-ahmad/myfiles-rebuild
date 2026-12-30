.class public final Lh0/t;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[Lh0/z0;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lh0/z0;Lh0/x0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh0/t;->d:I

    .line 1
    iput-object p1, p0, Lh0/t;->e:[Lh0/z0;

    iput-object p2, p0, Lh0/t;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lh0/z0;Ln0/b;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lh0/t;->d:I

    .line 2
    iput-object p1, p0, Lh0/t;->e:[Lh0/z0;

    iput-object p2, p0, Lh0/t;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lh0/t;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lh0/w;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object v2, v0, Lh0/t;->e:[Lh0/z0;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lh0/z0;

    iget-object v0, v0, Lh0/t;->k:Ljava/lang/Object;

    check-cast v0, Ln0/b;

    const/16 v3, 0x39

    invoke-static {v3}, Lh0/x;->t(I)I

    move-result v3

    sget-object v4, Lh0/x;->c:Lh0/s0;

    const-string v5, "values"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x52e5dee3

    invoke-virtual {v1, v5}, Lh0/w;->I(I)Lh0/w;

    iget-object v5, v1, Lh0/w;->s:Landroidx/appcompat/widget/l;

    iget-object v6, v1, Lh0/w;->u:Lh0/i0;

    iget-object v7, v1, Lh0/w;->D:Lh0/x0;

    const/16 v9, 0xca

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    if-eqz v7, :cond_0

    const/16 p0, 0x1

    goto/16 :goto_6

    :cond_0
    iget-object v7, v1, Lh0/w;->z:Lh0/m1;

    iget v7, v7, Lh0/m1;->i:I

    iget-boolean v14, v1, Lh0/w;->G:Z

    if-eqz v14, :cond_4

    iget-boolean v14, v1, Lh0/w;->C:Z

    if-eqz v14, :cond_4

    iget-object v14, v1, Lh0/w;->B:Lh0/q1;

    iget v14, v14, Lh0/q1;->s:I

    :goto_0
    if-lez v14, :cond_4

    iget-object v15, v1, Lh0/w;->B:Lh0/q1;

    const/16 p0, 0x1

    iget-object v8, v15, Lh0/q1;->b:[I

    invoke-virtual {v15, v14}, Lh0/q1;->o(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x5

    aget v8, v8, v15

    if-ne v8, v9, :cond_3

    iget-object v8, v1, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v8, v14}, Lh0/q1;->o(I)I

    move-result v15

    iget-object v10, v8, Lh0/q1;->b:[I

    invoke-static {v15, v10}, Lh0/x;->d(I[I)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v8, Lh0/q1;->c:[Ljava/lang/Object;

    iget-object v8, v8, Lh0/q1;->b:[I

    mul-int/lit8 v15, v15, 0x5

    add-int/lit8 v16, v15, 0x4

    aget v16, v8, v16

    add-int/lit8 v15, v15, 0x1

    aget v8, v8, v15

    shr-int/lit8 v8, v8, 0x1e

    packed-switch v8, :pswitch_data_1

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_0
    const/4 v8, 0x2

    goto :goto_1

    :pswitch_1
    move/from16 v8, p0

    goto :goto_1

    :pswitch_2
    move v8, v12

    :goto_1
    add-int v8, v8, v16

    aget-object v8, v10, v8

    goto :goto_2

    :cond_1
    move-object v8, v11

    :goto_2
    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v7, v1, Lh0/w;->B:Lh0/q1;

    invoke-virtual {v7, v14}, Lh0/q1;->o(I)I

    move-result v8

    iget-object v10, v7, Lh0/q1;->b:[I

    invoke-static {v8, v10}, Lh0/x;->c(I[I)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v7, Lh0/q1;->c:[Ljava/lang/Object;

    iget-object v14, v7, Lh0/q1;->b:[I

    invoke-virtual {v7, v8, v14}, Lh0/q1;->d(I[I)I

    move-result v7

    aget-object v7, v10, v7

    goto :goto_3

    :cond_2
    sget-object v7, Lh0/k;->a:Lh0/p0;

    :goto_3
    invoke-static {v7, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lh0/x0;

    iput-object v7, v1, Lh0/w;->D:Lh0/x0;

    goto :goto_6

    :cond_3
    iget-object v8, v1, Lh0/w;->B:Lh0/q1;

    iget-object v10, v8, Lh0/q1;->b:[I

    invoke-virtual {v8, v14, v10}, Lh0/q1;->v(I[I)I

    move-result v14

    goto :goto_0

    :cond_4
    const/16 p0, 0x1

    iget-object v8, v1, Lh0/w;->z:Lh0/m1;

    iget v8, v8, Lh0/m1;->c:I

    if-lez v8, :cond_7

    :goto_4
    if-lez v7, :cond_7

    iget-object v8, v1, Lh0/w;->z:Lh0/m1;

    iget-object v10, v8, Lh0/m1;->b:[I

    mul-int/lit8 v14, v7, 0x5

    aget v15, v10, v14

    if-ne v15, v9, :cond_6

    invoke-virtual {v8, v7, v10}, Lh0/m1;->h(I[I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v5, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh0/x0;

    if-nez v8, :cond_5

    iget-object v8, v1, Lh0/w;->z:Lh0/m1;

    iget-object v10, v8, Lh0/m1;->b:[I

    invoke-virtual {v8, v7, v10}, Lh0/m1;->b(I[I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lh0/x0;

    goto :goto_5

    :cond_5
    move-object v7, v8

    :goto_5
    iput-object v7, v1, Lh0/w;->D:Lh0/x0;

    goto :goto_6

    :cond_6
    iget-object v7, v1, Lh0/w;->z:Lh0/m1;

    iget-object v7, v7, Lh0/m1;->b:[I

    add-int/lit8 v14, v14, 0x2

    aget v7, v7, v14

    goto :goto_4

    :cond_7
    iget-object v7, v1, Lh0/w;->r:Ln0/d;

    iput-object v7, v1, Lh0/w;->D:Lh0/x0;

    :goto_6
    const/16 v8, 0xc9

    sget-object v10, Lh0/x;->b:Lh0/s0;

    invoke-virtual {v1, v8, v10, v12, v11}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    const/16 v8, 0xcb

    sget-object v10, Lh0/x;->d:Lh0/s0;

    invoke-virtual {v1, v8, v10, v12, v11}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    new-instance v8, Lh0/t;

    invoke-direct {v8, v2, v7}, Lh0/t;-><init>([Lh0/z0;Lh0/x0;)V

    const/4 v10, 0x2

    invoke-static {v10, v8}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v1, v10}, Lh0/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh0/x0;

    invoke-virtual {v1, v12}, Lh0/w;->j(Z)V

    iget-boolean v10, v1, Lh0/w;->G:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1, v7, v8}, Lh0/w;->Q(Lh0/x0;Lh0/x0;)Ln0/d;

    move-result-object v7

    move/from16 v10, p0

    iput-boolean v10, v1, Lh0/w;->C:Z

    move v8, v12

    goto :goto_8

    :cond_8
    move/from16 v10, p0

    iget-object v14, v1, Lh0/w;->z:Lh0/m1;

    iget v15, v14, Lh0/m1;->g:I

    invoke-virtual {v14, v15, v12}, Lh0/m1;->f(II)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lh0/x0;

    iget-object v15, v1, Lh0/w;->z:Lh0/m1;

    iget v11, v15, Lh0/m1;->g:I

    invoke-virtual {v15, v11, v10}, Lh0/m1;->f(II)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lh0/x0;

    invoke-virtual {v1}, Lh0/w;->o()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_7

    :cond_9
    iget v7, v1, Lh0/w;->k:I

    iget-object v8, v1, Lh0/w;->z:Lh0/m1;

    invoke-virtual {v8}, Lh0/m1;->j()I

    move-result v8

    add-int/2addr v8, v7

    iput v8, v1, Lh0/w;->k:I

    move v8, v12

    move-object v7, v14

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v1, v7, v8}, Lh0/w;->Q(Lh0/x0;Lh0/x0;)Ln0/d;

    move-result-object v7

    invoke-virtual {v7, v14}, Luq/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    xor-int/2addr v8, v10

    :goto_8
    if-eqz v8, :cond_b

    iget-boolean v11, v1, Lh0/w;->G:Z

    if-nez v11, :cond_b

    iget-object v11, v1, Lh0/w;->z:Lh0/m1;

    iget v11, v11, Lh0/m1;->g:I

    iget-object v5, v5, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b
    iget-boolean v5, v1, Lh0/w;->t:Z

    invoke-virtual {v6, v5}, Lh0/i0;->b(I)V

    iput-boolean v8, v1, Lh0/w;->t:Z

    iput-object v7, v1, Lh0/w;->D:Lh0/x0;

    invoke-virtual {v1, v9, v4, v12, v7}, Lh0/w;->F(ILjava/lang/Object;ILh0/x0;)V

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ln0/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lh0/w;->j(Z)V

    invoke-virtual {v1, v12}, Lh0/w;->j(Z)V

    invoke-virtual {v6}, Lh0/i0;->a()I

    move-result v4

    if-eqz v4, :cond_c

    move v8, v10

    goto :goto_9

    :cond_c
    move v8, v12

    :goto_9
    iput-boolean v8, v1, Lh0/w;->t:Z

    const/4 v4, 0x0

    iput-object v4, v1, Lh0/w;->D:Lh0/x0;

    invoke-virtual {v1}, Lh0/w;->k()Lh0/b1;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    new-instance v4, Lh0/t;

    invoke-direct {v4, v2, v0, v3}, Lh0/t;-><init>([Lh0/z0;Ln0/b;I)V

    iput-object v4, v1, Lh0/b1;->d:Lhr/m;

    :goto_a
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lh0/w;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x3882f091

    invoke-virtual {v1, v2}, Lh0/w;->H(I)V

    iget-object v2, v0, Lh0/t;->k:Ljava/lang/Object;

    check-cast v2, Lh0/x0;

    const-string v3, "values"

    iget-object v0, v0, Lh0/t;->e:[Lh0/z0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parentScope"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x11e70d83

    invoke-virtual {v1, v2}, Lh0/w;->H(I)V

    sget-object v2, Ln0/d;->n:Ln0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln0/c;

    invoke-direct {v3, v2}, Ln0/c;-><init>(Ln0/d;)V

    array-length v2, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_b
    if-ge v5, v2, :cond_e

    aget-object v6, v0, v5

    const v7, 0x2894e1c5

    invoke-virtual {v1, v7}, Lh0/w;->H(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lh0/z0;->a:Lh0/y0;

    iget-object v6, v6, Lh0/z0;->b:Ljava/lang/Object;

    invoke-virtual {v7, v6, v1}, Lh0/y0;->a(Ljava/lang/Object;Lh0/w;)Lh0/u1;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ln0/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lh0/w;->j(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_e
    invoke-virtual {v3}, Ln0/c;->a()Ln0/d;

    move-result-object v0

    invoke-virtual {v1, v4}, Lh0/w;->j(Z)V

    invoke-virtual {v1, v4}, Lh0/w;->j(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
