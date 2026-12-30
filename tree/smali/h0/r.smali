.class public final Lh0/r;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/n;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lh0/r;->d:I

    iput p1, p0, Lh0/r;->e:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lh0/r;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lh0/a;

    move-object/from16 v2, p2

    check-cast v2, Lh0/q1;

    move-object/from16 v3, p3

    check-cast v3, Lh0/z;

    const-string v4, "<anonymous parameter 0>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "slots"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 2>"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Lh0/q1;->m:I

    const/4 v3, 0x0

    if-nez v1, :cond_e

    iget v0, v0, Lh0/r;->e:I

    const-string v1, "Parameter offset is out of bounds"

    if-ltz v0, :cond_d

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v4, v2, Lh0/q1;->r:I

    iget v5, v2, Lh0/q1;->s:I

    iget v6, v2, Lh0/q1;->g:I

    move v7, v4

    :goto_0
    if-lez v0, :cond_2

    iget-object v8, v2, Lh0/q1;->b:[I

    invoke-virtual {v2, v7}, Lh0/q1;->o(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v8, v8, v9

    add-int/2addr v7, v8

    if-gt v7, v6, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lh0/x;->l(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v0, v2, Lh0/q1;->b:[I

    invoke-virtual {v2, v7}, Lh0/q1;->o(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    iget v1, v2, Lh0/q1;->h:I

    iget-object v6, v2, Lh0/q1;->b:[I

    invoke-virtual {v2, v7}, Lh0/q1;->o(I)I

    move-result v8

    invoke-virtual {v2, v8, v6}, Lh0/q1;->g(I[I)I

    move-result v6

    iget-object v8, v2, Lh0/q1;->b:[I

    add-int/2addr v7, v0

    invoke-virtual {v2, v7}, Lh0/q1;->o(I)I

    move-result v9

    invoke-virtual {v2, v9, v8}, Lh0/q1;->g(I[I)I

    move-result v8

    sub-int v9, v8, v6

    iget v10, v2, Lh0/q1;->r:I

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v2, v9, v10}, Lh0/q1;->r(II)V

    invoke-virtual {v2, v0}, Lh0/q1;->q(I)V

    iget-object v10, v2, Lh0/q1;->b:[I

    invoke-virtual {v2, v7}, Lh0/q1;->o(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    invoke-virtual {v2, v4}, Lh0/q1;->o(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x5

    mul-int/lit8 v14, v0, 0x5

    add-int/2addr v14, v12

    invoke-static {v13, v12, v10, v10, v14}, Luq/n;->c0(II[I[II)V

    if-lez v9, :cond_3

    iget-object v12, v2, Lh0/q1;->c:[Ljava/lang/Object;

    add-int v13, v6, v9

    invoke-virtual {v2, v13}, Lh0/q1;->h(I)I

    move-result v13

    add-int/2addr v8, v9

    invoke-virtual {v2, v8}, Lh0/q1;->h(I)I

    move-result v8

    invoke-static {v1, v13, v8, v12, v12}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    add-int/2addr v6, v9

    sub-int v1, v6, v1

    iget v8, v2, Lh0/q1;->j:I

    iget v12, v2, Lh0/q1;->k:I

    iget-object v13, v2, Lh0/q1;->c:[Ljava/lang/Object;

    array-length v13, v13

    iget v14, v2, Lh0/q1;->l:I

    add-int v15, v4, v0

    move-object/from16 p1, v3

    move v3, v4

    :goto_1
    if-ge v3, v15, :cond_7

    invoke-virtual {v2, v3}, Lh0/q1;->o(I)I

    move-result v11

    invoke-virtual {v2, v11, v10}, Lh0/q1;->g(I[I)I

    move-result v16

    move/from16 p2, v1

    sub-int v1, v16, p2

    move/from16 v16, v3

    if-ge v14, v11, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move v3, v8

    :goto_2
    if-le v1, v3, :cond_5

    sub-int v3, v13, v12

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    neg-int v1, v3

    :cond_5
    iget v3, v2, Lh0/q1;->j:I

    move/from16 p3, v8

    iget v8, v2, Lh0/q1;->k:I

    move/from16 v17, v8

    iget-object v8, v2, Lh0/q1;->c:[Ljava/lang/Object;

    array-length v8, v8

    if-le v1, v3, :cond_6

    sub-int v8, v8, v17

    sub-int/2addr v8, v1

    add-int/lit8 v8, v8, 0x1

    neg-int v1, v8

    :cond_6
    mul-int/lit8 v11, v11, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v1, v10, v11

    add-int/lit8 v3, v16, 0x1

    move/from16 v1, p2

    move/from16 v8, p3

    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    add-int v1, v7, v0

    invoke-virtual {v2}, Lh0/q1;->n()I

    move-result v3

    iget-object v8, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-static {v8, v7, v3}, Lh0/x;->f(Ljava/util/ArrayList;II)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-ltz v8, :cond_8

    :goto_3
    iget-object v11, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_8

    iget-object v11, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "anchors[index]"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lh0/d;

    invoke-virtual {v2, v11}, Lh0/q1;->c(Lh0/d;)I

    move-result v12

    if-lt v12, v7, :cond_8

    if-ge v12, v1, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sub-int v1, v4, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh0/d;

    invoke-virtual {v2, v12}, Lh0/q1;->c(Lh0/d;)I

    move-result v13

    add-int/2addr v13, v1

    iget v14, v2, Lh0/q1;->e:I

    if-lt v13, v14, :cond_9

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v12, Lh0/d;->a:I

    goto :goto_5

    :cond_9
    iput v13, v12, Lh0/d;->a:I

    :goto_5
    iget-object v14, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, Lh0/x;->f(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v2, Lh0/q1;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v7, v0}, Lh0/q1;->y(II)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v2, Lh0/q1;->g:I

    invoke-virtual {v2, v5, v0, v4}, Lh0/q1;->l(III)V

    if-lez v9, :cond_b

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v6, v9, v7}, Lh0/q1;->z(III)V

    :cond_b
    :goto_6
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :cond_c
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lh0/x;->l(Ljava/lang/String;)V

    throw p1

    :cond_d
    move-object/from16 p1, v3

    invoke-static {v1}, Lh0/x;->l(Ljava/lang/String;)V

    throw p1

    :cond_e
    move-object/from16 p1, v3

    const-string v0, "Cannot move a group while inserting"

    invoke-static {v0}, Lh0/x;->l(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lh0/a;

    move-object/from16 v2, p2

    check-cast v2, Lh0/q1;

    move-object/from16 v3, p3

    check-cast v3, Lh0/z;

    const-string v4, "applier"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<anonymous parameter 1>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<anonymous parameter 2>"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_7
    iget v3, v0, Lh0/r;->e:I

    if-ge v2, v3, :cond_f

    invoke-virtual {v1}, Lh0/a;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lh0/a;

    move-object/from16 v2, p2

    check-cast v2, Lh0/q1;

    move-object/from16 v3, p3

    check-cast v3, Lh0/z;

    const-string v4, "<anonymous parameter 0>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "slots"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 2>"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lh0/r;->e:I

    invoke-virtual {v2, v0}, Lh0/q1;->a(I)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
