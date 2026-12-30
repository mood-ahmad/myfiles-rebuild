.class public final Lbv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzu/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lev/f;)Lzu/z;
    .locals 31

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lev/f;->e:Lbg/a;

    const-string v2, "request"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lsg/w1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lsg/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lbg/a;->r:Ljava/lang/Object;

    check-cast v5, Lzu/c;

    if-nez v5, :cond_1a

    sget v5, Lzu/c;->n:I

    iget-object v5, v1, Lbg/a;->n:Ljava/lang/Object;

    check-cast v5, Lzu/m;

    invoke-virtual {v5}, Lzu/m;->size()I

    move-result v7

    move v10, v3

    move-object v11, v4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-ge v9, v7, :cond_18

    add-int/lit8 v24, v9, 0x1

    invoke-virtual {v5, v9}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "Cache-Control"

    invoke-static {v6, v4, v3}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v11, :cond_0

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_0
    move-object v11, v9

    goto :goto_2

    :cond_1
    const-string v4, "Pragma"

    invoke-static {v6, v4, v3}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v26, v3

    move v3, v4

    :goto_4
    if-ge v3, v6, :cond_3

    add-int/lit8 v27, v3, 0x1

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 v28, v2

    const-string v2, "=,;"

    invoke-static {v2, v8}, Lfu/v;->F0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v3, v27

    move-object/from16 v2, v28

    goto :goto_4

    :cond_3
    move-object/from16 v28, v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    :goto_5
    invoke-virtual {v9, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v3, v6, :cond_4

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x2c

    if-eq v6, v8, :cond_4

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x3b

    if-ne v6, v8, :cond_5

    :cond_4
    move-object/from16 v27, v5

    goto/16 :goto_a

    :cond_5
    add-int/lit8 v3, v3, 0x1

    sget-object v6, Lav/b;->a:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    :goto_6
    if-ge v3, v6, :cond_7

    add-int/lit8 v8, v3, 0x1

    move-object/from16 v27, v5

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v29, v3

    const/16 v3, 0x20

    if-eq v5, v3, :cond_6

    const/16 v3, 0x9

    if-eq v5, v3, :cond_6

    move/from16 v3, v29

    goto :goto_7

    :cond_6
    move v3, v8

    move-object/from16 v5, v27

    goto :goto_6

    :cond_7
    move-object/from16 v27, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_8

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x22

    if-ne v5, v6, :cond_8

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x4

    invoke-static {v9, v6, v3, v5}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v5

    invoke-virtual {v9, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    goto :goto_b

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v3

    :goto_8
    if-ge v6, v5, :cond_a

    add-int/lit8 v8, v6, 0x1

    move/from16 v29, v5

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v30, v6

    const-string v6, ",;"

    invoke-static {v6, v5}, Lfu/v;->F0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_9

    move/from16 v6, v30

    goto :goto_9

    :cond_9
    move v6, v8

    move/from16 v5, v29

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    :goto_9
    invoke-virtual {v9, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move v4, v6

    goto :goto_b

    :goto_a
    add-int/lit8 v3, v3, 0x1

    move v4, v3

    const/4 v3, 0x0

    :goto_b
    const-string v5, "no-cache"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    move/from16 v3, v26

    move v12, v3

    :cond_b
    :goto_c
    move-object/from16 v5, v27

    move-object/from16 v2, v28

    goto/16 :goto_3

    :cond_c
    const-string v5, "no-store"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    move/from16 v3, v26

    move v13, v3

    goto :goto_c

    :cond_d
    const-string v5, "max-age"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, -0x1

    invoke-static {v5, v3}, Lav/b;->y(ILjava/lang/String;)I

    move-result v14

    :goto_d
    move/from16 v3, v26

    goto :goto_c

    :cond_e
    const/4 v5, -0x1

    const-string v6, "s-maxage"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v5, v3}, Lav/b;->y(ILjava/lang/String;)I

    move-result v15

    goto :goto_d

    :cond_f
    const-string v5, "private"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    move/from16 v3, v26

    move/from16 v16, v3

    goto :goto_c

    :cond_10
    const-string v5, "public"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    move/from16 v3, v26

    move/from16 v17, v3

    goto :goto_c

    :cond_11
    const-string v5, "must-revalidate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    move/from16 v3, v26

    move/from16 v18, v3

    goto :goto_c

    :cond_12
    const-string v5, "max-stale"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v2, 0x7fffffff

    invoke-static {v2, v3}, Lav/b;->y(ILjava/lang/String;)I

    move-result v19

    goto :goto_d

    :cond_13
    const-string v5, "min-fresh"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, -0x1

    invoke-static {v5, v3}, Lav/b;->y(ILjava/lang/String;)I

    move-result v20

    goto :goto_d

    :cond_14
    const/4 v5, -0x1

    const-string v3, "only-if-cached"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move/from16 v3, v26

    move/from16 v21, v3

    goto/16 :goto_c

    :cond_15
    const-string v3, "no-transform"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    move/from16 v3, v26

    move/from16 v22, v3

    goto/16 :goto_c

    :cond_16
    const-string v3, "immutable"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move/from16 v3, v26

    if-eqz v2, :cond_b

    move/from16 v23, v3

    goto/16 :goto_c

    :cond_17
    move/from16 v9, v24

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_18
    move-object/from16 v28, v2

    move/from16 v26, v3

    if-nez v10, :cond_19

    const/16 v24, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v24, v11

    :goto_e
    new-instance v11, Lzu/c;

    invoke-direct/range {v11 .. v24}, Lzu/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v11, v1, Lbg/a;->r:Ljava/lang/Object;

    move-object v5, v11

    goto :goto_f

    :cond_1a
    move-object/from16 v28, v2

    move/from16 v26, v3

    :goto_f
    iget-boolean v2, v5, Lzu/c;->j:Z

    if-eqz v2, :cond_1b

    new-instance v2, Lsg/w1;

    move/from16 v4, v26

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v3}, Lsg/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    move-object/from16 v2, v28

    :goto_10
    iget-object v3, v2, Lsg/w1;->e:Ljava/lang/Object;

    check-cast v3, Lbg/a;

    iget-object v2, v2, Lsg/w1;->k:Ljava/lang/Object;

    check-cast v2, Lzu/z;

    if-nez v3, :cond_1d

    if-nez v2, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v7, Lav/b;->c:Lev/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v6, Lzu/m;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v6, v0}, Lzu/m;-><init>([Ljava/lang/String;)V

    new-instance v0, Lzu/z;

    sget-object v2, Lzu/u;->k:Lzu/u;

    const-string v3, "Unsatisfiable Request (only-if-cached)"

    const/16 v4, 0x1f8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v15}, Lzu/z;-><init>(Lbg/a;Lzu/u;Ljava/lang/String;ILzu/l;Lzu/m;Lzu/b0;Lzu/z;Lzu/z;Lzu/z;JJLdv/e;)V

    return-object v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "cacheResponse"

    if-nez v3, :cond_1e

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzu/z;->k()Lzu/y;

    move-result-object v0

    invoke-static {v2}, Lbv/a;->a(Lzu/z;)Lzu/z;

    move-result-object v2

    invoke-static {v1, v2}, Lzu/y;->b(Ljava/lang/String;Lzu/z;)V

    iput-object v2, v0, Lzu/y;->i:Lzu/z;

    invoke-virtual {v0}, Lzu/y;->a()Lzu/z;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {v0, v3}, Lev/f;->b(Lbg/a;)Lzu/z;

    move-result-object v0

    const-string v3, "networkResponse"

    if-eqz v2, :cond_2a

    iget v4, v0, Lzu/z;->n:I

    const/16 v5, 0x130

    if-ne v4, v5, :cond_28

    invoke-virtual {v2}, Lzu/z;->k()Lzu/y;

    move-result-object v4

    iget-object v5, v2, Lzu/z;->q:Lzu/m;

    iget-object v6, v0, Lzu/z;->q:Lzu/m;

    new-instance v7, Lyf/a;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lyf/a;-><init>(IZ)V

    invoke-virtual {v5}, Lzu/m;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_11
    const-string v10, "Content-Type"

    const-string v11, "Content-Encoding"

    const-string v12, "Content-Length"

    if-ge v9, v8, :cond_24

    add-int/lit8 v13, v9, 0x1

    invoke-virtual {v5, v9}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v9}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v9

    const-string v15, "Warning"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1f

    const-string v15, "1"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v9, v15, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_20

    goto :goto_13

    :cond_1f
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :cond_20
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_12

    :cond_21
    invoke-static {v14}, Lbv/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-virtual {v6, v14}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_23

    :cond_22
    :goto_12
    invoke-virtual {v7, v14, v9}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_13
    move v9, v13

    move-object/from16 v5, v16

    goto :goto_11

    :cond_24
    const/4 v5, 0x0

    invoke-virtual {v6}, Lzu/m;->size()I

    move-result v8

    :goto_14
    if-ge v5, v8, :cond_27

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6, v5}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_26

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_26

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_15

    :cond_25
    invoke-static {v13}, Lbv/a;->b(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-virtual {v6, v5}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v13, v5}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_15
    move v5, v9

    goto :goto_14

    :cond_27
    invoke-virtual {v7}, Lyf/a;->f()Lzu/m;

    move-result-object v5

    invoke-virtual {v5}, Lzu/m;->e()Lyf/a;

    move-result-object v5

    iput-object v5, v4, Lzu/y;->f:Lyf/a;

    iget-wide v5, v0, Lzu/z;->A:J

    iput-wide v5, v4, Lzu/y;->k:J

    iget-wide v5, v0, Lzu/z;->B:J

    iput-wide v5, v4, Lzu/y;->l:J

    invoke-static {v2}, Lbv/a;->a(Lzu/z;)Lzu/z;

    move-result-object v2

    invoke-static {v1, v2}, Lzu/y;->b(Ljava/lang/String;Lzu/z;)V

    iput-object v2, v4, Lzu/y;->i:Lzu/z;

    invoke-static {v0}, Lbv/a;->a(Lzu/z;)Lzu/z;

    move-result-object v1

    invoke-static {v3, v1}, Lzu/y;->b(Ljava/lang/String;Lzu/z;)V

    iput-object v1, v4, Lzu/y;->h:Lzu/z;

    invoke-virtual {v4}, Lzu/y;->a()Lzu/z;

    iget-object v0, v0, Lzu/z;->r:Lzu/b0;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzu/b0;->close()V

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    throw v25

    :cond_28
    iget-object v4, v2, Lzu/z;->r:Lzu/b0;

    if-nez v4, :cond_29

    goto :goto_16

    :cond_29
    invoke-static {v4}, Lav/b;->d(Ljava/io/Closeable;)V

    :cond_2a
    :goto_16
    invoke-virtual {v0}, Lzu/z;->k()Lzu/y;

    move-result-object v4

    invoke-static {v2}, Lbv/a;->a(Lzu/z;)Lzu/z;

    move-result-object v2

    invoke-static {v1, v2}, Lzu/y;->b(Ljava/lang/String;Lzu/z;)V

    iput-object v2, v4, Lzu/y;->i:Lzu/z;

    invoke-static {v0}, Lbv/a;->a(Lzu/z;)Lzu/z;

    move-result-object v0

    invoke-static {v3, v0}, Lzu/y;->b(Ljava/lang/String;Lzu/z;)V

    iput-object v0, v4, Lzu/y;->h:Lzu/z;

    invoke-virtual {v4}, Lzu/y;->a()Lzu/z;

    move-result-object v0

    return-object v0
.end method
